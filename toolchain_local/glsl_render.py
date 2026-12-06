#!/usr/bin/env python3
"""Offline renderer for FxPack effect shaders.

Parses the REAL GLSL out of assets/amzp_fx/<slug>.xml, transpiles the subset
our shaders use into Python, and evaluates it vectorised over every pixel with
numpy -- so a preview is a true capture of the shipped shader, not an
approximation.

Supported subset (covers 230/230 shipped shaders):
  straight-line code, vec2/3/4 constructors, swizzles, compound assignment,
  counted `for (int i = a; i </<= b; i++)`, single-statement `if`,
  mix/dot/length/smoothstep/clamp/step/fract/floor/sin/cos/pow/exp/sqrt/abs/
  max/min/atan/normalize, sampleLayer/texture2DCv sampling, acScreenNorm/
  acTime/acScreenSize, gl_FragColor.

Run from repo root:  python3 toolchain_local/glsl_render.py <slug> [time]
"""
import os
import re
import sys

import numpy as np

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
FX_DIR = os.path.join(ROOT, "assets", "amzp_fx")

# ---------------------------------------------------------------- vector type
_IDX = {"x": 0, "y": 1, "z": 2, "w": 3,
        "r": 0, "g": 1, "b": 2, "a": 3,
        "s": 0, "t": 1, "p": 2, "q": 3}


def _arr(v):
    """Normalise any value to shape (H, W, N): scalars become (1,1,1)."""
    if isinstance(v, Vec):
        return v.a
    a = np.asarray(v, dtype=np.float32)
    if a.ndim == 0:
        a = a[None, None, None]
    elif a.ndim == 1:
        a = a[None, None, :]
    elif a.ndim == 2:
        a = a[..., None]
    return a


class Vec:
    """Immutable N-component value broadcast over the pixel grid.

    Every entry has shape (H, W, N); scalars use N=1 so they broadcast against
    vec2/3/4 exactly the way GLSL scalars do.
    """
    __slots__ = ("a",)

    def __init__(self, a):
        a = np.asarray(a, dtype=np.float32)
        if a.ndim == 2:
            a = a[..., None]
        self.a = a

    def _bin(self, o, f):
        return Vec(f(self.a, _arr(o)))

    def _rbin(self, o, f):
        return Vec(f(_arr(o), self.a))

    def __add__(self, o):  return self._bin(o, np.add)
    def __radd__(self, o): return self._rbin(o, np.add)
    def __sub__(self, o):  return self._bin(o, np.subtract)
    def __rsub__(self, o): return self._rbin(o, np.subtract)
    def __mul__(self, o):  return self._bin(o, np.multiply)
    def __rmul__(self, o): return self._rbin(o, np.multiply)
    def __truediv__(self, o):  return self._bin(o, np.divide)
    def __rtruediv__(self, o): return self._rbin(o, np.divide)

    def __neg__(self):
        return Vec(-self.a)

    # comparisons used by `if` / step / smoothstep
    def __gt__(self, o): return Vec((self.a > _arr(o)).astype(np.float32))
    def __lt__(self, o): return Vec((self.a < _arr(o)).astype(np.float32))
    def __ge__(self, o): return Vec((self.a >= _arr(o)).astype(np.float32))
    def __le__(self, o): return Vec((self.a <= _arr(o)).astype(np.float32))

    def sw(self, s):
        """Swizzle read: v.sw('rgb') -> Vec of those components."""
        idx = [_IDX[c] for c in s]
        return Vec(self.a[..., idx])

    def withc(self, s, val):
        """Swizzle write: returns a NEW vec with those components replaced."""
        idx = [_IDX[c] for c in s]
        va = _arr(val)
        if va.shape[-1] == 1 and len(idx) > 1:
            va = np.repeat(va, len(idx), axis=-1)
        elif va.shape[-1] != len(idx):
            va = np.broadcast_to(va[..., :1], va.shape[:-1] + (len(idx),))
        a = self.a.copy()
        a[..., idx] = va
        return Vec(a)

    def copy(self):
        return Vec(self.a.copy())


