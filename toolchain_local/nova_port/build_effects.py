#!/usr/bin/env python3
"""Compile Nova Editor effects into native EditorsHub (Alight Motion ES2) effect assets.

Supports two modes:
1. Legacy strict single-pass unit-test helpers (`translate`, `validation_shader`, `xml_asset`, `build`)
   preserving backwards-compatible test contracts.
2. Full APK donor compiler (`build_apk_donor` / `--apk-donor`) compiling all 1,997 Nova 0.1128.0
   effects + 174 presets (2,171 entries) with full ESSL #version 100 transpilation, multi-pass/MRT
   unrolling, lookup texture synthesis/extraction, WebP thumbnail extraction, and strict native
   Alight Motion XML + glslangValidator verification.
"""
from __future__ import annotations

import argparse
from concurrent.futures import ProcessPoolExecutor
import hashlib
import io
import json
import math
import os
from pathlib import Path
import re
import shutil
import subprocess
import tempfile
from typing import Dict, List, Optional, Set, Tuple
import xml.etree.ElementTree as ET
from xml.sax.saxutils import escape, quoteattr
import zipfile

from PIL import Image

from glsl100_transpiler import (
    build_lut_preamble,
    sanitize_reserved_identifier,
    transpile_fragment_shader,
    wrap_like_if_smali,
)
from inventory import PIN
from stage_shaders import synthesize_stage_shader

ROOT_ATTRIBUTES = {
    'id', 'name', 'name-en', 'desc', 'desc-en', 'category', 'tags', 'thumb',
    'experimental', 'deprecated', 'internal', 'catalog', 'affinity',
}
PARAM_ATTRIBUTES = {
    'texture': {'id', 'src'},
    'slider': {'id', 'label', 'label-en', 'default', 'min', 'max', 'step', 'snap', 'ticks', 'type'},
    'spinner': {'id', 'label', 'label-en', 'default', 'min', 'max', 'step', 'snap', 'ticks', 'type'},
    'switch': {'id', 'label', 'label-en', 'default'},
    'color': {'id', 'label', 'label-en', 'default'},
    'section': {'text', 'text-en'},
}
TYPES = {'float', 'integer', 'percent', 'relative-percent', 'angle', 'angle-range', 'seconds'}
IDENTIFIER = re.compile(r'[A-Za-z_][A-Za-z_0-9]*\Z')

AM_SLIDER_TYPES = {
    'float', 'seconds', 'integer', 'relative-percent', 'rpm', 'hz',
    'relative-float', 'percent', 'kelvin', 'frames',
}
AM_SPINNER_TYPES = AM_SLIDER_TYPES | {'angle', 'angle-range'}
AM_POINT_TYPES = {'layer', 'screen', 'offset', 'size'}
AM_XYZ_TYPES = {'translate', 'rotate', 'scale'}
AM_PASS_BLENDS = {'normal', 'effect', 'none'}
AM_PRESET_TIMINGS = {'start', 'split', 'end', 'extend', 'extend-match', 'stretch'}


class Unsupported(ValueError):
    pass


def english(value: str, table: Dict[str, str], am_strings: Optional[Dict[str, str]] = None) -> str:
    if not value:
        return ''
    if value in table:
        return table[value]
    if value.startswith('@'):
        key = value.split('/', 1)[-1]
        if key in table:
            return table[key]
        if am_strings and key in am_strings:
            return am_strings[key]
    return value


def strip_comments(shader: str) -> str:
    return re.sub(r'/\*.*?\*/|//[^\n]*', '', shader, flags=re.S)


def translate(root, translations, defaults=None):
    """Strict single-pass translator preserved for unit-test invariants."""
    if root.tag != 'effect' or not root.get('id'):
        raise Unsupported('missing-effect-id')
    if root.get('category') == 'nodevideo':
        raise Unsupported('raw-nodevideo-engine-shader')
    for name in root.attrib:
        if name not in ROOT_ATTRIBUTES:
            raise Unsupported('root-option:' + name)
    if any(root.get(k, '').lower() == 'true' for k in ['deprecated', 'internal', 'experimental']):
        raise Unsupported('hidden-or-experimental')
    if root.get('catalog', '').lower() == 'false':
        raise Unsupported('not-in-catalog')
    if any(n.tag not in {'params', 'shader', 'preview', 'presets'} for n in root):
        raise Unsupported('additional-render-stage')
    if len(root.findall('params')) != 1 or len(root.findall('shader')) != 1:
        raise Unsupported('not-single-pass')
    if root.find('shader').attrib:
        raise Unsupported('shader-options')
    params, texture_ids, types = [], [], {}
    ids = set()
    for n in root.find('params'):
        if n.tag not in PARAM_ATTRIBUTES or set(n.attrib) - PARAM_ATTRIBUTES[n.tag] or list(n):
            raise Unsupported('parameter-schema:' + n.tag)
        a = dict(n.attrib)
        if n.tag == 'section':
            params.append(('section', {'text': a.get('text-en') or english(a.get('text', ''), translations)}))
            continue
        key = a.get('id', '')
        if not IDENTIFIER.fullmatch(key) or key.startswith(('gl_', 'ac')) or key in ids:
            raise Unsupported('parameter-identifier')
        ids.add(key)
        label = a.get('label-en') or english(a.get('label', key), translations)
        if n.tag == 'texture':
            if a.get('src') != 'content':
                raise Unsupported('external-texture')
            texture_ids.append(key)
            params.append(('texture', {'id': key, 'srcType': 'content'}))
            types[key] = 'texture'
            continue
        out = {'id': key, 'label': label}
        value = (defaults or {}).get(key, a.get('default', ''))
        if n.tag in {'slider', 'spinner'}:
            if a.get('type', 'float') not in TYPES:
                raise Unsupported('numeric-type')
            try:
                lo, hi, val, step = (float(a['min']), float(a['max']), float(value), float(a.get('step', '0.01')))
            except (ValueError, KeyError):
                raise Unsupported('numeric-value')
            if not all(math.isfinite(v) for v in [lo, hi, val, step]) or lo > hi or not lo <= val <= hi or step <= 0:
                raise Unsupported('numeric-range')
            out.update({k: v for k, v in a.items() if k in {'min', 'max', 'step', 'snap', 'ticks', 'type'}})
            out['default'] = str(value)
            types[key] = 'float'
            params.append(('spinner', out))
        elif n.tag == 'switch':
            if value not in {'true', 'false'}:
                raise Unsupported('boolean-value')
            out['default'] = value
            types[key] = 'bool'
            params.append(('switch', out))
        else:
            if not re.fullmatch(r'#[0-9A-Fa-f]{6}(?:[0-9A-Fa-f]{2})?', value):
                raise Unsupported('color-value')
            out.update(default=('#FF' + value[1:] if len(value) == 7 else value), alpha='true')
            types[key] = 'vec4'
            params.append(('color', out))
    if not texture_ids or len(texture_ids) > 4:
        raise Unsupported('content-texture-count')
    if defaults and (set(defaults) - (set(types) - set(texture_ids))):
        raise Unsupported('preset-unknown-parameter')
    shader = strip_comments(root.find('shader').text or '')
    if not re.search(r'\bvoid\s+main\s*\(\s*(?:void)?\s*\)', shader):
        raise Unsupported('missing-main')
    if any(not re.search(r'\b' + re.escape(key) + r'\b', shader) for key in types):
        raise Unsupported('unused-parameter')
    allowed_ac = {'acScreenNorm', 'acTime', 'acScreenSize'}
    if set(re.findall(r'\bac[A-Z]\w*', shader)) - allowed_ac:
        raise Unsupported('renderer-uniforms')
    if re.search(r'#|\b(?:uniform|varying|layout|sampler3D|sampler2DArray|texelFetch|dFdx|dFdy|fwidth)\b', shader):
        raise Unsupported('shader-requires-extended-abi')
    for key in texture_ids:
        shader = re.sub(
            r'\b(?:texture|texture2D)\s*\(\s*' + re.escape(key) + r'\s*,',
            'ehNovaSample(' + key + '.texture,',
            shader,
        )
    if re.search(r'\b(?:texture|texture2D)\s*\(', shader):
        raise Unsupported('unmapped-texture-call')
    shader = re.sub(r'\bfragColor\b', 'gl_FragColor', shader)
    if not re.search(r'\bgl_FragColor\s*=', shader):
        raise Unsupported('missing-output')
    shader = re.sub(r'\bmain\b', 'ehNovaMain', shader)
    shader = re.sub(r'\bgl_FragColor\b', 'ehNovaOutput', shader)
    shader = '''vec4 ehNovaOutput;
vec4 ehNovaSample(sampler2D tex, vec2 uv) {
    vec4 c = texture2DCv(tex, uv);
    return c.a > 0.00001 ? vec4(c.rgb / c.a, c.a) : vec4(0.0);
}
''' + shader + '''
void main() {
    ehNovaOutput = vec4(0.0);
    ehNovaMain();
    vec4 c = clamp(ehNovaOutput, 0.0, 1.0);
    gl_FragColor = vec4(c.rgb * c.a, c.a);
}
'''
    return params, types, shader


def identifier(source_id: str, preset_id: Optional[str] = None) -> str:
    result = hashlib.sha256(source_id.encode()).hexdigest()[:24]
    if preset_id is not None:
        result += '_' + hashlib.sha256(preset_id.encode()).hexdigest()[:16]
    return 'editorshub.nova.' + result


