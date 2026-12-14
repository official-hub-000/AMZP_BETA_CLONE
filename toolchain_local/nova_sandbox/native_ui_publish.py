#!/usr/bin/env python3
"""Reconstruct the pinned EditorsHub Native UI test APK from locked payloads.

Verifies every payload and asset SHA-256 before packaging and asserts that the
reconstructed signed APK matches the locally validated byte-for-byte SHA-256.
"""
import argparse
import hashlib
import json
import os
from pathlib import Path
import shutil

from native_ui_build import BASE, load_assets, package_candidate, require_base


def main():
    parser=argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--base',type=Path,required=True)
    parser.add_argument('--output',type=Path,required=True)
    parser.add_argument('--keystore',type=Path,required=True)
    parser.add_argument('--ks-pass-env',required=True)
    args=parser.parse_args()
    require_base(args.base)
    if not os.environ.get(args.ks_pass_env):parser.error('Signing password environment variable missing')
    if args.output.exists():parser.error('Output directory already exists')
    payload=BASE/'native_ui_payload'
    lock=json.loads((payload/'payload.json').read_text())
    blobs={}
    for name,expected in lock['payloads'].items():
        if name not in ('manifest.axml','editorshub-ui-classes3.dex'):
            raise ValueError('Unexpected payload: '+name)
        data=(payload/name).read_bytes()
        if hashlib.sha256(data).hexdigest()!=expected:
            raise ValueError('Payload hash mismatch: '+name)
        blobs[name]=data
    assets=load_assets()
    if sorted(assets)!=sorted(lock['assets']):
        raise ValueError('Asset inventory drift')
    for arcname,expected in lock['assets'].items():
        if hashlib.sha256(assets[arcname]).hexdigest()!=expected:
            raise ValueError('Asset hash mismatch: '+arcname)
    java=shutil.which('java')
    if not java:
        import jdk4py
        java=str(jdk4py.JAVA_HOME/'bin/java')
    args.output.mkdir(parents=True)
    report=package_candidate(args.base.resolve(),blobs['manifest.axml'],blobs['editorshub-ui-classes3.dex'],
                             assets,args.output.resolve(),Path(java),args.keystore.resolve(),args.ks_pass_env)
    if report['apkSha256']!=lock['expectedApkSha256'] or report['apkBytes']!=lock['expectedApkBytes']:
        raise ValueError('Reconstructed APK differs from locally validated candidate; do not publish')
    print(json.dumps(report,indent=2))


if __name__=='__main__':main()
