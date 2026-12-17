#!/usr/bin/env python3
"""Check the native mod-updater fix in source and in the final signed APK.

The earlier yfnju/iy/et/SDK guards did not cover the separate native-backed
com.strxid.zza.zzbb updater. Check the compiled class, not just those old guards.
Usage: python3 toolchain_local/check_v125_updater.py [APK]
"""
import re
import subprocess
import sys
import zipfile
from pathlib import Path

from check_v124_rollback import methods

BASE = 'b7173a6d0'
PATH = 'smali_classes8/com/strxid/zza/zzbb.smali'
CLASS = 'Lcom/strxid/zza/zzbb;'
APK = Path(sys.argv[1]) if len(sys.argv) > 1 else Path('deliverables/AMZP_3dlabs_v125.apk')


def signatures(text):
    return set(re.findall(r'^\.method[^\n]* ([^\s]+\([^\n]+)$', text, re.M))


def check_source(text):
    assert not re.search(r'^\.method[^\n]*\bnative\b', text, re.M), 'native updater entries remain'
    clinit = re.search(r'\.method static constructor <clinit>\(\)V(.*?)\.end method', text, re.S)[1]
    assert 'registerNativesForClass' not in clinit, 'updater still registers native methods'
    assert 'special_clinit' not in clinit, 'updater still invokes native initialization'


def main():
    original = subprocess.check_output(['git', 'show', f'{BASE}:{PATH}'], text=True)
    try:
        check_source(original)
    except AssertionError:
        print('PASS regression: the v124 native updater fails the new guard check')
    else:
        raise AssertionError('regression test must reject the unfixed native updater')
    current = Path(PATH).read_text()
    check_source(current)
    expected = signatures(original)
    assert signatures(current) == expected, 'updater method signatures changed'
    print(f'PASS source: all {len(expected)} updater signatures preserved; native startup disabled')
    with zipfile.ZipFile(APK) as apk:
        code = methods(apk.read('classes8.dex'))
        actual = {key[1] + key[2] for key in code if key[0] == CLASS}
        assert actual == expected, 'missing compiled concrete updater methods'
        for key, insns in code.items():
            if key[0] != CLASS or key[1] == '<init>':
                continue
            ret = key[2].split(')')[1]
            if ret == 'V':
                assert insns == (0x000e,), f'updater entry not an immediate no-op: {key}'
            elif key[1] == 'dec':
                assert insns[-1] & 255 == 0x11, 'dec must return the input String'
            else:
                assert insns[0] == 0x0012, f'updater return must be zero/null: {key}'
                assert insns[1] == (0x000f if ret in ['I', 'Z'] else 0x0011), key
        # No native library modification: disable this Java/JNI entry boundary only.
        for name in apk.namelist():
            if name.startswith('lib/') and not name.endswith('/'):
                assert apk.read(name) == Path(name).read_bytes(), f'native library mismatch: {name}'
    for path in ['res/values/colors.xml', 'res/values/styles.xml', 'smali/ayv/xfY.smali', 'smali/IRH/CU.smali']:
        assert Path(path).read_bytes() == subprocess.check_output(['git', 'show', f'{BASE}:{path}']), path
    print('PASS final DEX: updater startup/check/dialog/callback methods are concrete no-ops')
    print('PASS: native libraries unchanged; v124 UI/palettes unchanged')


if __name__ == '__main__':
    main()
