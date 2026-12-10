#!/usr/bin/env python3
"""Verify the exact native-dialog return patch and strict v125 feature parity.
Usage: python3 toolchain_local/check_v126_updater.py [signed APK] [baseline APK]
"""
import hashlib
import struct
import sys
import zipfile
from pathlib import Path
from probe_release import classes_in

APK = Path(sys.argv[1]) if len(sys.argv) > 1 else Path('deliverables/AMZP_3dlabs_v126.apk')
BASE = Path(sys.argv[2]) if len(sys.argv) > 2 else Path('deliverables/AMZP_3dlabs_v125.apk')
LIB = 'lib/arm64-v8a/libX.so'
OFFSET = 0x3fbb20  # zzd.zze.qwe(Activity,String): JNI-mapped native dialog builder
BEFORE = bytes.fromhex('ef3bb66d')
AFTER = bytes.fromhex('c0035fd6')  # AArch64 RET, void JNI method; before any frame allocation


def check_patch(old, new):
    assert old[OFFSET:OFFSET+4] == BEFORE, 'unexpected baseline/prologue'
    expected = bytearray(old)
    expected[OFFSET:OFFSET+4] = AFTER
    assert new == expected, 'native diff must be exactly one instruction at the dialog builder'


def main():
    with zipfile.ZipFile(BASE) as old, zipfile.ZipFile(APK) as new:
        a, b = old.read(LIB), new.read(LIB)
        try:
            check_patch(a, a)
        except AssertionError:
            print('PASS regression: unmodified v125 builder rejected')
        else:
            raise AssertionError('negative control unexpectedly passed')
        check_patch(a, b)
        assert b == Path(LIB).read_bytes(), 'source/APK native mismatch'
        print('PASS final native: exact four-byte RET patch; every other libX byte unchanged')
        # Tamper/feature-loss controls: any unrelated native edit must be rejected.
        wrong = bytearray(b)
        wrong[OFFSET+4] ^= 1
        try:
            check_patch(a, wrong)
        except AssertionError:
            print('PASS negative control: adjacent/unrelated native edit rejected')
        else:
            raise AssertionError('overbroad patch accepted')
        _, before_classes = classes_in(old)
        _, after_classes = classes_in(new)
        assert before_classes == after_classes, 'class inventory changed'
        assert set(old.namelist()) == set(new.namelist()), 'APK entry inventory changed'
        for name in old.namelist():
            if name.startswith(('assets/', 'res/', 'lib/')) and name != LIB:
                assert old.read(name) == new.read(name), f'unrelated asset/resource/native edit: {name}'
            if name.endswith('.dex') and name != 'classes8.dex':
                assert old.read(name) == new.read(name), f'unrelated DEX edit: {name}'
        marker = b'build: 10.0.1.1-v126 code=9999999; native updater builder disabled'
        assert marker in new.read('classes8.dex'), 'build identity absent from final diagnostic marker'
        manifest = new.read('AndroidManifest.xml')
        assert struct.pack('<I', 9999999) in manifest, 'versionCode mismatch'
        assert '10.0.1.1-v126'.encode('utf-16-le') in manifest, 'versionName mismatch'
        print(f'PASS parity: all {len(before_classes)} classes, assets, resources, other libraries/DEX retained unchanged')
        print('PASS build identity: v126 diagnostic marker and manifest; versionCode 9999999')
        print('libX SHA256', hashlib.sha256(b).hexdigest())


if __name__ == '__main__':
    main()