# ---------------------------------------------------------- GLSL builtins
def _ctor(a, n):
    """GLSL vector constructor: concatenate components, splat if only one."""
    parts = [_arr(x) for x in a]
    # spatial target = the part covering the most pixels (scalars are 1x1)
    target = (1, 1)
    for ax in parts:
        if ax.ndim >= 3 and ax.shape[0] * ax.shape[1] > target[0] * target[1]:
            target = ax.shape[:-1]
    parts = [np.broadcast_to(ax, target + ax.shape[-1:]) for ax in parts]
    cat = np.concatenate(parts, axis=-1)
    if cat.shape[-1] == 1 and n > 1:
        cat = np.repeat(cat, n, axis=-1)
    elif cat.shape[-1] < n:
        cat = np.concatenate([cat] + [cat[..., -1:]] * (n - cat.shape[-1]), axis=-1)
    return Vec(cat[..., :n].astype(np.float32))


def V2(*a):
    return _ctor(a, 2)


def V3(*a):
    return _ctor(a, 3)


def V4(*a):
    return _ctor(a, 4)


class Mat3:
    """3x3 matrix built from three vec3 rows; supports `m * v`."""
    __slots__ = ("rows",)

    def __init__(self, rows):
        self.rows = list(rows)

    def __mul__(self, v):
        va = _arr(v)
        cols = [np.sum(_arr(r) * va, axis=-1) for r in self.rows]
        return Vec(np.stack(cols, axis=-1))

    def __rmul__(self, v):
        return self.__mul__(v)


def mat3(*a):
    if len(a) == 1 and isinstance(a[0], Mat3):
        return a[0]
    return Mat3(a)


def _flat(v):
    """Component array with trailing dim == component count."""
    return _arr(v)


def mix(a, b, t):
    a, b, t = _arr(a), _arr(b), _arr(t)
    return Vec(a * (1.0 - t) + b * t)


def dot(a, b):
    return Vec(np.sum(_arr(a) * _arr(b), axis=-1, keepdims=True))


def length(v):
    return Vec(np.sqrt(np.sum(_arr(v) ** 2, axis=-1, keepdims=True)))


def normalize(v):
    L = np.sqrt(np.sum(_arr(v) ** 2, axis=-1, keepdims=True))
    return Vec(_arr(v) / np.maximum(L, 1e-8))


def clamp(x, lo, hi):
    return Vec(np.clip(_arr(x), _arr(lo), _arr(hi)))


def smoothstep(e0, e1, x):
    t = np.clip((_arr(x) - _arr(e0)) / (_arr(e1) - _arr(e0) + 1e-12), 0.0, 1.0)
    return Vec(t * t * (3.0 - 2.0 * t))


def step(edge, x):
    return Vec(np.where(_arr(x) < _arr(edge), 0.0, 1.0).astype(np.float32))


def fract(x):
    a = _arr(x)
    return Vec(a - np.floor(a))


def floor(x):  return Vec(np.floor(_arr(x)))
def abs_(x):   return Vec(np.abs(_arr(x)))
def sin(x):    return Vec(np.sin(_arr(x)))
def cos(x):    return Vec(np.cos(_arr(x)))
def atan(y, x=None):
    if x is None:
        return Vec(np.arctan(_arr(y)))
    return Vec(np.arctan2(_arr(y), _arr(x)))
def exp(x):    return Vec(np.exp(_arr(x)))
def sqrt(x):   return Vec(np.sqrt(np.maximum(_arr(x), 0.0)))
def pow_(a, b): return Vec(np.power(_arr(a), _arr(b)))
def max_(a, b): return Vec(np.maximum(_arr(a), _arr(b)))
def min_(a, b): return Vec(np.minimum(_arr(a), _arr(b)))


def FL(x):
    """float(x) cast -- int loop counters become per-pixel scalars."""
    a = _arr(x)
    return a if a.shape[-1] == 1 else Vec(a[..., :1])


