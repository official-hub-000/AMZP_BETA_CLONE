#!/usr/bin/env python3
"""Regression checks: pre-redesign UI source parity and final-DEX updater entry guards.
Run from repository root: python3 toolchain_local/check_v124_rollback.py
"""
from pathlib import Path
import re
import struct
import subprocess
import zipfile

BASE = 'b031fab34'  # v97, before the Ai'sHub animation/redesign work
APK = Path('deliverables/AMZP_3dlabs_v124.apk')


def uleb(data, pos):
    value = shift = 0
    while True:
        byte = data[pos]
        pos += 1
        value |= (byte & 127) << shift
        if byte < 128:
            return value, pos
        shift += 7


def methods(data):
    """Read concrete methods' code units from a DEX, keyed by class/name/prototype."""
    def u32(pos):
        return struct.unpack_from('<I', data, pos)[0]

    def u16(pos):
        return struct.unpack_from('<H', data, pos)[0]

    strings = []
    for i in range(u32(56)):
        pos = u32(u32(60) + 4 * i)
        _, pos = uleb(data, pos)
        strings.append(data[pos:data.index(b'\0', pos)].decode('utf-8', errors='surrogateescape'))
    types = [strings[u32(u32(68) + i * 4)] for i in range(u32(64))]
    protos = []
    for i in range(u32(72)):
        pos = u32(76) + 12 * i
        params = u32(pos + 8)
        args = '' if not params else ''.join(types[u16(params + 4 + 2 * j)] for j in range(u32(params)))
        protos.append('(' + args + ')' + types[u32(pos + 4)])
    ids = []
    for i in range(u32(88)):
        pos = u32(92) + 8 * i
        ids.append((types[u16(pos)], strings[u32(pos + 4)], protos[u16(pos + 2)]))
    result = {}
    for i in range(u32(96)):
        pos = u32(u32(100) + 32 * i + 24)
        if not pos:
            continue
        sizes = []
        for _ in range(4):
            size, pos = uleb(data, pos)
            sizes.append(size)
        for _ in range(sizes[0] + sizes[1]):
            _, pos = uleb(data, pos)
            _, pos = uleb(data, pos)
        for count in sizes[2:]:
            index = 0
            for _ in range(count):
                diff, pos = uleb(data, pos)
                index += diff
                _, pos = uleb(data, pos)
                code, pos = uleb(data, pos)
                if code:
                    size = u32(code + 12)
                    result[ids[index]] = struct.unpack_from('<' + 'H' * size, data, code + 16)
    return result


def main():
    changed = subprocess.check_output(['git', 'diff', '--name-only', BASE, '--', 'res/'], text=True).strip()
    assert not changed, f'UI resources differ from pre-redesign baseline: {changed}'
    for path in ['smali/ayv/xfY.smali', 'smali/IRH/CU.smali',
                 'smali_classes2/iq/S.smali', 'smali_classes2/iq/S$A$xfY.smali',
                 'smali_classes2/iq/S$xfY.smali', 'smali_classes2/iq/PN.smali']:
        assert Path(path).read_bytes() == subprocess.check_output(['git', 'show', f'{BASE}:{path}']), path
    # No active app surface may invoke the retained dormant animation helpers.
    for directory in Path('.').glob('smali*'):
        for path in directory.rglob('*.smali'):
            if path.name.startswith('Eh') or '/com/amzp/icons/' in str(path):
                continue
            assert not re.search(r'invoke-[^\n]+Lcom/(?:nextmotion/Eh(?:Motion|RotPainter)|amzp/icons/IconAnimator);', path.read_text()), path
    print('PASS: all resource files and key Compose surfaces match v97; no active animation hooks')
    with zipfile.ZipFile(APK) as apk:
        code = {}
        for name in apk.namelist():
            if re.fullmatch(r'classes(?:\d+)?\.dex', name):
                code.update(methods(apk.read(name)))
        void_entries = [
            ('Liy/et;', 'l', '(Landroid/content/Context;LVbv/c;Lzh/XSt;LPG/V;LTV/n;)V'),
            ('Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity$xfY;', 'hUw', '(Landroid/content/Context;Z)V'),
            ('Lcom/nextmotion/yfnju;', 'read', '(Landroid/content/Context;Landroid/net/Uri;)V'),
            ('Lcom/nextmotion/yfnju;', 'lel', '(Landroid/content/Context;Landroid/net/Uri;)V'),
        ]
        for key in void_entries:
            assert code[key][0] == 0x000e, (key, 'expected return-void first')
        object_entries = [
            ('Liy/et;', 'E', '(Landroid/content/Context;Lzh/XSt;LPG/V;LTV/n;LVbv/c;JLcom/google/android/gms/tasks/Task;)Lkotlin/Unit;'),
            ('Lcom/bendingspoons/forceupdater/internal/CU;', 'hUw', '(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;'),
        ]
        for key in object_entries:
            assert code[key][0] == 0x0062 and code[key][2] == 0x0011, (key, 'expected sget-object v0 / return-object v0')
        activity = code[('Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity;', 'onCreate', '(Landroid/os/Bundle;)V')]
        assert activity[0] & 255 == 0x6f and activity[3] & 255 == 0x6e and activity[6] == 0x000e, 'activity must call super, finish, return before UI'
    print('PASS: final DEX has immediate guards on six updater entries; updater Activity finishes before content setup')


if __name__ == '__main__':
    main()
