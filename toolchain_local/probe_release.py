#!/usr/bin/env python3
"""Probe the final signed APK; optionally check class/asset parity with a baseline.

Usage: python3 toolchain_local/probe_release.py APK v123 [--baseline APK]
Signature verification remains the responsibility of build_signed.sh.
"""
import argparse
import hashlib
import re
import struct
import zipfile
import zlib
from pathlib import Path


def dex_classes(data):
    assert data[:4] == b'dex\n', 'invalid DEX magic'
    assert hashlib.sha1(data[32:]).digest() == data[12:32], 'DEX SHA-1 mismatch'
    assert zlib.adler32(data[12:]) & 0xffffffff == struct.unpack_from('<I', data, 8)[0], 'DEX checksum mismatch'
    strings_count, strings_offset = struct.unpack_from('<II', data, 56)
    types_count, types_offset = struct.unpack_from('<II', data, 64)
    count, offset = struct.unpack_from('<II', data, 96)

    def string(index):
        assert index < strings_count
        pos = struct.unpack_from('<I', data, strings_offset + index * 4)[0]
        while data[pos] & 0x80:
            pos += 1
        pos += 1  # skip the final byte of the ULEB128 UTF-16 size
        return data[pos:data.index(b'\0', pos)].decode('utf-8', errors='surrogateescape')

    result = set()
    for pos in range(offset, offset + count * 32, 32):
        type_index = struct.unpack_from('<I', data, pos)[0]
        assert type_index < types_count
        string_index = struct.unpack_from('<I', data, types_offset + type_index * 4)[0]
        result.add(string(string_index))
    assert len(result) == count, 'duplicate class definitions in DEX'
    return result


def classes_in(apk):
    result = {}
    for name in apk.namelist():
        if re.fullmatch(r'classes(?:\d+)?\.dex', name):
            result[name] = dex_classes(apk.read(name))
    all_classes = [c for group in result.values() for c in group]
    assert len(all_classes) == len(set(all_classes)), 'duplicate classes across DEX files'
    return result, set(all_classes)


def probe(path, version, baseline=None):
    with zipfile.ZipFile(path) as apk:
        assert apk.testzip() is None, 'ZIP CRC failure'
        dex, classes = classes_in(apk)
        expected_classes7 = 2143 if version in ('v128', 'v129', 'v130', 'v131', 'v132', 'v133', 'v134', 'v135', 'v136', 'v137', 'v138', 'v139') else 2142
        assert len(dex['classes7.dex']) == expected_classes7, 'classes7 count changed'
        assert len(dex['classes9.dex']) >= 2271, 'classes9 locale loss'
        np_classes = {c for c in classes if c.startswith('Lnp/')}
        assert len(np_classes) == 371, f'np class count: {len(np_classes)}'
        assert any(c.endswith('/IconAnimator;') for c in classes), 'IconAnimator absent'
        assert 'Lcom/amzp/labs/LabsHostActivity;' in classes, 'Labs host absent'
        assert (f'10.0.1.1-{version}'.encode('utf-16-le') + b'\0\0') in apk.read('AndroidManifest.xml'), 'manifest versionName mismatch'
        assert not any(n.startswith('lib/armeabi') for n in apk.namelist()), 'unexpected 32-bit native libraries'
        print(f'PASS: classes7={len(dex["classes7.dex"])} classes9={len(dex["classes9.dex"])} np={len(np_classes)}')
        print(f'PASS: IconAnimator, Labs host, manifest version 10.0.1.1-{version}, arm64-only')
        with open(path, 'rb') as raw:
            for entry in apk.infolist():
                if entry.compress_type != zipfile.ZIP_STORED:
                    continue
                raw.seek(entry.header_offset + 26)
                name_len, extra_len = struct.unpack('<HH', raw.read(4))
                position = entry.header_offset + 30 + name_len + extra_len
                assert position % 4 == 0, f'unaligned stored entry: {entry.filename}'
        print('PASS: all ZIP CRCs, DEX checksums, unique classes, stored-entry alignment')
        if baseline:
            with zipfile.ZipFile(baseline) as old:
                _, old_classes = classes_in(old)
                missing = old_classes - classes
                assert not missing, f'removed classes: {sorted(missing)[:10]}'
                for name in old.namelist():
                    if name.startswith(('assets/', 'lib/')) and not name.endswith('/'):
                        assert apk.read(name) == old.read(name), f'changed asset/native library: {name}'
                assert not {n for n in old.namelist() if n.startswith('res/')} - set(apk.namelist()), 'removed resource files'
                print(f'PASS: baseline parity — all {len(old_classes)} classes retained; assets/native libraries byte-identical; no resource files removed')
    print(f'SHA256 {hashlib.sha256(Path(path).read_bytes()).hexdigest()}')


if __name__ == '__main__':
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('apk', type=Path)
    parser.add_argument('version')
    parser.add_argument('--baseline', type=Path)
    args = parser.parse_args()
    probe(args.apk, args.version, args.baseline)
