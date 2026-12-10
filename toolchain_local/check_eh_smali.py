#!/usr/bin/env python3
"""Type-flow + never-written linter for the Eh animation smali (catches ART VerifyError classes offline)."""
import re, glob, sys

# type-flow + never-written: only our authored animation files (validated scope)
TYPE_FILES = (sorted(glob.glob('toolchain_local/eh_painter_*.smali'))
              + ['toolchain_local/eh_view_head.smali',
                 'smali_classes9/com/nextmotion/EhRotPainter.smali',
                 'smali_classes9/com/nextmotion/EhViewAnim.smali',
                 'smali_classes9/com/nextmotion/EhMotion.smali',
                 'smali_classes9/com/nextmotion/EhRepeat.smali',
                 'smali_classes9/com/nextmotion/EhNavTick.smali',
                 'smali_classes9/com/nextmotion/EhSweep.smali'])
TYPE_FILES = [f for f in TYPE_FILES if __import__('os').path.exists(f)]
# interface/opcode consistency: every file we authored or patched
FILES = sorted(set(TYPE_FILES
                   + glob.glob('smali_classes9/com/nextmotion/*.smali')
                   + ['smali/iq/S$A$xfY.smali', 'smali/iq/S$xfY.smali', 'smali/iq/PN.smali',
                      'smali_classes6/C/gs.smali']))
FILES = [f for f in FILES if __import__('os').path.exists(f)]


def build_interface_set():
    """Map descriptor -> file for classes declared `.class ... interface ...`."""
    ifaces = {}
    for f in glob.glob('smali*/**/*.smali', recursive=True):
        try:
            first = open(f, errors='ignore').readline()
        except Exception:
            continue
        if not first.startswith('.class'):
            continue
        toks = first.split()
        if len(toks) >= 3 and 'interface' in toks[:-1]:
            ifaces[toks[-1]] = f
    return ifaces


_iface_methods_cache = {}


def interface_methods(desc, ifaces, seen=None):
    """Set of 'name(proto)Return' declared by interface desc (walking superinterfaces)."""
    if desc in _iface_methods_cache:
        return _iface_methods_cache[desc]
    if seen is None:
        seen = set()
    if desc in seen or desc not in ifaces:
        return set()
    seen.add(desc)
    f = ifaces[desc]
    meths = set()
    sup = None
    for line in open(f, errors='ignore'):
        if line.startswith('.method'):
            m = re.match(r'\.method\s+(?:[^ ]*\s+)*?(\S+\([^)]*\)\S+)', line)
            if m:
                meths.add(m.group(1))
        elif line.startswith('.super'):
            sup = line.split()[-1]
    if sup and sup in ifaces:
        meths |= interface_methods(sup, ifaces, seen)
    _iface_methods_cache[desc] = meths
    return meths


def check_interface_methods(path, ifaces):
    """NoSuchMethodError class: invoked method must be declared on the interface."""
    errs = []
    inv = re.compile(r'^\s*invoke-\w+(?:/range)?\s*\{[^}]*\},\s*(L[^;]+;)->(\S+)')
    for i, line in enumerate(open(path, errors='ignore'), 1):
        m = inv.match(line)
        if not m:
            continue
        cls, sig = m.groups()
        if cls not in ifaces:
            continue
        if sig not in interface_methods(cls, ifaces):
            errs.append((path + ':' + str(i), line.strip()[:80],
                         'NSM: %s not declared on %s' % (sig, cls)))
    return errs


def check_interface_invokes(path, ifaces):
    """IncompatibleClassChangeError class: invoke kind must match class-vs-interface."""
    errs = []
    inv = re.compile(r'^\s*(invoke-\w+(?:/range)?)\s*\{[^}]*\},\s*(L[^;]+;)->(\S+)')
    newi = re.compile(r'^\s*new-instance\s+v\d+,\s*(L[^;]+;)')
    for i, line in enumerate(open(path, errors='ignore'), 1):
        m = inv.match(line)
        if m:
            op, cls, name = m.groups()
            if cls in ifaces and op.startswith(('invoke-virtual', 'invoke-direct', 'invoke-super')):
                errs.append((path + ':' + str(i), line.strip()[:80],
                             'ICC: %s on interface %s->%s' % (op, cls, name)))
            elif cls not in ifaces and op.startswith('invoke-interface'):
                # only if the target class is present in the tree (framework = skip)
                base = cls[1:-1] + '.smali'
                if glob.glob('smali*/' + base):
                    errs.append((path + ':' + str(i), line.strip()[:80],
                                 'ICC: invoke-interface on class %s->%s' % (cls, name)))
        m2 = newi.match(line)
        if m2 and m2.group(1) in ifaces:
            errs.append((path + ':' + str(i), line.strip()[:80],
                         'ICC: new-instance of interface %s' % m2.group(1)))
    return errs

