#!/usr/bin/env python3
"""Generate animated WebP preview thumbnails for every FxPack effect.

Rebuilds the same (slug, label, colour) lists as gen_catalog.py, groups each
effect into the same category ranges used by FxPack.sectionTitle, then renders
an 8-frame looping preview that demonstrates what the effect does and encodes
it as an animated WebP under assets/effects/thumb/amzp_<slug>.webp.

Run from repo root:  python3 toolchain_local/gen_thumbs.py
"""
import os
import sys

import numpy as np
from PIL import Image, ImageDraw, ImageFilter, ImageFont

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
sys.path.insert(0, os.path.join(ROOT, "toolchain_local"))

from gen_catalog import (  # noqa: E402
    F_LABELS, F_PATHS, F_COLORS, V_LABELS, V_PATHS, V_COLORS,
    build_filters, build_effects, build_extra_glow, build_textfx, build_anims,
)

OUT_DIR = os.path.join(ROOT, "assets", "effects", "thumb")
BASE = os.path.join(ROOT, "toolchain_local", "preview_src", "preview_base.png")
SIZE = 160
FRAMES = 8
FONT = "/usr/share/fonts/truetype/dejavu/DejaVuSans-Bold.ttf"

# category ranges -- mirrors FxPack.sectionTitle
FCATS = [(0, 6, "Basic"), (6, 12, "Film"), (12, 18, "Classic"), (18, 33, "Colors"),
         (33, 48, "Nature"), (48, 57, "Mono"), (57, 66, "Duotone"), (66, 75, "Channel"),
         (75, 87, "Film Stock"), (87, 102, "Glow"), (102, 113, "Text FX")]
VCATS = [(0, 9, "Glitch"), (9, 24, "Distort"), (24, 39, "Pixelate"), (39, 51, "Glitch FX"),
         (51, 60, "Lines"), (60, 69, "Blur"), (69, 84, "Color"), (84, 93, "Artistic"),
         (93, 105, "Motion"), (105, 117, "Animation")]


def slugify(p):
    """F_PATHS/V_PATHS hold 'amzp_fx/<slug>.xml'; builders return bare slugs."""
    if p.endswith(".xml"):
        return os.path.basename(p)[:-4]
    return p


def catalog():
    """Full (slug, label, colour) lists in the exact clinit order."""
    f = [(slugify(s), n, c) for s, n, c in zip(F_PATHS, F_LABELS, F_COLORS)]
    v = [(slugify(s), n, c) for s, n, c in zip(V_PATHS, V_LABELS, V_COLORS)]
    for slug, name, col, _p, _g in build_filters() + build_extra_glow() + build_textfx():
        f.append((slug, name, col))
    for slug, name, col, _p, _g in build_effects() + build_anims():
        v.append((slug, name, col))
    assert len(f) == 113 and len(v) == 117, (len(f), len(v))
    return f, v


def cat_of(idx, cats):
    for a, b, name in cats:
        if a <= idx < b:
            return name
    return "?"


def hex_rgb(h):
    h = h.replace("0xff", "").replace("0xFF", "")
    if len(h) == 6:
        return tuple(int(h[i:i + 2], 16) for i in (0, 2, 4))
    return (200, 200, 200)


def to_arr(img):
    return np.asarray(img.convert("RGB"), dtype=np.float32)


def to_img(arr):
    return Image.fromarray(np.clip(arr, 0, 255).astype(np.uint8))


def warp(arr, fn):
    """fn(xs, ys) -> (xs2, ys2) in pixel coords."""
    h, w = arr.shape[:2]
    ys, xs = np.mgrid[0:h, 0:w].astype(np.float32)
    x2, y2 = fn(xs, ys)
    x2 = np.clip(x2, 0, w - 1).astype(np.int32)
    y2 = np.clip(y2, 0, h - 1).astype(np.int32)
    return arr[y2, x2]


def colorize(arr, rgb, amount):
    """Blend towards a flat tint of rgb, preserving luminance structure."""
    lum = arr.mean(axis=2, keepdims=True) / 255.0
    tint = np.array(rgb, dtype=np.float32) * lum
    return arr * (1 - amount) + tint * amount


def hexes_to_color(hexcol, f=1.0):
    return tuple(min(255, int(c * f)) for c in hexcol)


# ------------------------------------------------------------------ families
def frames_grade(base, rgb, t):
    """Filters: wipe between original and graded, plus a slow push-in."""
    a = to_arr(base)
    graded = colorize(a, rgb, 0.55)
    graded = (graded - 128) * 1.12 + 128 + 6           # contrast + brightness
    z = 1.0 + 0.04 * t
    h, w = a.shape[:2]

    def fn(xs, ys):
        return (xs - w / 2) / z + w / 2, (ys - h / 2) / z + h / 2

    graded = warp(graded, fn)
    a = warp(a, fn)
    # left->right wipe, loops
    x = int((t % 1.0) * w)
    out = a.copy()
    out[:, :x] = graded[:, :x]
    return [to_img(out)]


