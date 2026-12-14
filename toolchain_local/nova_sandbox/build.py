#!/usr/bin/env python3
"""Build an internal OFFLINE Nova package, preserving the original engine DEX.

Run from any cwd. Requires repository .venv (jdk4py, androguard).
Generated trees/APKs/reports must remain inside .local. Never publishes.
"""
import argparse
import json
import os
from pathlib import Path
import shutil
import subprocess
import sys
from zipfile import ZipFile

from policy import require_reference, patch_manifest, sha256
from archive import repack
from reference_ui import verify as verify_ui_reference

ROOT = Path(__file__).resolve().parents[2]


def run(argv):
    subprocess.run([str(a) for a in argv], check=True, cwd=ROOT,
                   env={**os.environ, 'LC_ALL': 'C.UTF-8', 'LANG': 'C.UTF-8'})


def main():
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument('--reference', type=Path, required=True)
    ap.add_argument('--work', type=Path, required=True, help='New, nonexistent directory under .local')
    ap.add_argument('--keystore', type=Path, required=True)
    ap.add_argument('--ks-pass-env', required=True, help='Name of password environment variable, never its value')
    args = ap.parse_args()
    reference = args.reference.resolve()
    work = args.work.resolve()
    keystore = args.keystore.resolve()
    require_reference(reference)
    verify_ui_reference()
    if not work.is_relative_to(ROOT / '.local') or work == ROOT / '.local':
        ap.error('Work must be a new directory inside repository .local/')
    if work.exists():
        ap.error('Work directory exists; refusing to overwrite it')
    if not keystore.is_file() or not os.environ.get(args.ks_pass_env):
        ap.error('Signing keystore/password environment variable missing')
    # About 2 GB temporary working space; never delete other work to make space.
    if shutil.disk_usage(ROOT).free < 2_000_000_000:
        ap.error('Need at least 2 GB free for the isolated rebuild')
    import jdk4py
    java = Path(jdk4py.JAVA_HOME) / 'bin/java'
    work.mkdir(parents=True)
    tree = work / 'source'
    apktool = ROOT / 'toolchain_local/apktool.jar'
    run([java, '-Xmx1500m', '-jar', apktool, 'd', '-s', '-o', tree, reference])
    patch_manifest(tree / 'AndroidManifest.xml')
    raw = work / 'rebuilt-unsigned.apk'
    run([java, '-Xmx1500m', '-jar', apktool, 'b', tree, '-o', raw])
    # Use ONLY the newly compiled manifest. All engine/resource payloads are
    # transplanted from the approved reference without modification.
    with ZipFile(raw) as z:
        manifest = z.read('AndroidManifest.xml')
    raw.unlink()
    aligned = work / 'aligned-unsigned.apk'
    repack(reference, manifest, aligned)
    output = work / 'EditorsHub-Nova-foundation-INTERNAL.apk'
    signer = ROOT / 'toolchain_local/apksigner.jar'
    run([java, '-jar', signer, 'sign', '--ks', keystore, '--ks-pass',
         'env:' + args.ks_pass_env, '--out', output, aligned])
    # Validate the COMPILED APK, not just the source manifest.
    run([sys.executable, ROOT / 'toolchain_local/nova_sandbox/validate.py',
         '--reference', reference, '--apk', output, '--report', work / 'validation.json'])
    # Scratch archives are unnecessary after successful validation. Keep source.
    for path in (aligned,):
        path.unlink()
    print(json.dumps({'apk': str(output.relative_to(ROOT)), 'sha256': sha256(output),
                      'status': 'internal-offline-package-only; Android execution untested'}, indent=2))


if __name__ == '__main__':
    main()
