#!/usr/bin/env python3
"""Inventory candidate public DEX symbols, not proof of behavioral compatibility.

Input is the checksum-pinned published Nova v2 APK. No project data, bytecode or
APK content is emitted; obfuscated symbols require further call-site analysis.
"""
import argparse
import hashlib
import json
import re
from pathlib import Path
from zipfile import ZipFile

SHA256 = 'a8a891dc7338ea5da6be98741d99b2e25ba5a115114a8270d62a6c080bd54b50'
TERMS = re.compile(r'editor|timeline|playback|playhead|project|layer|track|clip|seek|settings|preference|export|render', re.I)


def matches(name):
    return bool(TERMS.search(name))


def inventory(apk):
    from loguru import logger
    logger.remove()
    from androguard.core.dex import DEX
    digest = hashlib.sha256()
    with apk.open('rb') as source:
        for block in iter(lambda: source.read(1024 * 1024), b''):
            digest.update(block)
    if digest.hexdigest() != SHA256:
        raise ValueError('Unexpected Nova v2 APK hash')
    records = []
    with ZipFile(apk) as archive:
        for dex_name in ('classes.dex', 'classes2.dex'):
            dex = DEX(archive.read(dex_name))
            for cls in dex.get_classes():
                name = cls.get_name()
                # Package contains "novaeditor" everywhere; only match the class name.
                class_match = matches(name.rsplit('/', 1)[-1])
                for method in cls.get_methods():
                    method_name = method.get_name()
                    if method.get_access_flags() & 1 and (class_match or matches(method_name)):
                        records.append({'class': name, 'method': method_name,
                                        'descriptor': method.get_descriptor().replace(' ', ''),
                                        'dex': dex_name})
            del dex
    records.sort(key=lambda row: (row['class'], row['method'], row['descriptor']))
    return {'apkSha256': SHA256, 'scope': 'Candidate public symbols only; no runtime behavior verified.',
            'count': len(records), 'symbols': records}


if __name__ == '__main__':
    parser = argparse.ArgumentParser()
    parser.add_argument('apk', type=Path)
    parser.add_argument('output', type=Path)
    args = parser.parse_args()
    result = inventory(args.apk)
    args.output.parent.mkdir(parents=True, exist_ok=True)
    args.output.write_text(json.dumps(result, indent=2) + '\n')
    print('Candidate public DEX methods:', result['count'])
    # Annotations keep a bounded sample accessible even when artifact storage is
    # unreachable; they are candidate symbols, never verified operations.
    focus = re.compile(r'timeline|playback|playhead|seek', re.I)
    for row in [r for r in result['symbols'] if focus.search(r['class'].rsplit('/', 1)[-1] + ' ' + r['method'])][:30]:
        print('::notice title=Candidate Nova symbol::' + row['class'] + ' ' + row['method'] + row['descriptor'])