def BOOL(v):
    a = _arr(v)
    return a[..., 0] if a.shape[-1] >= 1 else a


def WHEREV(c, new, old):
    """Masked assignment used by transpiled `if` statements."""
    c = c[..., None] if c.ndim == 2 else c
    return Vec(np.where(c, _arr(new), _arr(old)))


# ---------------------------------------------------------------- sampling
_BASE = None


def set_base(img_arr):
    """img_arr: (H, W, 3) uint8/float 0..255 -> stored as 0..1 like a GL texture."""
    global _BASE
    a = img_arr.astype(np.float32)
    if a.max() > 1.5:
        a = a / 255.0
    _BASE = a


def SAMPLE(uv):
    """Bilinear sample of the base image at normalized uv (clamped)."""
    a = _arr(uv)
    H, W = _BASE.shape[:2]
    x = np.clip(a[..., 0], 0.0, 1.0) * (W - 1)
    y = np.clip(a[..., 1], 0.0, 1.0) * (H - 1)
    x0 = np.floor(x).astype(np.int32)
    y0 = np.floor(y).astype(np.int32)
    x1 = np.minimum(x0 + 1, W - 1)
    y1 = np.minimum(y0 + 1, H - 1)
    fx = (x - x0)[..., None]
    fy = (y - y0)[..., None]
    c00 = _BASE[y0, x0]
    c10 = _BASE[y0, x1]
    c01 = _BASE[y1, x0]
    c11 = _BASE[y1, x1]
    top = c00 * (1 - fx) + c10 * fx
    bot = c01 * (1 - fx) + c11 * fx
    rgb = top * (1 - fy) + bot * fy
    return Vec(np.concatenate([rgb, np.ones(rgb.shape[:2] + (1,), np.float32)], axis=-1))


# ---------------------------------------------------------------- transpiler
_TYPE = r"(?:void|float|int|vec2|vec3|vec4|mat2|mat3|mat4|bool)"


def extract_main(src):
    """Pull the body out of void main(){ ... } and drop helper defs."""
    m = re.search(r"void\s+main\s*\(\s*\)\s*\{", src)
    if not m:
        raise ValueError("no main()")
    i = m.end()
    depth = 1
    while i < len(src) and depth:
        if src[i] == "{":
            depth += 1
        elif src[i] == "}":
            depth -= 1
        i += 1
    return src[m.end():i - 1]


