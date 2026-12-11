#!/usr/bin/env python3
"""Focused smali checker: register bounds, const/4, move-result pairing, labels, critical refs."""
import re, sys, glob

FILES = (glob.glob('smali_classes10/**/*.smali', recursive=True)
         + ['smali/com/alightcreative/app/motion/AlightMotionApplication.smali'])

errors = []

def check_file(path):
    txt = open(path, encoding='utf-8').read()
    # split methods
    methods = re.split(r'(?m)^(?=\.method )', txt)
    for meth in methods:
        if not meth.startswith('.method'):
            continue
        head = meth.split('\n', 1)[0]
        lm = re.search(r'\.locals (\d+)', meth)
        nloc = int(lm.group(1)) if lm else 0
        params = re.findall(r'p(\d+)', head)
        # p-registers: p0.. are mapped above locals; count params from signature
        sig = re.search(r'\(([^)]*)\)(\S+)', head)
        nargs = 0
        if sig:
            args = sig.group(1)
            # count registers for args (long/double =2)
            i = 0
            while i < len(args):
                c = args[i]
                if c == 'L' or c == '[':
                    i = args.index(';', i) + 1 if c == 'L' else i + 1
                    if c == '[':
                        while args[i] == '[': i += 1
                        if args[i] == 'L': i = args.index(';', i) + 1
                        else: i += 1
                    nargs += 1
                elif c in 'JD':
                    nargs += 2; i += 1
                else:
                    nargs += 1; i += 1
        if not head.strip().endswith(')V') or True:
            is_static = ' static ' in head or head.endswith(' static')
            # count 'static' word
            is_static = bool(re.search(r'\bstatic\b', head))
        if not is_static:
            nargs += 1  # this
        maxreg = nloc + nargs  # valid v-indices:0..maxreg-1; p-indices map to nloc..nloc+nargs-1
        # label set
        labels = set(re.findall(r'(?m)^\s*(:\w+)', meth))
        lines = meth.split('\n')
        prev_invoke = False
        for idx, line in enumerate(lines):
            s = line.strip()
            if not s or s.startswith('#') or s.startswith('.'):
                if s.startswith('.line') or s.startswith('.local'):
                    continue
                if s.startswith('.method') or s.startswith('.end'):
                    prev_invoke = False
                continue
            # Labels/try boundaries have zero DEX width. A compiler may end a
            # protected invoke range immediately before its move-result.
            # Only a real intervening instruction invalidates the pairing.
            if s.startswith(':'):
                continue
            # label refs
            for lab in re.findall(r'(?:goto|if-\w+)\s+\S+\s+(:\w+)', s):
                if lab not in labels:
                    errors.append(f'{path}: {head.strip()}: missing label {lab}')
            # const/4
            m = re.match(r'const/4 (v\d+), (-?0x[0-9a-f]+|-?\d+)', s)
            if m:
                reg = int(m.group(1)[1:])
                lit = int(m.group(2), 0) if 'x' in m.group(2) else int(m.group(2))
                # smali prints as hex usually; handle
                if reg >= maxreg:
                    errors.append(f'{path}: {head.strip()}: const/4 reg {m.group(1)} out of bound (max {maxreg-1}): {s}')
                if not (-8 <= lit <= 7):
                    errors.append(f'{path}: const/4 literal out of range: {s}')
            # filled-new-array also precedes move-result
            if re.match(r'filled-new-array(/range)? \{', s):
                prev_invoke = True
                continue
            # invokes
            m = re.match(r'invoke-(\w+)(/range)? \{([^}]*)\}, (.+)', s)
            if m:
                rng = bool(m.group(2))
                regs = m.group(3)
                if rng:
                    rm = re.match(r'(v\d+) \.\. (v\d+)', regs)
                    if rm:
                        a, b = int(rm.group(1)[1:]), int(rm.group(2)[1:])
                        if a > b or b >= maxreg:
                            errors.append(f'{path}: {head.strip()}: range regs out of bound: {s}')
                else:
                    rl = [r.strip() for r in regs.split(',')]
                    if len(rl) > 5:
                        errors.append(f'{path}: {head.strip()}: non-range invoke {len(rl)} regs: {s}')
                    for r in rl:
                        mm = re.match(r'[vp](\d+)$', r)
                        if mm:
                            n = int(mm.group(1))
                            if r.startswith('v') and n >= maxreg:
                                errors.append(f'{path}: {head.strip()}: reg {r} out of bound (max {maxreg-1}): {s}')
                            if r.startswith('p') and n >= nargs:
                                errors.append(f'{path}: {head.strip()}: param {r} out of bound (nargs {nargs}): {s}')
                prev_invoke = True
                continue
            # move-result must follow invoke
            if s.startswith('move-result'):
                if not prev_invoke:
                    errors.append(f'{path}: {head.strip()}: move-result without invoke: {s}')
                prev_invoke = False
                continue
            prev_invoke = False

for f in FILES:
    check_file(f)

# critical cross references
crit = [
    ('smali_classes10/com/goldmotion/labs/GmLabsPage.smali', r'\.method public static install\(Landroid/app/Activity;\)V'),
    ('smali_classes10/com/goldmotion/navbar/GmNavBar.smali', r'\.method public static gmSel\(\)I'),
    ('smali_classes10/com/goldmotion/navbar/GmNavBar.smali', r'\.field public static sSel:I'),
    ('smali_classes10/com/goldmotion/navbar/GmStockContent.smali', r'\.method public static apply\(Landroid/app/Activity;\)V'),
    ('smali_classes10/com/amzp/labs/LabsHostActivity.smali', r'\.class public Lcom/amzp/labs/LabsHostActivity;'),
    ('smali_classes10/com/amzp/labs/LabsTabBar.smali', r'\.implements Landroid/app/Application\$ActivityLifecycleCallbacks;'),
    ('smali_classes10/com/amzp/labs/LabsTabBar.smali', r'\.implements Landroid/view/View\$OnClickListener;'),
]
for path, pat in crit:
    try:
        t = open(path, encoding='utf-8').read()
        if not re.search(pat, t):
            errors.append(f'CRITICAL missing: {path} :: {pat}')
    except FileNotFoundError:
        errors.append(f'CRITICAL file missing: {path}')

# LabsTabBar must implement all7 lifecycle methods
t = open('smali_classes10/com/amzp/labs/LabsTabBar.smali', encoding='utf-8').read()
for m in ['onActivityCreated', 'onActivityStarted', 'onActivityResumed', 'onActivityPaused',
          'onActivityStopped', 'onActivitySaveInstanceState', 'onActivityDestroyed']:
    if f'.method public {m}(' not in t:
        errors.append(f'LabsTabBar missing {m}')

# manifest entry
mf = open('AndroidManifest.xml', encoding='utf-8').read()
if 'com.amzp.labs.LabsHostActivity' not in mf:
    errors.append('manifest missing LabsHostActivity')

# no leftover rotation getters
g = open('smali_classes10/com/goldmotion/gm3d/Gm3d.smali', encoding='utf-8').read()
import re as _re
if _re.search(r'getRotation[XY]', g):
    errors.append('Gm3d still references getRotationX/Y')
if g.count('const/4 v') < 8:
    pass  # not exact metric

if errors:
    print(f'FAIL: {len(errors)} errors')
    for e in errors[:50]:
        print(' ', e)
    sys.exit(1)
print(f'PASS: {len(FILES)} files checked,0 errors')
