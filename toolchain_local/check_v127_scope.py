#!/usr/bin/env python3
"""Final-DEX contract tests for v127's two independent FX scopes.
Requires androguard (pip install androguard). Android/engine calls are mocked;
this checks shipped branch/argument/publication behavior, NOT device rendering.
"""
import copy
import struct
import sys
import zipfile
from pathlib import Path
from loguru import logger
logger.remove()
from androguard.core.dex import DEX

APK = Path(sys.argv[1]) if len(sys.argv) > 1 else Path('deliverables/AMZP_3dlabs_v127.apk')
BASE = Path('deliverables/AMZP_3dlabs_v126.apk')


def load(apk):
    with zipfile.ZipFile(apk) as z:
        dex = DEX(z.read('classes9.dex'))
    return {(c.get_name(), m.get_name(), m.get_descriptor().replace(' ', '')): m
            for c in dex.get_classes() for m in c.get_methods()}


def find(methods, cls, name):
    return next(m for (c, n, _), m in methods.items() if c == f'Lcom/nextmotion/{cls};' and n == name)


def normalized(method):
    return [(i.get_name(), i.get_output()) for i in method.get_instructions()]


def run(method, args, call, static=True):
    """Execute only the DEX subset used by the tested paths; fail on unknown ops."""
    code = method.get_code()
    regs = [0] * code.get_registers_size()
    base = len(regs) - code.get_ins_size()
    regs[base:base + len(args)] = args
    insns, pc = {}, 0
    for ins in method.get_instructions():
        insns[pc] = ins
        pc += ins.get_length()
    pc, result = 0, None
    for _ in range(2000):
        ins = insns[pc]
        name, operands = ins.get_name(), ins.get_operands()
        r = [o[1] for o in operands if o[0] == 0]
        nxt = pc + ins.get_length()
        if name.startswith('invoke-'):
            result = call(operands[-1][2], [regs[x] for x in r])
        elif name.startswith('move-result'):
            regs[r[0]] = result
        elif name.startswith('move'):
            regs[r[0]] = regs[r[1]]
        elif name.startswith('const-string'):
            regs[r[0]] = operands[-1][2]
        elif name.startswith('const'):
            regs[r[0]] = operands[-1][1]
        elif name.startswith('iget'):
            key = operands[-1][2].split('->')[1].split()[0]
            regs[r[0]] = regs[r[1]][key]
        elif name == 'and-int/lit8':
            regs[r[0]] = regs[r[1]] & operands[-1][1]
        elif name.startswith('if-'):
            assert name in ('if-eqz', 'if-nez'), name
            yes = not regs[r[0]] if name == 'if-eqz' else bool(regs[r[0]])
            if yes:
                nxt = pc + operands[-1][1] * 2
        elif name.startswith('goto'):
            nxt = pc + operands[-1][1] * 2
        elif name == 'new-instance':
            regs[r[0]] = {'type': operands[-1][2]}
        elif name == 'array-length':
            regs[r[0]] = len(regs[r[1]])
        elif name == 'add-int/lit8':
            regs[r[0]] = regs[r[1]] + operands[-1][1]
        elif name == 'new-array':
            regs[r[0]] = [None] * regs[r[1]]
        elif name == 'aput-object':
            regs[r[1]][regs[r[2]]] = regs[r[0]]
        elif name == 'sget-object':
            regs[r[0]] = operands[-1][2]
        elif name == 'check-cast':
            pass
        elif name == 'int-to-float':
            regs[r[0]] = float(regs[r[1]])
        elif name == 'div-float/2addr':
            # DEX constants are raw bits until consumed as float operands.
            b = regs[r[1]]
            b = struct.unpack('<f', struct.pack('<I', b))[0] if isinstance(b, int) else b
            regs[r[0]] /= b
        elif name == 'neg-float':
            regs[r[0]] = -regs[r[1]]
        elif name == 'return-void':
            return None
        elif name.startswith('return'):
            return regs[r[0]]
        elif name == 'throw':
            raise RuntimeError(regs[r[0]])
        else:
            raise AssertionError(f'unhandled DEX instruction: {name}')
        pc = nxt
    raise AssertionError('DEX contract test instruction limit')