def xml_asset(root, effect_id, params, shader, name):
    attrs = {
        'id': effect_id,
        'name': name,
        'desc': root.get('desc-en') or root.get('desc', ''),
        'category': root.get('category', 'other'),
        'tags': root.get('tags', '') + ',editorshub,nova-port',
    }

    def tag(tname, a):
        return '<' + tname + ' ' + ' '.join(k + '=' + quoteattr(str(v)) for k, v in a.items())

    lines = ['<?xml version="1.0" encoding="UTF-8"?>', tag('effect', attrs) + '>', '<params>']
    lines += [tag(n, a) + '/>' for n, a in params]
    lines += ['</params>', '<shader type="fragment" precision="high"><![CDATA[', shader, ']]></shader>', '</effect>']
    return '\n'.join(line.rstrip() for line in '\n'.join(lines).splitlines()) + '\n'


def validation_shader(types, shader):
    header = [
        '#version 100', 'precision highp float;',
        'varying vec2 acScreenNorm;', 'uniform vec2 acScreenSize;', 'uniform float acTime;',
        'struct EHTexture { sampler2D texture; };',
        'vec4 texture2DCv(sampler2D t,vec2 uv){return texture2D(t,uv);}',
    ]
    for key, kind in types.items():
        header.append('uniform ' + ('EHTexture' if kind == 'texture' else kind) + ' ' + key + ';')
    return '\n'.join(header) + '\n' + shader


def classify_provider(filename: str, source_id: str, tags: str) -> str:
    fn = filename.lower()
    sid = source_id.lower()
    t = tags.lower()
    if fn.startswith(('sapphire-', 's-', 's_', 'toji-s_')) or 'sapphire' in sid or 'sapphire' in t:
        return 'Sapphire'
    if fn.startswith(('bcc-', 'bcc_')) or 'boris' in t or 'continuum' in t:
        return 'BCC / Continuum'
    if fn.startswith(('mblooks', 'uni-', 'trapcode-', 'colorista')) or any(k in t for k in ('magic bullet', 'red giant', 'universe', 'trapcode')):
        return 'Red Giant / Universe'
    if fn.startswith(('ae-', 'cc-')) or 'after effects' in t:
        return 'After Effects'
    if fn.startswith(('nv-', 'node-')) or 'node video' in t or 'nodevideo' in sid:
        return 'Node Video'
    if fn.startswith(('rsmb', 'twixtor', 'filmconvert', 'olm-', 'omino-')):
        return 'Pro Film / Motion'
    if fn.startswith(('am-', 'toji-')) or sid.startswith('com.alightcreative'):
        return 'Alight / Classic'
    if fn.startswith('capcut-') or 'capcut' in t:
        return 'CapCut'
    return 'Nova Studio'


def normalize_category(raw_cat: str, tags: str, filename: str) -> Tuple[str, str]:
    """Return (clean_category_slug, extra_am_tags)."""
    c = (raw_cat or 'other').strip().lower()
    t = (tags or '').lower()
    fn = filename.lower()
    if any(k in c for k in ('blur', 'sharpen', 'desfoque')) or 'blur' in fn:
        return 'blur', 'blur'
    if any(k in c for k in ('color', 'cor', 'looks', 'lut', 'grad', 'light', 'luz', 'glow', 'flare')):
        return 'color', 'color,lighting'
    if any(k in c for k in ('glitch', 'damage', 'vhs', 'tv')):
        return 'glitch', 'glitch,distortion'
    if any(k in c for k in ('distort', 'warp', 'deform', 'wave', 'ripple', 'liquify', 'mesh')):
        return 'distortion', 'distortion,warp'
    if any(k in c for k in ('3d', 'extrude', 'shatter', 'camera', 'model')):
        return '3d', '3d'
    if any(k in c for k in ('partic', 'procedural', 'generate', 'gerar', 'render', 'noise', 'texture', 'pattern')):
        return 'procedural', 'procedural'
    if any(k in c for k in ('text', 'texto', 'counter', 'timecode')):
        return 'text', 'text'
    if any(k in c for k in ('matte', 'mask', 'key', 'alpha', 'chave')):
        return 'matte', 'matte'
    if any(k in c for k in ('time', 'tempo', 'echo', 'twixtor', 'optical')):
        return 'time', 'time'
    if any(k in c for k in ('repeat', 'repet', 'tile')):
        return 'repeat', 'procedural'
    if any(k in c for k in ('transform', 'move', 'oscil', 'shake', 'signal')):
        return 'transform', 'transform'
    if any(k in c for k in ('draw', 'edge', 'stroke', 'cartoon', 'stylize', 'estilo')):
        return 'stylize', 'drawing'
    if any(k in c for k in ('transi', 'wipe', 'dissolve')):
        return 'transition', 'opacity'
    if any(k in c for k in ('opacity', 'opacidade', 'blend', 'visib')):
        return 'opacity', 'opacity'
    if 'glow' in t or 'flare' in t:
        return 'color', 'color,lighting'
    return 'other', 'utility'


def _fmt_float(val: str, fallback: float = 0.0) -> str:
    try:
        v = float(str(val).strip())
        if not math.isfinite(v):
            v = fallback
    except Exception:
        v = fallback
    if abs(v - round(v)) < 1e-9 and abs(v) < 1e9:
        return str(int(round(v))) if '.' not in str(val) else f"{v:.1f}"
    return f"{v:.6g}"


def _norm_vec(raw: Optional[str], dim: int, default_vals: Tuple[str, ...]) -> str:
    if not raw:
        return ','.join(default_vals[:dim])
    parts = [p.strip() for p in str(raw).split(',') if p.strip()]
    if len(parts) == 1:
        s = _fmt_float(parts[0], float(default_vals[0]))
        return ','.join([s] * dim)
    out = []
    for i in range(dim):
        fb = float(default_vals[i]) if i < len(default_vals) else 0.0
        out.append(_fmt_float(parts[i] if i < len(parts) else str(fb), fb))
    return ','.join(out)


def _norm_color(raw: Optional[str]) -> str:
    s = (raw or '#FFFFFFFF').strip()
    if not s.startswith('#'):
        return '#FFFFFFFF'
    h = re.sub(r'[^0-9A-Fa-f]', '', s[1:])
    if len(h) == 3:
        h = 'FF' + ''.join(c * 2 for c in h)
    elif len(h) == 4:
        h = ''.join(c * 2 for c in h)
    elif len(h) == 6:
        h = 'FF' + h
    elif len(h) != 8:
        h = 'FFFFFFFF'
    return '#' + h.upper()