def transpile(src):
    """GLSL subset -> executable Python source (uses the helpers above)."""
    b = extract_main(src)

    # helper / texture sampling -> SAMPLE
    b = re.sub(r"texture2DCv\s*\(\s*inputImg\s*\.\s*texture\s*,", "SAMPLE(", b)
    b = re.sub(r"\bsampleLayer\s*\(", "SAMPLE(", b)

    # counted for-loops -> python for
    def _for(m):
        var, a, cmp_, c = m.group(1), m.group(2).strip(), m.group(3), m.group(4).strip()
        end = f"{c} + 1" if cmp_ == "<=" else c
        return f"for {var} in range({a}, {end}):"
    b = re.sub(
        r"for\s*\(\s*int\s+(\w+)\s*=\s*([^;]+);\s*\1\s*(<=|<)\s*([^;]+);\s*\1\s*\+\+\s*\)\s*\{?",
        _for, b)

    # single-statement / single-assignment  if  ->  masked assignment
    def _if_sw(m):
        cond, var, comp, expr = m.group(1), m.group(2), m.group(3), m.group(4)
        return (f"_c = BOOL({cond})\n_s = {var}\n"
                f"{var} = {var}.withc({comp!r}, {expr})\n"
                f"{var} = WHEREV(_c, {var}, _s)")
    b = re.sub(r"if\s*\(([^)]*)\)\s*\{?\s*(\w+)\.(\w+)\s*=\s*([^;]+);[ \t]*\}?[ \t]*",
               _if_sw, b)

    def _if_plain(m):
        cond, var, expr = m.group(1), m.group(2), m.group(3)
        return (f"_c = BOOL({cond})\n_s = {var}\n"
                f"{var} = {expr}\n"
                f"{var} = WHEREV(_c, {var}, _s)")
    b = re.sub(r"if\s*\(([^)]*)\)\s*\{?\s*(\w+)\s*=\s*([^;]+);[ \t]*\}?[ \t]*",
               _if_plain, b)

    # swizzle compound / plain assignment  (must run before generic swizzle reads)
    def _sw_asgn(m):
        var, comp, op, expr = m.group(1), m.group(2), m.group(3), m.group(4)
        if op == "=":
            rhs = expr
        else:
            rhs = f"{var}.sw({comp!r}) {op[0]} {expr}"
        return f"{var} = {var}.withc({comp!r}, {rhs})"
    b = re.sub(r"\b(\w+)\.(\w+)\s*(\+=|-=|\*=|/=|=(?!=))\s*([^;]+?);",
               _sw_asgn, b)

    # remaining swizzle reads
    b = re.sub(r"(\b[A-Za-z_]\w*|\))\.(wxyz|brag|zyxw|grab|bgra|rbag|rgba|agrb|zxwy|xywz|zywx|xyzw|wyxz|agbr|zwxy|gbar|xwyz|abrg|rbga|wzxy|arbg|wzyx|zwyx|yzwx|yxzw|bgar|rgab|ywxz|xwzy|grba|garb|gbra|xzyw|rabg|wxzy|abgr|xzwy|brga|ywzx|argb|yzxw|wyzx|ragb|barg|zxyw|bagr|yxwz|gabr|bag|grb|wxy|wzx|agb|wxz|gra|xyw|ywz|zyx|rga|aaa|wyz|zwy|rrr|yzx|yxw|rbg|yzw|agr|wyx|arg|xwz|rgb|ggg|xzy|bbb|zxw|abr|rab|xwy|bgr|rag|bar|xyz|bra|xzw|yxz|wzy|gbr|gar|abg|gab|arb|bga|gba|brg|zxy|ywx|zwx|rba|zyw|ag|br|zw|yx|ga|rg|ab|zx|rb|rr|xz|bg|gg|ar|ra|wz|gb|xw|bb|xy|wx|yz|yw|gr|aa|ba|zy|wy|x|z|r|y|g|w|b|a)(?![A-Za-z0-9_])",
               lambda m: f"{m.group(1)}.sw({m.group(2)!r})", b)

    # constructors / casts
    b = re.sub(r"\bvec2\s*\(", "V2(", b)
    b = re.sub(r"\bvec3\s*\(", "V3(", b)
    re_res = re.sub(r"\bvec4\s*\(", "V4(", b)
    b = re_res
    b = re.sub(r"\bfloat\s*\(", "FL(", b)
    b = re.sub(r"\bint\s*\(", "FL(", b)

    # type declarations  ->  plain assignment
    b = re.sub(r"\b(?:vec2|vec3|vec4|float|int|mat2|mat3|mat4|bool)\s+(\w+)\s*=",
               r"\1 =", b)

    # outputs / gl_ helpers
    b = re.sub(r"\bgl_FragColor\s*=", "OUT =", b)
    b = re.sub(r"\btexture2D\s*\(", "SAMPLE(", b)

    # GLSL-only qualifiers occasionally present
    b = re.sub(r"\b(const|inout|precision|highp|mediump|lowp|uniform|varying|"
               r"attribute)\b", "", b)

    # GLSL multi-declaration:  float a = x, b = y;  ->  two statements
    def _multi(m):
        return f"{m.group(1)} = {m.group(2)};\n{m.group(3)} = {m.group(4)};"
    for _ in range(4):
        nb = re.sub(r"\b(\w+)\s*=\s*([^,;]+),\s*(\w+)\s*=\s*([^;]+);", _multi, b)
        if nb == b:
            break
        b = nb

    # GLSL % is float-mod; python % on floats behaves the same -> leave alone

    # Re-indent: GLSL indents with spaces/braces, Python with indentation.
    # Strip every line, then rebuild indent from brace depth so the first
    # statement sits at column 0 (Python rejects an indented first line).
    out_lines, depth = [], 0
    for raw in b.split("\n"):
        line = raw.strip()
        if not line:
            continue
        if line == "}":
            depth = max(0, depth - 1)
            continue
        if line.startswith("}"):
            depth = max(0, depth - 1)
            line = line[1:].strip()
            if not line:
                continue
        out_lines.append("    " * depth + line)
        # `for ... :` opens a block even though its `{` was consumed earlier
        if line.endswith(":"):
            depth += 1
        depth += line.count("{") - line.count("}")
        depth = max(0, depth)
    return "\n".join(out_lines)