def wide_dest(op):
    if op.startswith('iput'): return False
    if 'wide' in op: return True
    if op.endswith('-to-long') or op.endswith('-to-double'): return True
    if re.match(r'^(add|sub|mul|div|rem|and|or|xor|shl|shr|ushr|neg)-long', op): return True
    return False

def parse_params(head):
    sig = re.search(r'\(([^)]*)\)(\S+)', head)
    refs, floats, wides, others = set(), set(), set(), set()
    static = bool(re.search(r'\bstatic\b', head))
    pn = 0 if static else 1
    if not static: refs.add('p0')
    if sig:
        args = sig.group(1); i = 0
        while i < len(args):
            c = args[i]
            if c == 'L':
                refs.add('p%d' % pn); pn += 1; i = args.index(';', i) + 1
            elif c == '[':
                while args[i] == '[': i += 1
                i = args.index(';', i) + 1 if args[i] == 'L' else i + 1
                refs.add('p%d' % pn); pn += 1
            elif c == 'F':
                floats.add('p%d' % pn); pn += 1; i += 1
            elif c in 'JD':
                wides.add('p%d' % pn); pn += 2; i += 1
            else:
                others.add('p%d' % pn); pn += 1; i += 1
    return refs, floats, wides, others, pn - (0 if static else 1), static

# verified framework signatures allowed in EH smali (audited 2026-11-27)
FW_ALLOW = {
    'Landroid/graphics/Paint;->setColor(I)V',
    'Landroid/graphics/Paint;->setStrokeWidth(F)V',
    'Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V',
    'Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V',
    'Landroid/graphics/Matrix;->setValues([F)V',
    'Landroid/os/SystemClock;->uptimeMillis()J',
    'Landroid/view/animation/Animation;-><init>()V',
    'Landroid/view/animation/Animation;->initialize(IIII)V',
    'Landroid/view/animation/Animation;->setDuration(J)V',
    'Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V',
    'Landroid/view/animation/Animation;->setRepeatCount(I)V',
    'Landroid/view/animation/Animation;->setRepeatMode(I)V',
    'Landroid/view/animation/LinearInterpolator;-><init>()V',
    'Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;',
    'Landroid/view/animation/Transformation;->setAlpha(F)V',
    'Ljava/lang/Float;->intBitsToFloat(I)F',
    'Ljava/lang/Math;->cos(D)D',
    'Ljava/lang/Math;->sin(D)D',
    'Landroid/app/Activity;->getWindow()Landroid/view/Window;',
    'Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;',
    'Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;',
    'Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;',
    'Landroid/view/View;->getHeight()I',
    'Landroid/view/View;->getId()I',
    'Landroid/view/View;->getParent()Landroid/view/ViewParent;',
    'Landroid/view/View;->getResources()Landroid/content/res/Resources;',
    'Landroid/view/View;->getWidth()I',
    'Landroid/view/View;->post(Ljava/lang/Runnable;)Z',
    'Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z',
    'Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;',
    'Landroid/view/Window;->getDecorView()Landroid/view/View;',
    'Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;',
    'Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;',
    'Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;',
    'Ljava/lang/StringBuilder;->length()I',
    'Ljava/lang/StringBuilder;->toString()Ljava/lang/String;',
    'Ljava/lang/String;->equals(Ljava/lang/Object;)Z',
    'Ljava/lang/String;->toLowerCase()Ljava/lang/String;',
    'Ljava/lang/String;->startsWith(Ljava/lang/String;)Z',
    'Ljava/lang/String;->endsWith(Ljava/lang/String;)Z',
    'Ljava/lang/String;->length()I',
    'Ljava/lang/String;->substring(I)Ljava/lang/String;',
    'Ljava/lang/String;->substring(II)Ljava/lang/String;',
    'Ljava/lang/String;->hashCode()I',
    'Landroid/view/View;->hashCode()I',
    'Landroid/content/Context;->getResources()Landroid/content/res/Resources;',
    'Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;',
    'Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F',
    'Ljava/lang/Math;->abs(F)F',
    'Landroid/content/Context;->getApplicationContext()Landroid/content/Context;',
    'Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;',
    'Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z',
    'Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I',
    'Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;',
    'Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;',
    'Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;',
    'Landroid/content/SharedPreferences$Editor;->apply()V',
    'Landroid/view/View;->getContext()Landroid/content/Context;',
    'Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;',
    'Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V',
    'Landroid/view/View;->getWindowVisibility()I',
    'Landroid/view/View;->isShown()Z',
    'Landroid/view/View;->invalidate()V',
    'Landroid/view/ViewGroup;->getChildCount()I',
    'Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;',
    'Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z',
    'Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V',
    'Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z',
    'Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;',
    'Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;',
}