def frames_mono(base, rgb, t):
    a = to_arr(base)
    g = a @ np.array([0.299, 0.587, 0.114], dtype=np.float32)
    g = (g[..., None] - 128) * 1.2 + 128
    rgb_g = np.repeat(g, 3, axis=2)
    rng = np.random.default_rng(int(t * 8) % 8)
    grain = rng.normal(0, 14, g.shape[:2])[..., None]
    out = np.clip(rgb_g + grain * (0.4 + 0.6 * t), 0, 255)
    return [to_img(out)]


def frames_duo(base, rgb, t):
    a = to_arr(base)
    lum = (a @ np.array([0.299, 0.587, 0.114], dtype=np.float32)) / 255.0
    dark = np.array([8, 8, 14], dtype=np.float32)
    light = np.array(rgb, dtype=np.float32)
    k = 0.5 + 0.5 * np.sin(t * 2 * np.pi)
    light = dark + (light - dark) * (0.6 + 0.4 * k)
    out = dark[None, None, :] + (light - dark)[None, None, :] * lum[..., None]
    return [to_img(out)]


def frames_glitch(base, rgb, t):
    a = to_arr(base)
    h, w = a.shape[:2]
    seed = int(t * FRAMES)
    rng = np.random.default_rng(seed)
    out = a.copy()
    # horizontal band displacement
    for _ in range(5):
        y0 = rng.integers(0, h - 12)
        hh = int(rng.integers(6, 26))
        dx = int(rng.integers(-w // 6, w // 6))
        out[y0:y0 + hh] = np.roll(out[y0:y0 + hh], dx, axis=1)
    # rgb split
    sh = int(3 + 5 * abs(np.sin(t * 2 * np.pi)))
    out[..., 0] = np.roll(out[..., 0], sh, axis=1)
    out[..., 2] = np.roll(out[..., 2], -sh, axis=1)
    # colour flash
    out = out * (1 - 0.25) + np.array(rgb, dtype=np.float32) * 0.25 * (0.4 + 0.6 * np.sin(t * 6.28))
    return [to_img(out)]


def frames_distort(base, rgb, t):
    a = to_arr(base)
    h, w = a.shape[:2]
    ang = t * 2 * np.pi
    cx, cy = w / 2, h / 2

    def fn(xs, ys):
        dx, dy = xs - cx, ys - cy
        r = np.sqrt(dx * dx + dy * dy) / (w * 0.5)
        k = (1.0 - np.clip(r, 0, 1)) * 0.6 * np.sin(ang)
        ca, sa = np.cos(k), np.sin(k)
        return cx + dx * ca - dy * sa, cy + dx * sa + dy * ca

    out = warp(a, fn)
    out = colorize(out, rgb, 0.22)
    return [to_img(out)]


def frames_pixel(base, rgb, t):
    a = to_arr(base)
    n = 6 + int(14 * abs(np.sin(t * 2 * np.pi)))
    small = to_img(a).resize((max(4, SIZE // n), max(4, SIZE // n)), Image.NEAREST)
    out = np.asarray(small.resize((SIZE, SIZE), Image.NEAREST), dtype=np.float32)
    out = colorize(out, rgb, 0.2)
    return [to_img(out)]


def frames_lines(base, rgb, t):
    a = to_arr(base)
    h, w = a.shape[:2]
    ys = np.arange(h)[:, None]
    phase = (t * h) % 12
    band = (((ys + phase) % 12) < 5).astype(np.float32)
    out = a * (1 - 0.55 * band[..., None])
    out = colorize(out, rgb, 0.18)
    return [to_img(out)]


def frames_blur(base, rgb, t):
    k = 0.5 + 0.5 * np.sin(t * 2 * np.pi)
    img = base.filter(ImageFilter.GaussianBlur(radius=float(1 + 7 * k)))
    out = to_arr(img)
    out = colorize(out, rgb, 0.2)
    return [to_img(out)]


def frames_color(base, rgb, t):
    a = to_arr(base)
    k = 0.5 + 0.5 * np.sin(t * 2 * np.pi)
    # hue-ish swap between channels + invert pulse
    out = a.copy()
    out[..., 0] = a[..., 0] * (1 - k) + a[..., 2] * k
    out[..., 2] = a[..., 2] * (1 - k) + a[..., 0] * k
    if k > 0.75:
        out = 255 - out
    out = colorize(out, rgb, 0.2)
    return [to_img(out)]


def frames_artistic(base, rgb, t):
    a = to_arr(base)
    k = 0.5 + 0.5 * np.sin(t * 2 * np.pi)
    edges = np.asarray(base.filter(ImageFilter.FIND_EDGES), dtype=np.float32)
    out = a * (1 - 0.7 * k) + edges * 3.0 * k
    out = colorize(out, rgb, 0.3 * k)
    poster = (np.round(out / 48.0) * 48.0)
    out = out * (1 - 0.5 * k) + poster * (0.5 * k)
    return [to_img(out)]


def frames_motion(base, rgb, t, slug):
    a = to_arr(base)
    h, w = a.shape[:2]
    ang = t * 2 * np.pi

    if "spin" in slug:
        z = 1.15
        img = base.rotate(t * 360, resample=Image.BILINEAR, expand=False)
        img = img.resize((SIZE, SIZE))
        out = to_arr(img)
    elif "pulse" in slug or "heart" in slug or "bounce" in slug:
        k = abs(np.sin(ang))
        z = 1.0 + 0.14 * k
        out = warp(a, lambda xs, ys: ((xs - w / 2) / z + w / 2, ys))
        out = warp(out, lambda xs, ys: (xs, ys + (1 - k) * h * 0.05))
    elif "fade" in slug or "flash" in slug:
        k = 0.5 + 0.5 * np.sin(ang)
        out = a * (0.35 + 0.65 * k)
        if "flash" in slug and k > 0.85:
            out = out * 0.3 + 255 * 0.7
    elif "swing" in slug:
        k = np.sin(ang * 2) * 0.07
        img = base.rotate(np.degrees(k), resample=Image.BILINEAR, expand=False)
        out = to_arr(img)
    elif "drift" in slug:
        dx = int(np.sin(ang) * 10)
        dy = int(np.cos(ang * 1.3) * 10)
        out = np.roll(np.roll(a, dy, axis=0), dx, axis=1)
    else:  # shake / jitter / wobble
        rng = np.random.default_rng(int(t * FRAMES) % FRAMES)
        dx, dy = int(rng.integers(-9, 9)), int(rng.integers(-9, 9))
        out = np.roll(np.roll(a, dy, axis=0), dx, axis=1)
        if "jitter" in slug:
            out[..., 0] = np.roll(out[..., 0], 5, axis=1)
    out = colorize(out, rgb, 0.16)
    return [to_img(np.clip(out, 0, 255))]


def frames_text(base, rgb, t, slug, label):
    """Text FX previews render on a text card."""
    a = to_arr(base)
    h, w = a.shape[:2]
    k = t

    if "rgbsplit" in slug or "glitch" in slug:
        sh = int(2 + 6 * abs(np.sin(k * 2 * np.pi)))
        out = a.copy()
        out[..., 0] = np.roll(out[..., 0], sh, axis=1)
        out[..., 2] = np.roll(out[..., 2], -sh, axis=1)
    elif "wave" in slug:
        ys, xs = np.mgrid[0:h, 0:w].astype(np.float32)
        dx = np.sin(ys / h * 22 + k * 6.28) * 6
        out = warp(a, lambda X, Y: (X + dx, Y))
    elif "grad" in slug:
        g = ((np.linspace(0, 1, h, dtype=np.float32) + k) % 1.0)[:, None, None]
        c1 = np.array([255, 115, 190], dtype=np.float32)
        c2 = np.array([90, 190, 255], dtype=np.float32)
        grad = c1[None, None, :] * (1 - g) + c2[None, None, :] * g
        mask = (a.mean(axis=2, keepdims=True) > 40).astype(np.float32)
        out = a * (1 - mask) + grad * mask
    elif "shimmer" in slug:
        band = np.clip(1 - np.abs((k % 1.0) * w * 1.6 - np.arange(w)[None, :]) / 40.0, 0, 1)
        out = a + 200 * band[..., None] * (a.mean(axis=2, keepdims=True) > 40)
    elif "outline" in slug:
        e = np.asarray(Image.fromarray(a.astype(np.uint8)).filter(ImageFilter.FIND_EDGES),
                       dtype=np.float32)
        out = a + e * 2.5 * (0.5 + 0.5 * np.sin(k * 6.28))
    elif "pixel" in slug:
        n = 6 + int(10 * abs(np.sin(k * 6.28)))
        small = Image.fromarray(a.astype(np.uint8)).resize((SIZE // n, SIZE // n), Image.NEAREST)
        out = np.asarray(small.resize((SIZE, SIZE), Image.NEAREST), dtype=np.float32)
    elif "shadow" in slug:
        off = int(4 + 4 * np.sin(k * 2 * np.pi))
        sh = np.roll(np.roll(a, off, axis=0), off, axis=1)
        mask = (a.mean(axis=2, keepdims=True) < 30).astype(np.float32)
        out = a + sh * 0.55 * mask
    elif "chroma" in slug:
        k2 = k * 6.28
        out = a.copy()
        out[..., 0] = a[..., 0] * np.cos(k2) + a[..., 2] * np.sin(k2)
        out[..., 2] = a[..., 2] * np.cos(k2) - a[..., 0] * np.sin(k2)
    elif "frost" in slug:
        rng = np.random.default_rng(int(k * 8) % 8)
        n = rng.normal(0, 26, (h, w, 1))
        out = colorize(a, (185, 222, 255), 0.45) + n
    elif "neon" in slug:
        glow = np.asarray(Image.fromarray(a.astype(np.uint8)).filter(ImageFilter.GaussianBlur(6)),
                          dtype=np.float32)
        out = a + glow * (0.7 + 0.5 * np.sin(k * 6.28))
    else:
        out = colorize(a, rgb, 0.3)
    return [to_img(np.clip(out, 0, 255))]


def text_card(label):
    """Dark card with big white text -- the substrate for text FX previews."""
    img = Image.new("RGB", (SIZE, SIZE), (16, 18, 26))
    d = ImageDraw.Draw(img)
    for y in range(SIZE):
        f = y / SIZE
        d.line([(0, y), (SIZE, y)], fill=(int(16 + 26 * f), int(18 + 16 * f), int(26 + 46 * f)))
    try:
        font = ImageFont.truetype(FONT, 34)
    except Exception:
        font = ImageFont.load_default()
    word = label.upper().replace(" ", "\n")
    d.multiline_text((SIZE // 2, SIZE // 2), word, font=font, fill=(245, 245, 250),
                     anchor="mm", align="center", spacing=4)
    return img


# ------------------------------------------------------------------ driver
def build():
    os.makedirs(OUT_DIR, exist_ok=True)
    base = Image.open(BASE).convert("RGB").resize((SIZE, SIZE), Image.LANCZOS)
    fcat, vcat = catalog()
    written = 0
    skipped = 0

    jobs = []
    for i, (slug, label, col) in enumerate(fcat):
        cat = cat_of(i, FCATS)
        jobs.append((slug, label, col, cat, True))
    for i, (slug, label, col) in enumerate(vcat):
        cat = cat_of(i, VCATS)
        jobs.append((slug, label, col, cat, False))

    for slug, label, col, cat, is_filter in jobs:
        rgb = hex_rgb(col)
        if cat == "Text FX":
            sub = text_card(label)
            fr = [frames_text(sub, rgb, t / FRAMES, slug, label)[0] for t in range(FRAMES)]
        elif cat in ("Basic", "Film", "Classic", "Colors", "Nature",
                     "Film Stock", "Glow", "Channel"):
            fr = [frames_grade(base, rgb, t / FRAMES)[0] for t in range(FRAMES)]
        elif cat == "Mono":
            fr = [frames_mono(base, rgb, t / FRAMES)[0] for t in range(FRAMES)]
        elif cat == "Duotone":
            fr = [frames_duo(base, rgb, t / FRAMES)[0] for t in range(FRAMES)]
        elif cat in ("Glitch", "Glitch FX"):
            fr = [frames_glitch(base, rgb, t / FRAMES)[0] for t in range(FRAMES)]
        elif cat == "Distort":
            fr = [frames_distort(base, rgb, t / FRAMES)[0] for t in range(FRAMES)]
        elif cat == "Pixelate":
            fr = [frames_pixel(base, rgb, t / FRAMES)[0] for t in range(FRAMES)]
        elif cat == "Lines":
            fr = [frames_lines(base, rgb, t / FRAMES)[0] for t in range(FRAMES)]
        elif cat == "Blur":
            fr = [frames_blur(base, rgb, t / FRAMES)[0] for t in range(FRAMES)]
        elif cat == "Color":
            fr = [frames_color(base, rgb, t / FRAMES)[0] for t in range(FRAMES)]
        elif cat == "Artistic":
            fr = [frames_artistic(base, rgb, t / FRAMES)[0] for t in range(FRAMES)]
        elif cat in ("Motion", "Animation"):
            fr = [frames_motion(base, rgb, t / FRAMES, slug)[0] for t in range(FRAMES)]
        else:
            fr = [frames_grade(base, rgb, t / FRAMES)[0] for t in range(FRAMES)]

        out = os.path.join(OUT_DIR, "amzp_%s.webp" % slug)
        fr[0].save(out, save_all=True, append_images=fr[1:], duration=75,
                   loop=0, quality=74, method=4)
        if os.path.getsize(out) > 0:
            written += 1
        else:
            skipped += 1

    print("thumbnails written: %d (skipped %d) -> %s" % (written, skipped, OUT_DIR))
    total = sum(os.path.getsize(os.path.join(OUT_DIR, f))
                for f in os.listdir(OUT_DIR) if f.startswith("amzp_"))
    print("total bytes: %d (%.1f MB)" % (total, total / 1048576))


if __name__ == "__main__":
    build()