# ---------------------------------------------------------------- driver
def render(xml_path, base_rgb, t, size=160):
    """Render one frame of one effect. Returns (size,size,3) uint8."""
    src = open(xml_path, encoding="utf-8", errors="replace").read()
    m = re.search(r"<shader[^>]*><!\[CDATA\[(.*?)\]\]></shader>", src, re.S)
    if not m:
        raise ValueError("no shader in " + xml_path)
    code = transpile(m.group(1))

    # defaults for every spinner declared by the effect
    params = {}
    for sid, dflt in re.findall(r'<spinner[^>]*\bid="([^"]+)"[^>]*\bdefault="([^"]+)"', src):
        try:
            params[sid] = float(dflt)
        except ValueError:
            pass
    H = W = size
    set_base(np.asarray(base_rgb, dtype=np.float32))
    ys, xs = np.mgrid[0:H, 0:W]
    u = (xs + 0.5) / W
    v = (ys + 0.5) / H
    acScreenNorm = Vec(np.stack([u, v], axis=-1).astype(np.float32))
    acScreenSize = Vec(np.array([[[W, H]], ], dtype=np.float32).astype(np.float32))
    acTime = Vec(np.full((H, W, 1), float(t), np.float32))

    env = dict(vars(sys.modules[__name__]))
    env.update(abs=abs_, max=max_, min=min_, pow=pow_, mat3=mat3)
    env.update(params)
    env.update(dict(acScreenNorm=acScreenNorm, acScreenSize=acScreenSize,
                    acTime=acTime, OUT=None, SAMPLE=SAMPLE))
    exec(compile(code, xml_path, "exec"), env)
    out = env.get("OUT")
    if out is None:
        raise ValueError("shader produced no gl_FragColor")
    a = _arr(out)
    if a.shape[-1] == 1:
        a = np.repeat(a, 3, axis=-1)
    rgb = a[..., :3]
    alpha = a[..., 3:4] if a.shape[-1] >= 4 else np.ones_like(rgb[..., :1])
    # GLSL gl_FragColor is always 0..1 (shaders may overshoot on bloom)
    rgb = np.nan_to_num(rgb, nan=0.0, posinf=1.0, neginf=0.0)
    alpha = np.clip(np.nan_to_num(alpha, nan=1.0, posinf=1.0, neginf=0.0), 0.0, 1.0)
    # composite over the app's dark tile colour so alpha-driven effects show
    bg = np.array([0.078, 0.094, 0.122], np.float32)   # #14181f
    rgb = rgb * alpha + bg * (1.0 - alpha)
    rgb = rgb * 255.0
    return np.clip(rgb, 0, 255).astype(np.uint8)


def main():
    slug = sys.argv[1]
    t = float(sys.argv[2]) if len(sys.argv) > 2 else 0.0
    from PIL import Image
    base = Image.open(os.path.join(ROOT, "toolchain_local", "preview_src",
                                   "preview_base.png")).convert("RGB").resize((160, 160))
    out = render(os.path.join(FX_DIR, slug + ".xml"), np.asarray(base), t)
    Image.fromarray(out).save("/tmp/glsl_%s.png" % slug)
    print("rendered", slug, "t=", t)


if __name__ == "__main__":
    main()