def check(path):
    txt = open(path).read(); errs = []
    for meth in re.split(r'(?m)^(?=\.method )', txt):
        if not meth.startswith('.method'): continue
        head = meth.split('\n', 1)[0]
        refs, floats, wides, others, n_args, static = parse_params(head)
        np = n_args if static else n_args + 1
        nloc_m = re.search(r'\.locals (\d+)', meth)
        nloc = int(nloc_m.group(1)) if nloc_m else 0
        seen = set('p%d' % i for i in range(np)) | set('v%d' % (nloc + i) for i in range(np))
        all_written = set(seen)
        body = [l.strip() for l in meth.split('\n') if l.strip() and l.strip()[0] not in '#.:']

        def settype(r, k):
            for s in (refs, floats, wides, others): s.discard(r)
            {'ref': refs, 'float': floats, 'wide': wides, 'other': others}[k].add(r)

        def dests(t):
            op = t.split()[0]; out = []
            if op.startswith(('move-result', 'const', 'new-instance', 'new-array')):
                out.append(t.split()[1].split(',')[0])
            elif op.startswith('move') or op.startswith('iget') or op.startswith('cmp'):
                m = re.match(r'\S+\s+(v\d+|p\d+)', t)
                if m: out.append(m.group(1))
            elif op.startswith(('iput', 'invoke', 'if', 'goto', 'return', 'throw', 'packed', 'sparse', 'check', 'monitor', 'fill')):
                pass
            else:
                m = re.match(r'[a-z0-9/\-]+\s+(v\d+|p\d+),', t)
                if m: out.append(m.group(1))
            if out and wide_dest(op) and out[0].startswith('v'):
                out.append('v%d' % (int(out[0][1:]) + 1))
            return out

        def two(t):
            m = re.match(r'\S+\s+(v\d+|p\d+)\s*,\s*(v\d+|p\d+)', t)
            return (m.group(1), m.group(2)) if m else (None, None)

        def expands(rl):
            out = []
            for r in rl:
                r = r.strip()
                m = re.match(r'([vp]\d+)\s*\.\.\s*([vp]\d+)$', r)
                if m:
                    p = m.group(1)[0]; a = int(m.group(1)[1:]); b = int(m.group(2)[1:])
                    out += [p + str(i) for i in range(a, b + 1)]
                elif r: out.append(r)
            return out

        for t in body:
            for d in dests(t): all_written.add(d)

        for i, t in enumerate(body):
            op = t.split()[0]
            reads = []
            # --- type-flow checks ---
            if op.startswith('move-result-object'):
                settype(t.split()[1], 'ref')
            elif op.startswith('move-result'):
                settype(t.split()[1], 'wide' if 'wide' in op else 'float')
            elif op.startswith('move-object'):
                a, b = two(t)
                if b in floats: errs.append((head[:46], t, 'move-object FROM float'))
                if b in wides: errs.append((head[:46], t, 'move-object FROM wide'))
                if a: settype(a, 'ref')
            elif op in ('move', 'move/from16', 'move/16'):
                a, b = two(t)
                if b in refs: errs.append((head[:46], t, 'primitive move FROM ref'))
                if b in wides: errs.append((head[:46], t, 'primitive move FROM wide'))
                if a and b:
                    if b in floats: settype(a, 'float')
                    elif b in refs: settype(a, 'ref')
                    elif b in wides: settype(a, 'wide')
                    elif b in others: settype(a, 'other')
            elif op.startswith('move-wide'):
                a, b = two(t)
                if b in refs: errs.append((head[:46], t, 'move-wide FROM ref'))
                if a: settype(a, 'wide')
            elif op == 'new-instance':
                settype(t.split()[1].split(',')[0], 'ref')
            elif op.startswith('iget'):
                a = t.split()[1].split(',')[0]
                m = re.search(r'->\w+:(\w)', t); ft = m.group(1) if m else '?'
                settype(a, {'L': 'ref', 'F': 'float', 'J': 'wide', 'D': 'wide', 'I': 'other', 'Z': 'other', 'B': 'other', 'S': 'other'}.get(ft, 'other'))
            elif op.startswith(('const-wide',)): settype(t.split()[1].split(',')[0], 'wide')
            elif op.startswith(('const-string',)): settype(t.split()[1].split(',')[0], 'ref')
            elif op.startswith('const'): settype(t.split()[1].split(',')[0], 'other')
            elif op.startswith('cmp'):
                m = re.match(r'cmp\w*\s+(v\d+),\s*(v\d+),\s*(v\d+)', t)
                if m:
                    for s in (m.group(2), m.group(3)):
                        if s in refs: errs.append((head[:46], t, 'cmp FROM ref'))
                    settype(m.group(1), 'other')
            # --- undefined-use reads ---
            if op.startswith(('move-result', 'const', 'new-')):
                pass
            elif op.startswith('move') or op.startswith('iget'):
                a, b = two(t)
                if b: reads = [b]
            elif op.startswith('iput'):
                a, b = two(t)
                reads = [x for x in (a, b) if x]
            elif op.startswith('invoke'):
                m = re.search(r'\{([^}]*)\}', t)
                if m: reads = expands(m.group(1).split(','))
            elif op.startswith('if-'):
                reads = re.findall(r'(?<!:)\b(v\d+|p\d+)\b', t)
            elif op.startswith('cmp'):
                reads = re.findall(r'\b(v\d+|p\d+)\b', t)[1:]
            elif op.startswith(('goto', 'return', 'throw', 'packed', 'sparse', 'check', 'monitor', 'fill')):
                pass
            else:
                m = re.match(r'[a-z0-9/\-]+\s+(.+)', t)
                if m:
                    operands = [x.strip() for x in m.group(1).split(',')]
                    reads = [o for o in operands[1:] if re.match(r'^(v\d+|p\d+)$', o)]
                    if '/2addr' in op: reads.append(operands[0])
                    if re.match(r'^(add|sub|mul|div|rem|and|or|xor|shl|shr|ushr|neg|not|int-to|long-to|float-to|double-to)', op):
                        d0 = operands[0]
                        for s in reads:
                            if s in refs: errs.append((head[:46], t, op + ' FROM ref ' + s))
                        if 'float' in op: settype(d0, 'float')
                        elif 'long' in op or 'double' in op: settype(d0, 'wide')
                        else: settype(d0, 'other')
            for r in reads:
                if r in seen or r in all_written: continue
                errs.append((head[:46], t, 'NEVER-WRITTEN: ' + r))
            # packed-J misuse: int-to-float reading a reg last written by
            # long-to-int — cD()/lka()/T() longs pack FLOAT BITS (Np/h.uKP
            # ground truth uses Float.intBitsToFloat), never numeric ints
            if op == 'int-to-float':
                regs = re.findall(r'\b(v\d+|p\d+)\b', t)
                if regs:
                    sreg = regs[-1]
                    for back in range(1, 7):
                        if i - back < 0: break
                        prev = body[i - back]
                        m2 = re.match(r'long-to-int\s+(v\d+|p\d+),', prev)
                        if m2 and m2.group(1) == sreg:
                            errs.append((head[:46], t, 'PACKED-J-AS-INT: ' + sreg))
                            break
                        pdest = prev.split(',')[0]
                        if re.match(r'(const|iget|move|invoke|long-to-float|float-to|int-to)', prev) \
                           and re.search(r'\b' + sreg + r'\b', pdest):
                            break
            # long-shift amounts must be narrow Integer — ART rejects
            # "Low-half Constant" (e.g. const-wide) where Integer is expected.
            # amount = last register token in both /2addr and 3-op forms.
            # framework (android/java) invocations must match verified signatures —
            # enum-taking Paint setters are the classic trap (setStyle(I) does NOT exist)
            for m in re.findall(r'\bL(?:android|java)/[\w/$]+;->[\w$]+\([^)]*\)[\w/$;]+', t):
                if m not in FW_ALLOW:
                    errs.append((head[:46], t, 'FRAMEWORK-SIG: ' + m))
            if op in ('shl-long/2addr', 'shr-long/2addr', 'ushr-long/2addr',
                      'shl-long', 'shr-long', 'ushr-long'):
                regs = re.findall(r'\b(v\d+|p\d+)\b', t)
                if regs and regs[-1] in wides:
                    errs.append((head[:46], t, 'SHIFT-AMOUNT-WIDE: ' + regs[-1]))
            for d in dests(t): seen.add(d)
    return errs

total = 0
ifaces = build_interface_set()
for f in FILES:
    errs = check_interface_invokes(f, ifaces)
    if f in TYPE_FILES:
        errs += check_interface_methods(f, ifaces) + check(f)
    seen_k = set(); u = []
    for e in errs:
        k = (e[1], e[2])
        if k in seen_k: continue
        seen_k.add(k); u.append(e)
    if u:
        print('==', f)
        for e in u[:15]: print('   ', e[2], '|', e[1], '|', e[0])
        total += len(u)
print('EH-SMALI LINT TOTAL:', total)
sys.exit(1 if total else 0)