def fixture(methods, *, holder=True, background=True, parse=True, duration=12000):
    scene = {'width': 1920, 'height': 1080, 'duration': duration, 'layers': ['A', 'B']}
    state = {'scene': scene, 'published': [], 'routes': [], 'factory': None}

    def call(ref, a):
        if ref.startswith('Lcom/nextmotion/FxGlobal;->build'):
            return run(find(methods, 'FxGlobal', 'build'), a, call)
        if 'LR8f/Enc;->nvG' in ref:
            return {'holder': True} if holder else None
        if '->getWindow()' in ref:
            return None
        if 'SceneHolder;->getScene()' in ref:
            return scene
        if 'Scene;->getWidth()' in ref:
            return scene['width']
        if 'Scene;->getHeight()' in ref:
            return scene['height']
        if 'ootd;->findCopyBg()' in ref:
            return 'copy-background' if background else None
        if 'FxPack;->readAsset(' in ref:
            return '<effect/>'
        if 'Uri;->parse(' in ref or 'GmCustomRegistry;->iap(' in ref:
            return 'mock-env'
        if 'VisualEffectParserKt;->visualEffectFromXml(' in ref:
            return 'chosen-effect' if parse else None
        if 'VisualEffectKt;->amzpRegister(' in ref:
            return None
        if 'ootd;->q' in ref:
            return ref.split('->')[1].split('(')[0]
        if 'Integer;->valueOf(' in ref or 'Class;->forName(' in ref:
            return a[0]
        if 'ootd;->endTime(' in ref:
            assert a[1] == 0, 'global start incorrectly uses playhead'
            return duration if duration > 0 else 5000
        if 'ootd;->transform(' in ref or 'CubicBSplineKt;->toCompound(' in ref or 'KeyableKt;->keyable(' in ref:
            return a[0]
        if ref.startswith('LcV/xfY;->hUw('):
            return {'bounds': a}
        if 'Map;->put(' in ref:
            a[0][a[1]] = a[2]
            return None
        if 'ootd;->rq(' in ref:
            state['factory'] = copy.deepcopy(a[2])
            return {'effects': [], 'label': a[2][8]}
        if 'ootd;->kr(' in ref:
            return {**a[0], 'effects': a[0]['effects'] + [a[1]]}
        if 'SceneHolder;->add(' in ref:
            assert a[2] == -1, 'global layer must be appended above the composition'
            state['published'].append(a[1])
            scene['layers'].append(a[1])
            return a[1]
        if 'String;->concat(' in ref:
            return a[0] + a[1]
        if 'StringBuilder;->append(' in ref:
            a[0].setdefault('parts', []).append(str(a[1]))
            return a[0]
        if 'StringBuilder;->toString()' in ref:
            return ''.join(a[0].get('parts', []))
        if '-><init>(' in ref:
            a[0]['args'] = a[1:]
            return None
        if 'CrashReport;->mark(' in ref or 'ihvbr;->toast(' in ref:
            return None
        if 'FxPack;->apply(' in ref or 'FxGlobal;->apply(' in ref:
            state['routes'].append(ref.split(';->')[0])
            return None
        raise AssertionError(f'unexpected external call (including selection mutation): {ref}')
    return state, call