def _synthesize_lookup_textures(tex_dir: Path) -> None:
    tex_dir.mkdir(parents=True, exist_ok=True)

    # 1. Neutral 256x16 Hald-16 3D LUT (16 slices of 16x16)
    lut = Image.new('RGBA', (256, 16))
    lpx = lut.load()
    for y in range(16):
        g = int(round(y * 255.0 / 15.0))
        for x in range(256):
            b = int(round((x // 16) * 255.0 / 15.0))
            r = int(round((x % 16) * 255.0 / 15.0))
            lpx[x, y] = (r, g, b, 255)
    lut.save(tex_dir / '_identity_hald16.png')
    lut.save(tex_dir / 'filmconvert_lut.png')

    # 2. Neutral 256x1 1D RGB curve
    crv = Image.new('RGBA', (256, 2))
    cpx = crv.load()
    for x in range(256):
        cpx[x, 0] = (x, x, x, 255)
        cpx[x, 1] = (x, x, x, 255)
    crv.save(tex_dir / '_identity_curve.png')
    crv.save(tex_dir / 'colorista_curves.png')

    # 3. Colorista neutral key & regions
    ckey = Image.new('RGBA', (256, 4), (255, 255, 255, 255))
    ckey.save(tex_dir / 'colorista_key.png')
    creg = Image.new('RGBA', (64, 64), (255, 255, 255, 255))
    creg.save(tex_dir / 'colorista_regions.png')

    # 4. Neutral 64x64 mesh displacement (0.5, 0.5, 0.5, 1.0)
    mesh = Image.new('RGBA', (64, 64), (128, 128, 128, 255))
    mesh.save(tex_dir / '_neutral_mesh.png')

    # 5. Empty transparent 4x4 mask
    emp = Image.new('RGBA', (4, 4), (0, 0, 0, 0))
    emp.save(tex_dir / '_empty_transparent.png')

    # 6. Radial optical flare sprite 128x128
    flr = Image.new('RGBA', (128, 128))
    fpx = flr.load()
    for y in range(128):
        dy = (y - 63.5) / 63.5
        for x in range(128):
            dx = (x - 63.5) / 63.5
            d = math.hypot(dx, dy)
            v = int(round(255.0 * max(0.0, min(1.0, math.exp(-d * d * 4.5)))))
            fpx[x, y] = (v, int(v * 0.94), int(v * 0.85), v)
    flr.save(tex_dir / '_optical_flare.png')

    # 7. Audio spectrum & waveform 256x2
    aud = Image.new('RGBA', (256, 2))
    apx = aud.load()
    for x in range(256):
        t = x / 255.0
        spec = int(round(255.0 * (0.55 * math.exp(-t * 2.4) + 0.25 * (0.5 + 0.5 * math.sin(t * 28.0)))))
        wave = int(round(127.5 + 95.0 * math.sin(t * math.pi * 8.0)))
        apx[x, 0] = (spec, spec, spec, 255)
        apx[x, 1] = (wave, wave, wave, 255)
    aud.save(tex_dir / '_audio_spectrum.png')

    # 8. FilmConvert grain & VHS static lookup textures
    grn = Image.new('RGBA', (128, 128))
    gpx = grn.load()
    for y in range(128):
        for x in range(128):
            h = ((x * 73856093) ^ (y * 19349663) ^ 0x5A17C3) & 0xFFFFFFFF
            r = 112 + ((h >> 0) & 0x1F)
            g = 112 + ((h >> 8) & 0x1F)
            b = 112 + ((h >> 16) & 0x1F)
            gpx[x, y] = (r, g, b, 255)
    grn.save(tex_dir / 'filmconvert_grain.png')

    vhs = Image.new('RGBA', (256, 64))
    vpx = vhs.load()
    for y in range(64):
        band = 210 if y in (28, 29, 30) else 16
        for x in range(256):
            n = ((x * 1103515245 + y * 12345) >> 16) & 0x3F
            val = min(255, band + (n if band > 100 else n // 4))
            vpx[x, y] = (val, val, val, 255 if band > 100 else 0)
    vhs.save(tex_dir / 'vhs_glitch.png')
    Image.new('RGBA', (128, 64), (0, 0, 0, 0)).save(tex_dir / 'vhs_osd.png')


def _extract_apk_image_as_png(zf: zipfile.ZipFile, apk_rel: str, tex_dir: Path, cache: Dict[str, str]) -> str:
    apk_entry = 'assets/' + apk_rel.lstrip('/')
    if apk_entry in cache:
        return cache[apk_entry]
    slug = re.sub(r'[^A-Za-z0-9_.-]+', '_', apk_rel.lstrip('/')).rsplit('.', 1)[0] + '.png'
    dest = tex_dir / slug
    if apk_entry in zf.namelist():
        raw = zf.read(apk_entry)
        if apk_entry.lower().endswith('.png'):
            dest.write_bytes(raw)
        else:
            img = Image.open(io.BytesIO(raw)).convert('RGBA')
            img.save(dest, format='PNG')
    else:
        shutil.copyfile(tex_dir / '_empty_transparent.png', dest)
    rel_asset = 'editorshub_nova/tex/' + slug
    cache[apk_entry] = rel_asset
    return rel_asset


def _validate_worker(task: Tuple[str, str, str, str]) -> Optional[Tuple[str, str]]:
    validator_bin, name, full_vert, full_frag = task
    with tempfile.TemporaryDirectory() as td:
        vp = Path(td) / 's.vert'
        fp = Path(td) / 's.frag'
        vp.write_text(full_vert, encoding='utf-8')
        fp.write_text(full_frag, encoding='utf-8')
        rv = subprocess.run([validator_bin, '-S', 'vert', str(vp)], capture_output=True, text=True)
        if rv.returncode != 0:
            return name, 'VERT: ' + (rv.stdout + '\n' + rv.stderr).strip()[:400]
        rf = subprocess.run([validator_bin, '-S', 'frag', str(fp)], capture_output=True, text=True)
        if rf.returncode != 0:
            return name, 'FRAG: ' + (rf.stdout + '\n' + rf.stderr).strip()[:400]
    return None


def verify_am_xml_strict(xml_bytes: bytes, assets_root: Path) -> None:
    """Strict Python mirror of VisualEffectParserKt + UserParamParserKt + OuM.smali."""
    r = ET.fromstring(xml_bytes)
    if r.tag != 'effect' or not r.get('id') or not r.get('name'):
        raise ValueError(f"Malformed <effect>: {r.attrib}")
    thumb = r.get('thumb')
    if thumb and not (assets_root / thumb).is_file():
        raise ValueError(f"Missing thumb asset: {thumb}")

    params_el = r.find('params')
    seen_ids: Set[str] = set()
    if params_el is not None:
        for p in params_el:
            if p.tag in ('section', 'tip'):
                continue
            pid = p.get('id', '')
            if not IDENTIFIER.fullmatch(pid) or pid in seen_ids:
                raise ValueError(f"Invalid/duplicate param id {pid!r} in {r.get('id')}")
            seen_ids.add(pid)
            if p.tag == 'texture':
                st = p.get('srcType')
                if st not in ('content', 'comp', 'buffer', 'image'):
                    raise ValueError(f"Illegal texture srcType={st!r} on {pid} (USER crashes OuM.smali!)")
                if st == 'image':
                    src = p.get('src', '')
                    if not src or not (assets_root / src).is_file():
                        raise ValueError(f"Missing texture image src={src!r} on {pid}")
            elif p.tag == 'slider':
                t = p.get('type', 'float')
                if t not in AM_SLIDER_TYPES:
                    raise ValueError(f"Illegal slider type={t!r} on {pid}")
                lo, hi, df = float(p.attrib['min']), float(p.attrib['max']), float(p.attrib['default'])
                if not (math.isfinite(lo) and math.isfinite(hi) and math.isfinite(df)) or lo >= hi:
                    raise ValueError(f"Illegal slider bounds min={lo} max={hi} on {pid}")
            elif p.tag == 'spinner':
                t = p.get('type', 'float')
                if t not in AM_SPINNER_TYPES:
                    raise ValueError(f"Illegal spinner type={t!r} on {pid}")
                float(p.attrib['default'])
            elif p.tag == 'point':
                if p.get('type', 'layer') not in AM_POINT_TYPES:
                    raise ValueError(f"Illegal point type={p.get('type')!r} on {pid}")
                for k in ('default', 'min', 'max', 'step'):
                    if k in p.attrib and len(p.attrib[k].split(',')) != 2:
                        raise ValueError(f"Point {pid} {k}={p.attrib[k]!r} must have 2 components")
            elif p.tag == 'xyz':
                if p.get('type', 'translate') not in AM_XYZ_TYPES:
                    raise ValueError(f"Illegal xyz type={p.get('type')!r} on {pid}")
                for k in ('default', 'min', 'max', 'step'):
                    if k in p.attrib and len(p.attrib[k].split(',')) != 3:
                        raise ValueError(f"XYZ {pid} {k}={p.attrib[k]!r} must have 3 components")
            elif p.tag == 'color':
                if not re.fullmatch(r'#[0-9A-Fa-f]{8}', p.get('default', '')):
                    raise ValueError(f"Color {pid} default={p.get('default')!r} must be #AARRGGBB")
            elif p.tag == 'switch':
                if p.get('default') not in ('true', 'false'):
                    raise ValueError(f"Switch {pid} default={p.get('default')!r}")
            elif p.tag == 'selector':
                if p.get('style', 'dropdown') not in ('dropdown', 'radio'):
                    raise ValueError(f"Selector {pid} bad style")
                int(p.attrib['default'])
                choices = p.findall('choice')
                if not choices:
                    raise ValueError(f"Selector {pid} has no <choice> children")
                for ch in choices:
                    int(ch.attrib['value'])
            elif p.tag in ('hue-disc', 'orient', 'float'):
                pass
            else:
                raise ValueError(f"Unsupported AM param tag <{p.tag}> on {pid}")

    passes_el = r.find('passes')
    if passes_el is not None:
        ps_list = list(passes_el)
        if not ps_list:
            raise ValueError("Empty <passes>")
        for ps in ps_list:
            if ps.tag != 'pass' or set(ps.attrib) - {'target', 'blend', 'src'}:
                raise ValueError(f"Invalid <pass> {ps.attrib}")
            tgt = ps.get('target')
            if tgt and not IDENTIFIER.fullmatch(tgt):
                raise ValueError(f"Invalid <pass target={tgt!r}>")
            if ps.get('blend', 'none') not in AM_PASS_BLENDS:
                raise ValueError(f"Invalid <pass blend={ps.get('blend')!r}>")

    for pr in r.findall('presets/preset'):
        if not pr.get('id'):
            raise ValueError("Preset missing id")
        if pr.get('timing', 'stretch') not in AM_PRESET_TIMINGS:
            raise ValueError(f"Invalid preset timing {pr.get('timing')!r}")
        for prop in pr:
            if prop.tag != 'property' or not prop.get('name') or not prop.get('type'):
                raise ValueError(f"Invalid preset child <{prop.tag}> {prop.attrib}")

    if r.find('shader') is None and r.find('script') is None:
        raise ValueError(f"Effect {r.get('id')} has neither <shader> nor <script>")


def _serialize_effect_xml(
    effect_attrs: Dict[str, str],
    param_nodes: List[ET.Element],
    passes_nodes: Optional[List[ET.Element]],
    iterations_attrs: Optional[Dict[str, str]],
    preset_nodes: List[ET.Element],
    shader_code: Optional[str],
    vertex_code: Optional[str],
    script_nodes: List[Tuple[Dict[str, str], str]],
) -> str:
    def fmt_attrs(d: Dict[str, str]) -> str:
        return ' '.join(f'{k}={quoteattr(str(v))}' for k, v in d.items() if v is not None)

    lines = ['<?xml version="1.0" encoding="UTF-8"?>', f'<effect {fmt_attrs(effect_attrs)}>']
    lines.append('  <params>')
    for pn in param_nodes:
        children = list(pn)
        if not children:
            lines.append(f'    <{pn.tag} {fmt_attrs(pn.attrib)}/>')
        else:
            lines.append(f'    <{pn.tag} {fmt_attrs(pn.attrib)}>')
            for ch in children:
                lines.append(f'      <{ch.tag} {fmt_attrs(ch.attrib)}/>')
            lines.append(f'    </{pn.tag}>')
    lines.append('  </params>')

    if passes_nodes:
        lines.append('  <passes>')
        for ps in passes_nodes:
            a = fmt_attrs(ps.attrib)
            lines.append(f'    <pass {a}/>' if a else '    <pass/>')
        lines.append('  </passes>')

    if iterations_attrs:
        lines.append(f'  <iterations {fmt_attrs(iterations_attrs)}/>')

    if preset_nodes:
        lines.append('  <presets>')
        for pr in preset_nodes:
            lines.append(f'    <preset {fmt_attrs(pr.attrib)}>')
            for prop in pr:
                kfs = list(prop)
                if not kfs:
                    lines.append(f'      <property {fmt_attrs(prop.attrib)}/>')
                else:
                    lines.append(f'      <property {fmt_attrs(prop.attrib)}>')
                    for kf in kfs:
                        lines.append(f'        <{kf.tag} {fmt_attrs(kf.attrib)}/>')
                    lines.append('      </property>')
            lines.append('    </preset>')
        lines.append('  </presets>')

    for sc_attrs, sc_body in script_nodes:
        a = (' ' + fmt_attrs(sc_attrs)) if sc_attrs else ''
        if sc_body.strip():
            safe_js = sc_body.replace(']]>', ']]]]><![CDATA[>')
            lines.append(f'  <script{a}><![CDATA[\n{safe_js}\n  ]]></script>')
        else:
            lines.append(f'  <script{a}/>')

    if vertex_code is not None:
        safe_v = vertex_code.replace(']]>', ']]]]><![CDATA[>')
        lines.append(f'  <shader type="vertex" precision="high"><![CDATA[\n{safe_v}\n  ]]></shader>')

    if shader_code is not None:
        safe_f = shader_code.replace(']]>', ']]]]><![CDATA[>')
        lines.append(f'  <shader type="fragment" precision="high"><![CDATA[\n{safe_f}\n  ]]></shader>')

    lines.append('</effect>')
    return '\n'.join(lines) + '\n'


def build_apk_donor(
    apk_path: Path,
    output_dir: Path,
    validator_path: Path,
    strings_xml_path: Optional[Path] = None,
) -> Dict[str, object]:
    """Compile all 1,997 Nova 0.1128.0 effects + 174 presets into native EditorsHub assets."""
    if not apk_path.is_file():
        raise FileNotFoundError(f"Missing Nova donor APK: {apk_path}")
    if not validator_path.is_file():
        raise FileNotFoundError(f"Missing glslangValidator: {validator_path}")

    assets_root = output_dir.parent
    if output_dir.exists():
        shutil.rmtree(output_dir)
    output_dir.mkdir(parents=True, exist_ok=True)
    tex_dir = output_dir / 'tex'
    thumb_dir = output_dir / 'thumb'
    tex_dir.mkdir(parents=True, exist_ok=True)
    thumb_dir.mkdir(parents=True, exist_ok=True)

    _synthesize_lookup_textures(tex_dir)

    am_strings: Dict[str, str] = {}
    if strings_xml_path and strings_xml_path.is_file():
        sr = ET.parse(strings_xml_path).getroot()
        for s in sr.findall('string'):
            if s.get('name'):
                am_strings[s.attrib['name']] = s.text or ''

    tex_cache: Dict[str, str] = {}
    thumb_cache: Dict[str, str] = {}
    shader_tasks: List[Tuple[str, str, str, str]] = []
    rows: List[Dict[str, object]] = []
    emitted_xml_paths: List[Path] = []

    with zipfile.ZipFile(apk_path, 'r') as zf:
        translations: Dict[str, str] = json.loads(zf.read('assets/i18n/en.json').decode('utf-8'))
        apk_names = set(zf.namelist())
        img_by_rel_noext: Dict[str, str] = {}
        webp_by_stem: Dict[str, str] = {}
        for n in sorted(apk_names):
            if n.startswith('assets/effects/'):
                ext = os.path.splitext(n)[1].lower()
                if ext in ('.webp', '.png', '.jpg', '.jpeg'):
                    rel_noext = os.path.splitext(n.removeprefix('assets/effects/'))[0].lower()
                    img_by_rel_noext.setdefault(rel_noext, n)
                    stem = os.path.splitext(n.split('/')[-1])[0].lower()
                    webp_by_stem.setdefault(stem, n)

        def resolve_thumb(root_el: ET.Element, fn_stem: str) -> Optional[str]:
            raw_t = (root_el.get('thumb') or '').strip()
            sid_low = (root_el.get('id') or '').strip().lower()
            f_low = fn_stem.lower()
            apk_entry = None
            if raw_t:
                clean_t = raw_t.lstrip('/')
                cand = 'assets/effects/' + clean_t
                if cand in apk_names:
                    apk_entry = cand
                else:
                    t_noext = os.path.splitext(clean_t)[0].lower()
                    if t_noext in img_by_rel_noext:
                        apk_entry = img_by_rel_noext[t_noext]
                    else:
                        t_stem = os.path.splitext(clean_t.split('/')[-1])[0].lower()
                        if t_stem in webp_by_stem:
                            apk_entry = webp_by_stem[t_stem]
            if not apk_entry:
                for k in (f'prontas/{sid_low}', f'prontas/{f_low}', f'thumb/{sid_low}', f'thumb/{f_low}'):
                    if k in img_by_rel_noext:
                        apk_entry = img_by_rel_noext[k]
                        break
            if not apk_entry:
                for key in (sid_low, f_low, f_low.replace('-', '_'), sid_low.split('.')[-1]):
                    if key and key in webp_by_stem:
                        apk_entry = webp_by_stem[key]
                        break
            if not apk_entry:
                return None
            if apk_entry in thumb_cache:
                return thumb_cache[apk_entry]
            raw_sub = apk_entry.removeprefix('assets/effects/').replace('/', '_')
            sub_stem, sub_ext = os.path.splitext(raw_sub)
            safe_stem = re.sub(r'[^A-Za-z0-9._-]', '_', sub_stem)
            sub = safe_stem + '.webp'
            dest = thumb_dir / sub
            raw_bytes = zf.read(apk_entry)
            if sub_ext.lower() == '.webp':
                dest.write_bytes(raw_bytes)
            else:
                with Image.open(io.BytesIO(raw_bytes)) as im:
                    im.convert('RGBA').save(dest, format='WEBP', quality=85)
            rel = 'editorshub_nova/thumb/' + sub
            thumb_cache[apk_entry] = rel
            return rel

        effect_entries = sorted(
            n for n in apk_names if n.startswith('assets/effects/') and n.endswith('.xml')
        )

        for entry_name in effect_entries:
            fn = entry_name.split('/')[-1]
            fn_stem = fn[:-4]
            raw_xml = zf.read(entry_name).decode('utf-8', errors='replace')
            root = ET.fromstring(raw_xml)
            source_id = root.get('id') or fn_stem
            eff_id = identifier(source_id)

            title = (
                root.get('name-en')
                or english(root.get('name', ''), translations, am_strings)
                or fn_stem.replace('-', ' ').title()
            ).strip()
            desc = (
                root.get('desc-en')
                or english(root.get('desc', ''), translations, am_strings)
            ).strip()
            raw_tags = root.get('tags', '')
            norm_cat, am_tags = normalize_category(root.get('category', 'other'), raw_tags, fn)
            prov = classify_provider(fn, source_id, raw_tags)
            thumb_rel = resolve_thumb(root, fn_stem)

            # Inspect shaders & scripts
            shader_els = root.findall('shader')
            frag_raw = ''
            vert_raw: Optional[str] = None
            if len(shader_els) == 1:
                frag_raw = shader_els[0].text or ''
            elif len(shader_els) >= 2:
                for se in shader_els:
                    if se.get('type') == 'vertex':
                        vert_raw = se.text or ''
                    elif se.get('type', 'fragment') == 'fragment' and not frag_raw:
                        frag_raw = se.text or ''

            script_nodes: List[Tuple[Dict[str, str], str]] = []
            for sc in root.findall('script'):
                sc_a = {}
                if sc.get('external'):
                    sc_a['external'] = sc.attrib['external']
                script_nodes.append((sc_a, sc.text or ''))

            has_real_script = any(bool(a.get('external') or body.strip()) for a, body in script_nodes)
            if not has_real_script:
                script_nodes = []

            # Inspect <passes> & unroll MRT / per-pass iterations / hyphenated buffer names
            buffer_Rename: Dict[str, str] = {}
            written_buffers: Set[str] = set()
            passes_out: Optional[List[ET.Element]] = None
            mrt_schedule: Optional[List[Tuple[int, int]]] = None
            raw_passes_el = root.find('passes')
            if raw_passes_el is not None and list(raw_passes_el):
                passes_out = []
                schedule: List[Tuple[int, int]] = []
                needs_schedule = False
                for orig_idx, ps in enumerate(raw_passes_el.findall('pass')):
                    p_iters = max(1, int(ps.get('iterations', '1')))
                    if p_iters > 1:
                        needs_schedule = True
                    blend = ps.get('blend', 'none')
                    if blend not in AM_PASS_BLENDS:
                        blend = 'none'
                    raw_tgt = (ps.get('target') or '').strip()
                    if not raw_tgt:
                        for _ in range(p_iters):
                            el = ET.Element('pass')
                            if blend != 'none':
                                el.set('blend', blend)
                            if ps.get('src'):
                                s_id = ps.attrib['src'].replace('-', '_')
                                el.set('src', s_id)
                            passes_out.append(el)
                            schedule.append((orig_idx, 0))
                    else:
                        tgts = [t.strip() for t in raw_tgt.split(',') if t.strip()]
                        if len(tgts) > 1:
                            needs_schedule = True
                        for _ in range(p_iters):
                            for mrt_i, tname in enumerate(tgts):
                                clean_t = re.sub(r'[^A-Za-z0-9_]', '_', tname)
                                if clean_t != tname:
                                    buffer_Rename[tname] = clean_t
                                written_buffers.add(clean_t)
                                el = ET.Element('pass', {'target': clean_t})
                                if blend != 'none':
                                    el.set('blend', blend)
                                if ps.get('src'):
                                    el.set('src', re.sub(r'[^A-Za-z0-9_]', '_', ps.attrib['src']))
                                passes_out.append(el)
                                schedule.append((orig_idx, mrt_i))
                if needs_schedule:
                    mrt_schedule = schedule

            for old_b, new_b in buffer_Rename.items():
                frag_raw = frag_raw.replace(old_b, new_b)

            is_es300 = (
                ('#version 300' in frag_raw)
                or (
                    bool(frag_raw.strip())
                    and ('gl_FragColor' not in frag_raw)
                    and ('fragColor' in frag_raw or raw_passes_el is not None)
                )
            )

            # Parse & normalize <params>
            param_nodes: List[ET.Element] = []
            param_glsl_types: Dict[str, str] = {}
            param_prop_types: Dict[str, str] = {}
            texture_ids: List[str] = []
            repeat_texture_ids: Set[str] = set()
            content_tex_id: Optional[str] = None
            extra_preamble_parts: List[str] = []
            int_slider_ids: Set[str] = set()
            seen_pids: Set[str] = set()
            emitted_lut_canto = False

            def add_param(el: ET.Element, gtype: Optional[str], ptype: Optional[str]) -> None:
                pid = el.get('id')
                if pid:
                    if pid in seen_pids:
                        return
                    seen_pids.add(pid)
                    if gtype:
                        param_glsl_types[pid] = gtype
                    if ptype:
                        param_prop_types[pid] = ptype
                param_nodes.append(el)

            for p in (root.find('params') or []):
                tag = p.tag
                a = dict(p.attrib)
                if tag in ('section', 'tip'):
                    txt = a.get('text-en') or english(a.get('text') or a.get('label', ''), translations, am_strings)
                    el = ET.Element(tag, {'text': txt})
                    param_nodes.append(el)
                    continue

                raw_pid = a.get('id', '')
                if not raw_pid:
                    continue
                pid = sanitize_reserved_identifier(buffer_Rename.get(raw_pid, re.sub(r'[^A-Za-z0-9_]', '_', raw_pid)))
                pid = re.sub(r'__+', '_x_', pid)
                lbl = (a.get('label-en') or english(a.get('label', pid), translations, am_strings)).strip()

                if tag == 'texture':
                    if a.get('wrap') in ('repeat', 'mirror'):
                        repeat_texture_ids.add(pid)
                    raw_src = (a.get('src') or '').strip()
                    raw_st = (a.get('srcType') or '').strip()
                    tex_attrs: Dict[str, str] = {'id': pid}
                    if pid in written_buffers or raw_src == 'buffer' or raw_st == 'buffer':
                        tex_attrs['srcType'] = 'buffer'
                    elif raw_src in ('backdrop', 'comp') or raw_st == 'comp':
                        tex_attrs['srcType'] = 'comp'
                    elif a.get('empty') == 'transparent' and raw_src in ('layer', 'mask', ''):
                        tex_attrs['srcType'] = 'image'
                        tex_attrs['src'] = 'editorshub_nova/tex/_empty_transparent.png'
                    elif raw_src in ('content', 'camada', 'original', 'quadro', 'layer', 'mask', 'history', 'state', 'glow-ae') or raw_st == 'content':
                        tex_attrs['srcType'] = 'content'
                        if content_tex_id is None:
                            content_tex_id = pid
                    elif raw_src == 'image' or raw_st == 'image':
                        files_rel = (a.get('files') or a.get('file') or 'testimg.png').split('|')[0].strip()
                        tex_attrs['srcType'] = 'image'
                        tex_attrs['src'] = _extract_apk_image_as_png(zf, files_rel, tex_dir, tex_cache)
                    elif raw_src.startswith(('textures/', 'resource/')) or raw_src.endswith(('.png', '.webp', '.jpg')):
                        tex_attrs['srcType'] = 'image'
                        tex_attrs['src'] = _extract_apk_image_as_png(zf, raw_src, tex_dir, tex_cache)
                    elif raw_src == 'filmconvert-grain':
                        tex_attrs['srcType'] = 'image'
                        tex_attrs['src'] = 'editorshub_nova/tex/filmconvert_grain.png'
                    elif raw_src == 'filmconvert-lut':
                        tex_attrs['srcType'] = 'image'
                        tex_attrs['src'] = 'editorshub_nova/tex/filmconvert_lut.png'
                    elif raw_src == 'colorista-curves':
                        tex_attrs['srcType'] = 'image'
                        tex_attrs['src'] = 'editorshub_nova/tex/colorista_curves.png'
                    elif raw_src == 'colorista-key':
                        tex_attrs['srcType'] = 'image'
                        tex_attrs['src'] = 'editorshub_nova/tex/colorista_key.png'
                    elif raw_src == 'colorista-regions':
                        tex_attrs['srcType'] = 'image'
                        tex_attrs['src'] = 'editorshub_nova/tex/colorista_regions.png'
                    elif raw_src in ('audio', 'spectrum', 'waveform'):
                        tex_attrs['srcType'] = 'image'
                        tex_attrs['src'] = 'editorshub_nova/tex/_audio_spectrum.png'
                    elif raw_src == 'video':
                        tex_attrs['srcType'] = 'image'
                        tex_attrs['src'] = 'editorshub_nova/tex/vhs_osd.png' if 'osd' in pid.lower() else 'editorshub_nova/tex/vhs_glitch.png'
                    else:
                        tex_attrs['srcType'] = 'content'
                        if content_tex_id is None:
                            content_tex_id = pid
                    texture_ids.append(pid)
                    add_param(ET.Element('texture', tex_attrs), 'AC_ImageInfo', None)

                elif tag == 'lut':
                    texture_ids.append(pid)
                    add_param(
                        ET.Element('texture', {'id': pid, 'srcType': 'image', 'src': 'editorshub_nova/tex/_identity_hald16.png'}),
                        'AC_ImageInfo',
                        None,
                    )
                    has_docol_fn = bool(re.search(rf'\b{re.escape(pid)}DoColorista\s*\(', frag_raw))
                    extra_preamble_parts.append(
                        build_lut_preamble(pid, emit_canto=not emitted_lut_canto, emit_docolorista=not has_docol_fn)
                    )
                    emitted_lut_canto = True

                elif tag == 'node-grading':
                    texture_ids.append(pid)
                    add_param(
                        ET.Element('texture', {'id': pid, 'srcType': 'image', 'src': 'editorshub_nova/tex/_identity_hald16.png'}),
                        'AC_ImageInfo',
                        None,
                    )
                    pe_id = f'{pid}PosExposicao'
                    add_param(
                        ET.Element('slider', {'id': pe_id, 'label': lbl + ' Exposure', 'default': '1.0', 'min': '0.0', 'max': '4.0', 'step': '0.01'}),
                        'highp float',
                        'float',
                    )

                elif tag in ('curve', 'cycle'):
                    texture_ids.append(pid)
                    add_param(
                        ET.Element('texture', {'id': pid, 'srcType': 'image', 'src': 'editorshub_nova/tex/_identity_curve.png'}),
                        'AC_ImageInfo',
                        None,
                    )

                elif tag in ('liquify-mesh', 'malha'):
                    texture_ids.append(pid)
                    add_param(
                        ET.Element('texture', {'id': pid, 'srcType': 'image', 'src': 'editorshub_nova/tex/_neutral_mesh.png'}),
                        'AC_ImageInfo',
                        None,
                    )

                elif tag == 'flare':
                    texture_ids.append(pid)
                    add_param(
                        ET.Element('texture', {'id': pid, 'srcType': 'image', 'src': 'editorshub_nova/tex/_optical_flare.png'}),
                        'AC_ImageInfo',
                        None,
                    )

                elif tag == 'caminho':
                    p0_id = f'{pid}Start'
                    p1_id = f'{pid}End'
                    add_param(ET.Element('point', {'id': p0_id, 'label': lbl + ' Start', 'default': '0.2,0.5', 'type': 'layer'}), 'highp vec2', 'vec2')
                    add_param(ET.Element('point', {'id': p1_id, 'label': lbl + ' End', 'default': '0.8,0.5', 'type': 'layer'}), 'highp vec2', 'vec2')
                    extra_preamble_parts.append(
                        f'const int {pid} = 1;\n'
                        f'#define {pid}Proporcao vec2(acPreviewSize.x / max(acPreviewSize.y, 1.0), 1.0)\n'
                        f'vec4 _nv_{pid}P0(int _i) {{ return vec4({p0_id} - vec2(0.5), {p1_id} - vec2(0.5)); }}\n'
                        f'vec4 _nv_{pid}P1(int _i) {{ return vec4({p1_id} - vec2(0.5), 0.25, 0.25); }}'
                    )
                    frag_raw = re.sub(rf'\b{re.escape(pid)}P0\s*\[\s*([^\]]+)\s*\]', rf'_nv_{pid}P0(int(\1))', frag_raw)
                    frag_raw = re.sub(rf'\b{re.escape(pid)}P1\s*\[\s*([^\]]+)\s*\]', rf'_nv_{pid}P1(int(\1))', frag_raw)

                elif tag == 'shutter':
                    add_param(
                        ET.Element('spinner', {'id': pid, 'label': lbl, 'default': '180.0', 'min': '0.0', 'max': '720.0', 'step': '1.0', 'type': 'angle'}),
                        'highp float',
                        'float',
                    )

                elif tag in ('slider', 'spinner'):
                    raw_t = (a.get('type') or 'float').strip()
                    emit_int_spinner = (not is_es300) and (tag == 'spinner') and (raw_t == 'int')
                    norm_t = 'integer' if raw_t == 'int' else (raw_t if raw_t in AM_SPINNER_TYPES else 'float')
                    has_min = 'min' in a
                    has_max = 'max' in a
                    lo = float(_fmt_float(a.get('min', '0'), 0.0)) if has_min else None
                    hi = float(_fmt_float(a.get('max', '1'), 1.0)) if has_max else None
                    df_raw = a.get('default', str(lo if lo is not None else 0.0))
                    df = float(_fmt_float(df_raw, lo if lo is not None else 0.0))

                    use_spinner = (
                        tag == 'spinner'
                        or norm_t in ('angle', 'angle-range')
                        or lo is None
                        or hi is None
                        or lo >= hi
                    )
                    if not use_spinner and lo is not None and hi is not None:
                        df = min(max(df, lo), hi)

                    out_a: Dict[str, str] = {'id': pid, 'label': lbl}
                    if emit_int_spinner:
                        out_a['default'] = str(int(round(df)))
                        if lo is not None:
                            out_a['min'] = str(int(round(lo)))
                        if hi is not None and (lo is None or hi >= lo):
                            out_a['max'] = str(int(round(hi)))
                        out_a['step'] = str(max(1, int(round(float(_fmt_float(a.get('step', '1'), 1.0))))))
                        out_a['type'] = 'integer'
                        add_param(ET.Element('spinner', out_a), 'int', 'int')
                    else:
                        out_a['default'] = _fmt_float(str(df))
                        if lo is not None and hi is not None and lo < hi:
                            out_a['min'] = _fmt_float(str(lo))
                            out_a['max'] = _fmt_float(str(hi))
                        elif lo is not None and use_spinner:
                            out_a['min'] = _fmt_float(str(lo))
                            if hi is not None and hi >= lo:
                                out_a['max'] = _fmt_float(str(hi))
                        step_v = abs(float(_fmt_float(a.get('step', '1' if norm_t == 'integer' else '0.01'), 0.01)))
                        out_a['step'] = _fmt_float(str(step_v if step_v > 0 else 0.01))
                        if norm_t != 'float':
                            out_a['type'] = norm_t
                        if (norm_t == 'integer' or abs(step_v - 1.0) < 1e-6) and fn.startswith(('nv-nodevideo-', 'node-')):
                            used_as_float = bool(
                                re.search(rf'\b{re.escape(pid)}\s*[!=<>+\-*/]=?\s*-?\d+\.\d+', frag_raw)
                                or re.search(rf'-?\d+\.\d+\s*[!=<>+\-*/]=?\s*{re.escape(pid)}\b', frag_raw)
                            )
                            used_as_int = bool(
                                re.search(
                                    rf'(?:\b{re.escape(pid)}\s*(?:==|!=|<=|>=|<|>|\+|-)\s*(?:\d+(?![.\d])|int\()|(?:\b0|\b1|\bu_xlati\w*)(?![.\d])\s*(?:==|!=|<=|>=|<|>)\s*{re.escape(pid)}\b|\bivec[234]\s*\([^)]*\b{re.escape(pid)}\b|\bu_xlati\w*(?:\.\w+)?\s*=\s*{re.escape(pid)}\b)',
                                    frag_raw,
                                )
                            )
                            if used_as_int and not used_as_float:
                                int_slider_ids.add(pid)
                        add_param(ET.Element('spinner' if use_spinner else 'slider', out_a), 'highp float', 'float')

                elif tag == 'point':
                    if 'default' in a:
                        d_xy = _norm_vec(a['default'], 2, ('0.5', '0.5'))
                    else:
                        dx = a.get('defaultX') or a.get('default-x') or '0.5'
                        dy = a.get('defaultY') or a.get('default-y') or '0.5'
                        d_xy = _norm_vec(f'{dx},{dy}', 2, ('0.5', '0.5'))
                    pt_t = a.get('type', 'layer')
                    if pt_t not in AM_POINT_TYPES:
                        pt_t = 'layer'
                    out_a = {'id': pid, 'label': lbl, 'default': d_xy, 'type': pt_t}
                    for k in ('min', 'max', 'step'):
                        if k in a:
                            out_a[k] = _norm_vec(a[k], 2, ('0.0', '0.0'))
                    add_param(ET.Element('point', out_a), 'highp vec2', 'vec2')

                elif tag == 'xyz':
                    if 'default' in a:
                        d_xyz = _norm_vec(a['default'], 3, ('0.0', '0.0', '0.0'))
                    else:
                        dx = a.get('defaultX', '0.0')
                        dy = a.get('defaultY', '0.0')
                        dz = a.get('defaultZ', '0.0')
                        d_xyz = _norm_vec(f'{dx},{dy},{dz}', 3, ('0.0', '0.0', '0.0'))
                    xyz_t = a.get('type', 'translate')
                    if xyz_t not in AM_XYZ_TYPES:
                        xyz_t = 'translate'
                    out_a = {'id': pid, 'label': lbl, 'default': d_xyz, 'type': xyz_t}
                    for k in ('min', 'max', 'step'):
                        if k in a:
                            out_a[k] = _norm_vec(a[k], 3, ('0.0', '0.0', '0.0'))
                    add_param(ET.Element('xyz', out_a), 'highp vec3', 'vec3')

                elif tag == 'color':
                    c_def = _norm_color(a.get('default'))
                    raw_alpha = a.get('alpha')
                    use_alpha = True if is_es300 else ((raw_alpha or 'false').lower() == 'true')
                    # OuM.smali always uploads glUniform4f and IF.smali always emits uniform vec4 for UserParameter$Color!
                    add_param(
                        ET.Element('color', {'id': pid, 'label': lbl, 'default': c_def, 'alpha': 'true' if use_alpha else 'false'}),
                        'vec4',
                        'color',
                    )

                elif tag in ('switch', 'checkbox'):
                    b_def = 'true' if str(a.get('default', 'false')).lower() in ('true', '1') else 'false'
                    out_a = {'id': pid, 'label': lbl, 'default': b_def}
                    if a.get('enableTargets'):
                        out_a['enableTargets'] = a['enableTargets']
                    add_param(ET.Element('switch', out_a), 'bool', 'bool')

                elif tag == 'selector':
                    style = a.get('style', 'dropdown')
                    if style not in ('dropdown', 'radio'):
                        style = 'dropdown'
                    sel_el = ET.Element('selector', {'id': pid, 'label': lbl, 'style': style})
                    raw_choices = p.findall('choice')
                    valid_vals: List[int] = []
                    if raw_choices:
                        for idx_c, ch in enumerate(raw_choices):
                            try:
                                cv = int(ch.get('value', str(idx_c)))
                            except ValueError:
                                cv = idx_c
                            valid_vals.append(cv)
                            clbl = ch.get('label-en') or english(ch.get('label', str(cv)), translations, am_strings)
                            ca = {'value': str(cv), 'label': clbl}
                            if ch.get('enableTargets'):
                                ca['enableTargets'] = ch.attrib['enableTargets']
                            ET.SubElement(sel_el, 'choice', ca)
                    else:
                        opts = [o.strip() for o in (a.get('options') or 'Option 1|Option 2').split('|')]
                        raw_vs = [v.strip() for v in re.split(r'[|,]', a.get('values', '')) if v.strip()]
                        for idx_c, opt_lbl in enumerate(opts):
                            try:
                                cv = int(raw_vs[idx_c]) if idx_c < len(raw_vs) else idx_c
                            except ValueError:
                                cv = idx_c
                            valid_vals.append(cv)
                            ET.SubElement(sel_el, 'choice', {'value': str(cv), 'label': english(opt_lbl, translations, am_strings)})
                    try:
                        d_int = int(float(a.get('default', str(valid_vals[0] if valid_vals else 0))))
                    except ValueError:
                        d_int = valid_vals[0] if valid_vals else 0
                    if valid_vals and d_int not in valid_vals:
                        d_int = valid_vals[0]
                    sel_el.set('default', str(d_int))
                    add_param(sel_el, 'int', 'int')

                elif tag == 'hue-disc':
                    out_a = {'id': pid, 'label': lbl, 'default': _norm_vec(a.get('default'), 3, ('0', '1', '0'))}
                    if a.get('bias') in ('true', 'false'):
                        out_a['bias'] = a['bias']
                    add_param(ET.Element('hue-disc', out_a), 'highp vec3', 'vec3')

                elif tag == 'orient':
                    out_a = {'id': pid, 'label': lbl}
                    if a.get('default'):
                        out_a['default'] = _norm_vec(a['default'], 4, ('0', '0', '0', '1'))
                    if a.get('invert') in ('true', 'false'):
                        out_a['invert'] = a['invert']
                    add_param(ET.Element('orient', out_a), 'mat4', 'quat')

                elif tag == 'float':
                    add_param(ET.Element('float', {'id': pid, 'value': _fmt_float(a.get('value', '0.0'))}), 'highp float', 'float')

            # Ensure every written buffer has a <texture id="..." srcType="buffer"/> in <params>
            for wb in sorted(written_buffers):
                if wb not in seen_pids:
                    texture_ids.append(wb)
                    add_param(ET.Element('texture', {'id': wb, 'srcType': 'buffer'}), 'AC_ImageInfo', None)

            for fim_tok in sorted(set(re.findall(r'\b([A-Za-z_][A-Za-z0-9_]*)Fim\b', frag_raw))):
                fim_full = fim_tok + 'Fim'
                if fim_tok in seen_pids and fim_full not in seen_pids:
                    extra_preamble_parts.append(f'#define {fim_full} {fim_tok}')

            # Determine if shader is needed and whether raw shader is a host-stage stub
            stripped_frag = strip_comments(frag_raw).strip()
            is_stub_passthrough = bool(
                re.fullmatch(
                    r'void\s+main\s*\(\s*\)\s*\{\s*(?:fragColor|gl_FragColor)\s*=\s*texture(?:2D|2DCv)?\s*\(\s*\w+\s*,\s*acScreenNorm\s*\)\s*;\s*\}',
                    stripped_frag,
                )
            )

            need_shader = not has_real_script or bool(stripped_frag)
            final_frag: Optional[str] = None
            final_vert: Optional[str] = None

            if need_shader:
                if content_tex_id is None:
                    content_tex_id = 'inputImg'
                    if 'inputImg' not in seen_pids:
                        seen_pids.add('inputImg')
                        texture_ids.insert(0, 'inputImg')
                        param_glsl_types['inputImg'] = 'AC_ImageInfo'
                        param_nodes.insert(0, ET.Element('texture', {'id': 'inputImg', 'srcType': 'content'}))

                iter_el = root.find('iterations')
                iter_count = 1
                iterations_attrs: Optional[Dict[str, str]] = None
                if iter_el is not None:
                    iterations_attrs = {}
                    if iter_el.get('count'):
                        iter_count = max(1, int(iter_el.attrib['count']))
                        iterations_attrs['count'] = str(iter_count)
                    if iter_el.get('param') and iter_el.attrib['param'] in seen_pids:
                        iterations_attrs['param'] = iter_el.attrib['param']
                    if not iterations_attrs:
                        iterations_attrs = None
                else:
                    iterations_attrs = None

                if not stripped_frag or is_stub_passthrough:
                    stage_body = synthesize_stage_shader(fn, root.get('stage', ''), param_glsl_types, content_tex_id)
                    if extra_preamble_parts:
                        final_frag = '\n'.join(extra_preamble_parts) + '\n\n' + stage_body
                    else:
                        final_frag = stage_body
                else:
                    shader_in = frag_raw
                    for ipid in int_slider_ids:
                        shader_in = re.sub(
                            rf'(?<!uniform\s)(?<!int\s)(?<![A-Za-z0-9_.]){re.escape(ipid)}(?![A-Za-z0-9_])',
                            f'int(floor({ipid} + 0.5))',
                            shader_in,
                        )
                    final_frag = transpile_fragment_shader(
                        raw_shader=shader_in,
                        param_glsl_types=param_glsl_types,
                        texture_ids=set(texture_ids),
                        repeat_texture_ids=repeat_texture_ids,
                        extra_preamble='\n'.join(extra_preamble_parts),
                        iter_count=iter_count,
                        mrt_schedule=mrt_schedule,
                        straight_alpha_bridge=is_es300,
                    )
                    if vert_raw is not None:
                        final_vert = vert_raw.strip()

                full_v, full_f = wrap_like_if_smali(
                    final_frag,
                    param_glsl_types,
                    vertex_body=final_vert,
                    with_fallback_helpers=not is_es300,
                )
                shader_tasks.append((str(validator_path), fn, full_v, full_f))
            else:
                iterations_attrs = None

            # Normalize <presets> into native AM <preset><property .../></preset>
            am_presets: List[ET.Element] = []
            preset_overrides_list: List[Tuple[str, str, Dict[str, str], ET.Element]] = []
            for pr in root.findall('presets/preset'):
                pr_id = pr.get('id')
                if not pr_id:
                    continue
                pr_name = (
                    pr.get('name-en')
                    or english(pr.get('name') or pr.get('label') or pr_id, translations, am_strings)
                ).strip()
                pr_attrs: Dict[str, str] = {'id': pr_id, 'label': pr_name}
                if pr.get('timescale'):
                    pr_attrs['timescale'] = str(int(float(pr.attrib['timescale'])))
                if pr.get('short-code'):
                    pr_attrs['short-code'] = pr.attrib['short-code']
                if pr.get('timing') in AM_PRESET_TIMINGS:
                    pr_attrs['timing'] = pr.attrib['timing']

                am_pr = ET.Element('preset', pr_attrs)
                static_map: Dict[str, str] = {}
                for child in pr:
                    if child.tag == 'value':
                        pname = child.get('param', '')
                        pval = child.get('value', '')
                        ptype = param_prop_types.get(pname)
                        if not ptype:
                            continue
                        if ptype == 'color':
                            pval = _norm_color(pval)
                        elif ptype == 'bool':
                            pval = 'true' if pval.lower() in ('true', '1') else 'false'
                        elif ptype == 'int':
                            pval = str(int(round(float(pval))))
                        elif ptype == 'float':
                            pval = _fmt_float(pval)
                        ET.SubElement(am_pr, 'property', {'name': pname, 'type': ptype, 'value': pval})
                        static_map[pname] = pval
                    elif child.tag == 'property':
                        pname = child.get('name', '')
                        ptype = child.get('type') or param_prop_types.get(pname)
                        if not pname or not ptype:
                            continue
                        prop_copy = ET.SubElement(am_pr, 'property', dict(child.attrib))
                        prop_copy.set('type', ptype)
                        for kf in child:
                            ET.SubElement(prop_copy, kf.tag, dict(kf.attrib))
                        if child.get('value') is not None:
                            static_map[pname] = child.attrib['value']
                        elif len(child) > 0 and child[0].get('v') is not None:
                            static_map[pname] = child[0].attrib['v']

                if len(am_pr) > 0:
                    am_presets.append(am_pr)
                    preset_overrides_list.append((pr_id, pr_name, static_map, am_pr))

            combined_tags = ','.join(filter(None, [raw_tags, am_tags, 'editorshub', 'nova-port']))
            base_effect_attrs: Dict[str, str] = {
                'id': eff_id,
                'name': title,
                'desc': desc,
                'category': norm_cat,
                'tags': combined_tags,
            }
            if thumb_rel:
                base_effect_attrs['thumb'] = thumb_rel
            if root.get('auto-transform') in ('true', 'false'):
                base_effect_attrs['auto-transform'] = root.attrib['auto-transform']

            base_xml = _serialize_effect_xml(
                base_effect_attrs,
                param_nodes,
                passes_out,
                iterations_attrs,
                am_presets,
                final_frag,
                final_vert,
                script_nodes,
            )
            base_filename = eff_id.removeprefix('editorshub.nova.') + '.xml'
            base_out_path = output_dir / base_filename
            base_out_path.write_text(base_xml, encoding='utf-8')
            emitted_xml_paths.append(base_out_path)

            base_row: Dict[str, object] = {
                'id': eff_id,
                'name': title,
                'category': norm_cat,
                'provider': prov,
                'preset': False,
                'asset': 'editorshub_nova/' + base_filename,
                'source': entry_name,
                'sourceId': source_id,
                'sha256': hashlib.sha256(base_xml.encode('utf-8')).hexdigest(),
            }
            if thumb_rel:
                base_row['thumb'] = thumb_rel
            rows.append(base_row)

            # Emit standalone preset XMLs so FX Pack / Global FX can apply presets in 1 tap
            for pr_id, pr_name, ov_map, am_pr in preset_overrides_list:
                pr_eff_id = identifier(source_id, pr_id)
                pr_params: List[ET.Element] = []
                for pn in param_nodes:
                    pc = ET.Element(pn.tag, dict(pn.attrib))
                    for ch in pn:
                        ET.SubElement(pc, ch.tag, dict(ch.attrib))
                    pid = pc.get('id')
                    if pid and pid in ov_map and 'default' in pc.attrib:
                        ov_v = ov_map[pid]
                        if pc.tag == 'slider':
                            lo_v = float(pc.attrib['min'])
                            hi_v = float(pc.attrib['max'])
                            fv = min(max(float(_fmt_float(ov_v, lo_v)), lo_v), hi_v)
                            pc.set('default', _fmt_float(str(fv)))
                        elif pc.tag == 'spinner':
                            if param_glsl_types.get(pid) == 'int':
                                pc.set('default', str(int(round(float(ov_v)))))
                            else:
                                pc.set('default', _fmt_float(ov_v))
                        elif pc.tag == 'color':
                            pc.set('default', _norm_color(ov_v))
                        elif pc.tag == 'switch':
                            pc.set('default', 'true' if ov_v.lower() in ('true', '1') else 'false')
                        elif pc.tag == 'selector':
                            pc.set('default', str(int(round(float(ov_v)))))
                        elif pc.tag == 'point':
                            pc.set('default', _norm_vec(ov_v, 2, ('0.5', '0.5')))
                        elif pc.tag == 'xyz':
                            pc.set('default', _norm_vec(ov_v, 3, ('0.0', '0.0', '0.0')))
                    pr_params.append(pc)

                pr_title = f'{title} · {pr_name}'
                pr_effect_attrs = dict(base_effect_attrs)
                pr_effect_attrs['id'] = pr_eff_id
                pr_effect_attrs['name'] = pr_title

                pr_xml = _serialize_effect_xml(
                    pr_effect_attrs,
                    pr_params,
                    passes_out,
                    iterations_attrs,
                    [am_pr],
                    final_frag,
                    final_vert,
                    script_nodes,
                )
                pr_filename = pr_eff_id.removeprefix('editorshub.nova.') + '.xml'
                pr_out_path = output_dir / pr_filename
                pr_out_path.write_text(pr_xml, encoding='utf-8')
                emitted_xml_paths.append(pr_out_path)

                pr_row: Dict[str, object] = {
                    'id': pr_eff_id,
                    'name': pr_title,
                    'category': norm_cat,
                    'provider': prov,
                    'preset': True,
                    'asset': 'editorshub_nova/' + pr_filename,
                    'source': f'{entry_name}#{pr_id}',
                    'sourceId': source_id,
                    'sha256': hashlib.sha256(pr_xml.encode('utf-8')).hexdigest(),
                }
                if thumb_rel:
                    pr_row['thumb'] = thumb_rel
                rows.append(pr_row)

    # 1. Validate ALL emitted XMLs against strict VisualEffectParserKt + UserParamParserKt + OuM rules
    for xp in emitted_xml_paths:
        verify_am_xml_strict(xp.read_bytes(), assets_root)

    # 2. Validate ALL emitted vertex+fragment shaders with glslangValidator across CPU cores
    shader_failures: List[Tuple[str, str]] = []
    workers = max(2, min(8, os.cpu_count() or 4))
    with ProcessPoolExecutor(max_workers=workers) as pool:
        for res in pool.map(_validate_worker, shader_tasks, chunksize=24):
            if res is not None:
                shader_failures.append(res)

    if shader_failures:
        sample = '\n'.join(f'{n}: {err}' for n, err in shader_failures[:10])
        raise RuntimeError(f'glslangValidator failed on {len(shader_failures)} shaders:\n{sample}')

    ids = [str(r['id']) for r in rows]
    if len(ids) != len(set(ids)):
        raise ValueError('Duplicate effect/preset ID detected')

    index = {
        'schema': 1,
        'donorVersion': '0.1128.0',
        'donorRevision': PIN,
        'validation': 'strict-visualeffectparser-schema-and-glslang-es100-verified',
        'effects': rows,
    }
    (output_dir / 'index.json').write_text(json.dumps(index, ensure_ascii=False, indent=2) + '\n', encoding='utf-8')

    base_cnt = sum(1 for r in rows if not r['preset'])
    preset_cnt = sum(1 for r in rows if r['preset'])
    return {
        'donorVersion': '0.1128.0',
        'donorRevision': PIN,
        'baseEffects': base_cnt,
        'presets': preset_cnt,
        'totalCatalogEntries': len(rows),
        'validatedShaders': len(shader_tasks),
        'thumbnailsExtracted': len(thumb_cache),
        'lookupTexturesCount': len(list(tex_dir.glob('*.png'))),
        'rejected': [],
    }


def provider(path):
    name = path.name
    for prefix, label in [
        ('ae-', 'After Effects-style'),
        ('am-', 'Alight Motion-style'),
        ('bcc-', 'Boris-style'),
        ('s-', 'Sapphire-style'),
        ('capcut-', 'CapCut-style'),
        ('nv-', 'Node Video-style'),
    ]:
        if name.startswith(prefix):
            return label
    return 'Nova'


def build(upstream, output, validator):
    revision = subprocess.check_output(['git', '-C', str(upstream), 'rev-parse', 'HEAD'], text=True).strip()
    if revision != PIN or subprocess.check_output(['git', '-C', str(upstream), 'status', '--porcelain', '--untracked-files=all'], text=True).strip():
        raise ValueError('A clean checkout of the pinned donor is required')
    table = json.loads((upstream / 'assets/i18n/en.json').read_text())
    rows, rejected = [], []
    output.mkdir(parents=True, exist_ok=True)
    if list(output.iterdir()):
        raise ValueError('Output directory must be empty; never overwrite user effects')
    with tempfile.TemporaryDirectory() as temp:
        probe = Path(temp) / 'effect.frag'
        for path in sorted((upstream / 'assets/effects').rglob('*.xml')):
            root = ET.parse(path).getroot()
            source = str(path.relative_to(upstream))
            try:
                params, types, shader = translate(root, table)
                probe.write_text(validation_shader(types, shader))
                check = subprocess.run([str(validator), '-S', 'frag', str(probe)], capture_output=True, text=True)
                if check.returncode:
                    raise Unsupported('glsl-es100-validation')
            except Unsupported as error:
                rejected.append({'source': source, 'reason': str(error)})
                continue

            def emit(effect_id, parameters, title, preset=False):
                filename = effect_id.removeprefix('editorshub.nova.') + '.xml'
                content = xml_asset(root, effect_id, parameters, shader, title)
                (output / filename).write_text(content, encoding='utf-8')
                rows.append({
                    'id': effect_id, 'name': title, 'category': root.get('category', 'other'),
                    'provider': provider(path), 'preset': preset, 'asset': 'editorshub_nova/' + filename,
                    'source': source, 'sourceId': root.get('id'),
                    'sha256': hashlib.sha256(content.encode()).hexdigest(),
                })

            title = root.get('name-en') or english(root.get('name', root.get('id')), table)
            emit(identifier(root.get('id')), params, title)
            for preset in root.findall('presets/preset'):
                try:
                    if not preset.get('id') or any(v.tag != 'value' or list(v) or set(v.attrib) != {'param', 'value'} for v in preset):
                        raise Unsupported('preset-schema')
                    defaults = {v.get('param'): v.get('value') for v in preset}
                    if len(defaults) != len(list(preset)) or not defaults:
                        raise Unsupported('preset-values')
                    variant, _, _ = translate(root, table, defaults)
                    pname = preset.get('name-en') or english(preset.get('name', preset.get('id')), table)
                    emit(identifier(root.get('id'), preset.get('id')), variant, title + ' · ' + pname, True)
                except Unsupported:
                    continue
    if not rows:
        raise ValueError('No validated portable effects; do not package an empty catalogue')
    ids = [r['id'] for r in rows]
    if len(ids) != len(set(ids)):
        raise ValueError('Duplicate stable effect ID')
    index = {
        'schema': 1, 'donorRevision': PIN,
        'validation': 'static-native-schema-and-glsl-es100-not-Android-runtime',
        'effects': rows,
    }
    (output / 'index.json').write_text(json.dumps(index, ensure_ascii=False, indent=2) + '\n')
    return {
        'donorRevision': PIN,
        'baseEffects': sum(not r['preset'] for r in rows),
        'constantPresets': sum(r['preset'] for r in rows),
        'rejected': rejected,
        'notImplemented': ['specialized/multipass stages', 'foreign project/preset importers', 'Nova 3D timeline layers'],
        'AndroidRuntimeTested': False,
    }


if __name__ == '__main__':
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--apk-donor', type=Path, help='Path to Nova 0.1128.0 reference.apk')
    parser.add_argument('--upstream', type=Path, help='Path to legacy git upstream')
    parser.add_argument('--strings-xml', type=Path, default=Path('res/values/strings.xml'))
    parser.add_argument('--output', required=True, type=Path)
    parser.add_argument('--validator', required=True, type=Path)
    parser.add_argument('--report', required=True, type=Path)
    args = parser.parse_args()
    if args.apk_donor:
        result = build_apk_donor(args.apk_donor, args.output, args.validator.resolve(), args.strings_xml)
    elif args.upstream:
        result = build(args.upstream, args.output, args.validator.resolve())
    else:
        raise SystemExit('Specify either --apk-donor or --upstream')
    args.report.parent.mkdir(parents=True, exist_ok=True)
    args.report.write_text(json.dumps(result, indent=2) + '\n', encoding='utf-8')
    print(json.dumps({k: v for k, v in result.items() if k != 'rejected'}, indent=2))
    print('Rejected effects:', len(result['rejected']))
