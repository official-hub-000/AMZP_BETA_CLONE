#!/usr/bin/env python3
"""Compiled APK identity and payload validation. NOT Android runtime acceptance."""
import argparse
import json
from pathlib import Path
import struct
import subprocess
import xml.etree.ElementTree as ET
from zipfile import ZipFile, ZIP_STORED

from policy import A, PACKAGE, LABEL, require_reference, isolate_manifest, is_signature, sha256

ROOT = Path(__file__).resolve().parents[2]


def require(condition, message):
    if not condition:
        raise ValueError(message)


def canonical(element):
    return (element.tag, tuple(sorted(element.attrib.items())), (element.text or '').strip(),
            tuple(canonical(c) for c in element))


def payload_check(old, new):
    """Exact preservation including original resource paths and service metadata."""
    for z in (old, new):
        require(len(z.namelist()) == len(set(z.namelist())), 'Duplicate ZIP names')
        require(z.testzip() is None, 'Corrupt ZIP entry')
    old_names = {n for n in old.namelist() if not is_signature(n)}
    new_names = {n for n in new.namelist() if not is_signature(n)}
    require(old_names == new_names, 'Non-signature ZIP entry set changed')
    changed = []
    preserved = []
    for name in sorted(old_names):
        if old.read(name) != new.read(name):
            changed.append(name)
        else:
            preserved.append(name)
    require(changed == ['AndroidManifest.xml'], 'Unexpected payload change: ' + str(changed))
    return preserved


def alignment_check(apk, z):
    with Path(apk).open('rb') as f:
        for entry in z.infolist():
            if entry.compress_type != ZIP_STORED:
                continue
            f.seek(entry.header_offset)
            header = f.read(30)
            require(header[:4] == b'PK\x03\x04', 'Invalid local ZIP header')
            name_len, extra_len = struct.unpack_from('<HH', header, 26)
            require((entry.header_offset + 30 + name_len + extra_len) % 4 == 0,
                    'Unaligned stored entry: ' + entry.filename)


def validate(reference, apk):
    from androguard.core.axml import AXMLPrinter
    from loguru import logger
    import jdk4py
    logger.remove()
    require_reference(reference)
    java = Path(jdk4py.JAVA_HOME) / 'bin/java'
    signer = subprocess.run([str(java), '-jar', str(ROOT / 'toolchain_local/apksigner.jar'),
                             'verify', '--verbose', '--print-certs', str(apk)],
                            capture_output=True, text=True, check=True)
    require('Verified using v2 scheme (APK Signature Scheme v2): true' in signer.stdout,
            'APK v2 signature missing')
    cert_line = next(line for line in signer.stdout.splitlines()
                     if line.startswith('Signer #1 certificate SHA-256 digest:'))
    with ZipFile(reference) as old, ZipFile(apk) as new:
        preserved = payload_check(old, new)
        alignment_check(apk, new)
        before = ET.fromstring(AXMLPrinter(old.read('AndroidManifest.xml')).get_xml())
        after = ET.fromstring(AXMLPrinter(new.read('AndroidManifest.xml')).get_xml())
        expected = isolate_manifest(before)
        require(canonical(after) == canonical(expected), 'Compiled manifest differs from isolation policy')
        require(after.get('package') == PACKAGE, 'Wrong installed package')
        require(after.find('application').get(A + 'label') == LABEL, 'Wrong launcher label')
        dex = [n for n in preserved if n.endswith('.dex') and '/' not in n]
        libraries = [n for n in preserved if n.startswith('lib/') and n.endswith('.so')]
        effects = [n for n in preserved if n.startswith('assets/effects/') and n.endswith('.xml')]
        require(len(dex) == 2 and len(libraries) == 24 and len(effects) == 1851,
                'Reference inventory mismatch')
        permissions = sorted(e.get(A + 'name') for e in after.findall('uses-permission'))
    return {
        'schema': 1, 'status': 'PASS: package-only; NOT Android acceptance',
        'package': PACKAGE, 'label': LABEL, 'network': 'INTERNET permission absent',
        'referenceSha256': sha256(reference), 'apkSha256': sha256(apk),
        'apkBytes': Path(apk).stat().st_size,
        'signerSha256': cert_line.split(': ', 1)[1],
        'changedPayloadEntries': ['AndroidManifest.xml'],
        'preservedEntryCount': len(preserved),
        'preservedDex': dex, 'preservedNativeLibraries': len(libraries),
        'preservedEffectDefinitions': len(effects), 'permissions': permissions,
        'androidExecuted': False, 'mockupUiImplemented': False,
        'openRisks': [
            'Modified-distribution hooks retained, not security-cleared',
            'New identity/signature may affect startup, providers and project/export code',
            'Original resource-table package retained; dynamic resource lookup untested',
            'Cloud/link services intentionally unavailable in offline foundation',
            'Shared/public storage paths may overlap other apps; private storage has separate identity',
            'Original Nova UI remains; mockup replacement has not started'
        ]
    }


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument('--reference', type=Path, required=True)
    p.add_argument('--apk', type=Path, required=True)
    p.add_argument('--report', type=Path, required=True)
    args = p.parse_args()
    args.report.parent.mkdir(parents=True, exist_ok=True)
    try:
        report = validate(args.reference.resolve(), args.apk.resolve())
    except Exception as error:
        # Never leave a previous PASS report next to a now-invalid APK.
        args.report.write_text(json.dumps({'schema': 1, 'status': 'FAIL',
                                          'error': str(error)}, indent=2) + '\n')
        raise
    args.report.write_text(json.dumps(report, indent=2) + '\n')
    print(json.dumps(report, indent=2))


if __name__ == '__main__':
    main()