def main():
    methods, old = load(APK), load(BASE)
    assert normalized(find(methods, 'FxPack', 'apply')) == normalized(find(old, 'FxPack', 'apply')), 'selected-layer apply changed'
    assert normalized(find(methods, 'FxPack', 'selectedElement')) == normalized(find(old, 'FxPack', 'selectedElement')), 'selection resolution changed'
    print('PASS final DEX: existing selected-layer resolution/application unchanged')

    # Execute callbacks in mixed order, proving no global scope flag leaks between dialogs.
    for mode in (2, 0, 3, 1, 0, 2):
        state, call = fixture(methods)
        listener = {'mode': mode, 'activity': 'activity', 'path': 'amzp_fx/f_warm.xml', 'label': 'Warm'}
        run(find(methods, 'FxPack$1', 'onClick'), [listener, 'view'], call, static=False)
        expected = 'Lcom/nextmotion/FxGlobal' if mode & 2 else 'Lcom/nextmotion/FxPack'
        assert state['routes'] == [expected], (mode, state)
    print('PASS final DEX: all four modes route correctly; mixed global/local dialogs stay isolated')

    for duration in (12000, 35000, 0):
        state, call = fixture(methods, duration=duration)
        run(find(methods, 'FxGlobal', 'apply'), ['activity', 'amzp_fx/f_warm.xml', 'Warm'], call)
        assert state['scene']['layers'][:2] == ['A', 'B'], 'existing layers mutated'
        assert len(state['published']) == 1, 'global apply must publish exactly once'
        assert state['published'][0]['effects'] == ['copy-background', 'chosen-effect']
        assert state['published'][0]['label'] == 'All layers - Warm'
        factory = state['factory']
        assert factory[1:3] == [0, duration or 5000], 'incorrect full-composition range'
        assert factory[3]['bounds'] == [-960.0, -540.0, 960.0, 540.0], 'incorrect full-canvas bounds'
    print('PASS compiled global contract: full canvas/time, Copy Background before chosen FX, one top-layer publication, originals untouched')

    for kwargs in ({'holder': False}, {'background': False}, {'parse': False}):
        state, call = fixture(methods, **kwargs)
        run(find(methods, 'FxGlobal', 'apply'), ['activity', 'bad.xml', 'Test'], call)
        assert state['published'] == [] and state['scene']['layers'] == ['A', 'B'], kwargs
    print('PASS compiled failure contracts: missing holder/background/parse result add no blank layer')

    originals = [object() for _ in range(8)]
    tiles = {}
    def menu_call(ref, a):
        if 'System;->arraycopy(' in ref:
            a[2][a[3]:a[3] + a[4]] = a[0][a[1]:a[1] + a[4]]
            return None
        if 'FxGlobalMenu;->tile(' in ref:
            assert a[2] in (2, 3), 'menu requested a selected-layer mode'
            return tiles.setdefault(a[2], object())
        raise AssertionError(ref)
    for _ in range(2):
        result = run(find(methods, 'FxGlobalMenu', 'install'), ['context', 'parent', originals], menu_call)
        assert result[:8] == originals and len(result) == 10
        assert result[8:] == [tiles[2], tiles[3]]
    print('PASS compiled menu contract: all eight original entries preserved, two global-scoped copies appended')

    search = normalized(find(methods, 'FxPack$Search', 'onClick'))
    assert any('FxPack;->showMode' in out for _, out in search)
    assert not any('->showFilters' in out or '->showVideoFx' in out for _, out in search), 'search drops scope bit'
    show = normalized(find(methods, 'FxPack', 'show'))
    assert any('FxPack$1;-><init>' in out and ' I)' in out for _, out in show), 'cards do not capture scope'
    hook = normalized(find(methods, 'ezfmv', 'oo'))
    assert any('FxGlobalMenu;->install' in out for _, out in hook), 'menu installation hook absent'
    print('PASS final DEX: menu hook and search/full-mode propagation retained')
    with zipfile.ZipFile(BASE) as a, zipfile.ZipFile(APK) as b:
        for name in a.namelist():
            if name.startswith(('lib/', 'assets/')):
                assert a.read(name) == b.read(name), name
        assert b.read('lib/arm64-v8a/libX.so')[0x3fbb20:0x3fbb24] == bytes.fromhex('c0035fd6'), 'confirmed popup fix regressed'
    print('PASS assets/native parity: v126 popup fix and catalogs/thumbnails unchanged')
    print('NOTE: mocked-API DEX contract tests are not Android rendering/undo/export verification')


if __name__ == '__main__':
    main()
