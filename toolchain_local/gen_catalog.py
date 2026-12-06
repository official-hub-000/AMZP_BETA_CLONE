#!/usr/bin/env python3
"""Expand FxPack filter/effect catalog to full parity.

Writes assets/amzp_fx/<slug>.xml for every NEW entry (existing 26 are left
untouched) and rewrites the whole <clinit>()V of FxPack.smali with the six
parallel arrays (FLABELS/FPATHS/FCOLORS, VLABELS/VPATHS/VCOLORS).

Run from repo root:  python3 toolchain_local/gen_catalog.py
"""
import os
import re

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
ASSETS = os.path.join(ROOT, "assets", "amzp_fx")
FXPACK = os.path.join(ROOT, "smali_classes9", "com", "nextmotion", "FxPack.smali")

# ---------------------------------------------------------------- base (existing, order locked)
F_LABELS = ["Warm", "Cold", "Vivid", "B&W", "Film", "Vintage", "Fade", "HDR",
            "Cyberpunk", "Tokyo", "Latte", "Moody", "Sunny", "Noir", "Rose", "Teal"]
F_PATHS = ["amzp_fx/f_warm.xml", "amzp_fx/f_cold.xml", "amzp_fx/f_vivid.xml",
           "amzp_fx/f_bandw.xml", "amzp_fx/f_film.xml", "amzp_fx/f_vintage.xml",
           "amzp_fx/f_fade.xml", "amzp_fx/f_hdr.xml", "amzp_fx/f_cyberpunk.xml",
           "amzp_fx/f_tokyo.xml", "amzp_fx/f_latte.xml", "amzp_fx/f_moody.xml",
           "amzp_fx/f_sunny.xml", "amzp_fx/f_noir.xml", "amzp_fx/f_rose.xml",
           "amzp_fx/f_teal.xml"]
F_COLORS = ["0xfff2d9b0", "0xffcfe3f5", "0xffff6b6b", "0xff9e9e9e", "0xffd8c9a3",
            "0xffc9a87c", "0xffe8e0d5", "0xff8bc34a", "0xffb040d0", "0xffff8a80",
            "0xffe0bfa0", "0xff5c6b8a", "0xffffe082", "0xff37474f", "0xffffc1c8",
            "0xff4db6ac"]

V_LABELS = ["Glitch", "VHS", "Scanlines", "Pixelate", "RGB Split", "Wave",
            "Strobe", "Old TV", "Mirror", "Negative"]
V_PATHS = ["amzp_fx/v_glitch.xml", "amzp_fx/v_vhs.xml", "amzp_fx/v_scanlines.xml",
           "amzp_fx/v_pixelate.xml", "amzp_fx/v_rgb_split.xml", "amzp_fx/v_wave.xml",
           "amzp_fx/v_strobe.xml", "amzp_fx/v_old_tv.xml", "amzp_fx/v_mirror.xml",
           "amzp_fx/v_negative.xml"]
V_COLORS = ["0xffe53935", "0xff8e24aa", "0xff43a047", "0xffffb300", "0xff1e88e5",
            "0xff00acc1", "0xffffee58", "0xff6d4c41", "0xffd81b60", "0xff757575"]


def spin(sid, default, lo, hi, label, step="0.01"):
    return ('<spinner id="%s" default="%s" min="%s" max="%s" label="%s" step="%s"/>'
            % (sid, default, lo, hi, label, step))


def write_xml(slug, name, desc, category, params, glsl):
    kind = {"filter": "filter", "text": "text", "anim": "anim"}.get(category, "vfx")
    tags = {"filter": "amzp,filter", "text": "amzp,text",
            "anim": "amzp,anim"}.get(category, "amzp,vfx")
    body = (
        '<effect id="amzp.%s.%s" name="%s" desc="%s" category="%s" '
        'thumb="thumb/gm_custom_welcome.webp" tags="%s">\n'
        '<params>\n'
        '<texture id="inputImg" srcType="content"/>\n'
        '<section text="%s"/>\n'
        '%s\n'
        '</params>\n'
        '<shader type="fragment" precision="high"><![CDATA[\n'
        'vec4 sampleLayer(vec2 uv){ return texture2DCv(inputImg.texture, uv); }\n'
        'void main(){\n'
        '%s\n'
        '}]]></shader>\n'
        '</effect>\n'
    ) % (kind, slug, name, desc, category,
         tags, name, "\n".join(params), glsl.rstrip("\n"))
    path = os.path.join(ASSETS, slug + ".xml")
    with open(path, "w") as fh:
        fh.write(body)


# ================================================================ FILTERS
def grade_glsl(tx, tn, sat, con, bri, fade, vig, extra=""):
    return (
        " vec2 uv = acScreenNorm;\n"
        " vec4 src = sampleLayer(uv);\n"
        " vec3 c = src.rgb;\n"
        " c.r += temperature * %s;\n"
        " c.b -= temperature * %s;\n"
        " c.g += tint * %s;\n"
        " float l = dot(c, vec3(0.299, 0.587, 0.114));\n"
        " c = mix(vec3(l), c, 1.0 + saturation * %s);\n"
        " c = (c - 0.5) * (1.0 + contrast * %s) + 0.5;\n"
        " c += brightness * %s;\n"
        " c = mix(c, c * 0.82 + 0.18, fade * %s);\n"
        "%s"
        " vec2 d = uv - vec2(0.5);\n"
        " c *= 1.0 - vignette * %s * smoothstep(0.25, 0.95, length(d) * 1.35);\n"
        " gl_FragColor = vec4(clamp(c, 0.0, 1.0), src.a);\n"
    ) % (tx, tx, tn, sat, con, bri, fade, extra, vig)


def grade_params():
    return [
        spin("temperature", "0.20", "-1", "1", "Temperature"),
        spin("tint", "0.05", "-1", "1", "Tint"),
        spin("saturation", "0.15", "-1", "1", "Saturation"),
        spin("contrast", "0.10", "-1", "1", "Contrast"),
        spin("brightness", "0.05", "-1", "1", "Brightness"),
        spin("fade", "0.00", "0", "1", "Fade"),
        spin("vignette", "0.15", "0", "1", "Vignette"),
    ]


# (slug, name, color, tx, tn, sat, con, bri, fade, vig, extra_glsl_lines)
GRADE = [
    ("ember",      "Ember",      "0xffff7043", 0.30, 0.05, 0.25, 0.20, 0.02, 0.05, 0.30, ""),
    ("arctic",     "Arctic",     "0xff80d8ff", -0.30, -0.05, -0.10, 0.15, 0.08, 0.00, 0.25, ""),
    ("orchid",     "Orchid",     "0xffce93d8", 0.10, 0.30, 0.20, 0.10, 0.03, 0.10, 0.30, ""),
    ("citrus",     "Citrus",     "0xffffd54f", 0.20, 0.25, 0.35, 0.15, 0.05, 0.00, 0.20, ""),
    ("ocean",      "Ocean",      "0xff26c6da", -0.20, 0.20, 0.15, 0.25, 0.00, 0.05, 0.35, ""),
    ("crimson",    "Crimson",    "0xffef5350", 0.35, -0.10, 0.30, 0.30, -0.02, 0.00, 0.40, ""),
    ("forest",     "Forest",     "0xff66bb6a", -0.10, 0.35, 0.20, 0.15, 0.02, 0.05, 0.30, ""),
    ("amber",      "Amber",      "0xffffb300", 0.40, 0.10, 0.25, 0.20, 0.04, 0.15, 0.35, ""),
    ("slate",      "Slate",      "0xff78909c", -0.15, -0.15, -0.35, 0.25, -0.04, 0.20, 0.45, ""),
    ("ivory",      "Ivory",      "0xfff5f5f5", 0.15, 0.05, -0.25, -0.15, 0.12, 0.30, 0.15, ""),
    ("coral",      "Coral",      "0xffff8a65", 0.25, 0.15, 0.30, 0.10, 0.06, 0.05, 0.25, ""),
    ("mint",       "Mint",       "0xff80cbc4", -0.25, 0.25, 0.10, 0.10, 0.07, 0.10, 0.20, ""),
    ("plum",       "Plum",       "0xff8e24aa", 0.05, 0.40, 0.15, 0.25, -0.03, 0.10, 0.45, ""),
    ("sand",       "Sand",       "0xffd7ccc8", 0.30, 0.10, -0.15, 0.05, 0.08, 0.25, 0.20, ""),
    ("indigo",     "Indigo",     "0xff5c6bc0", -0.25, 0.30, 0.05, 0.30, -0.02, 0.15, 0.50, ""),
    ("gold",       "Gold",       "0xffffd700", 0.45, 0.15, 0.40, 0.20, 0.05, 0.05, 0.30, ""),
    ("steel",      "Steel",      "0xff90a4ae", -0.20, -0.10, -0.30, 0.35, 0.00, 0.10, 0.40, ""),
    ("rosewood",   "Rosewood",   "0xffad1457", 0.25, 0.20, 0.25, 0.25, 0.00, 0.10, 0.45, ""),
    ("jade",       "Jade",       "0xff26a69a", -0.15, 0.30, 0.20, 0.20, 0.03, 0.05, 0.30, ""),
    ("sunbeam",    "Sunbeam",    "0xfffff176", 0.35, 0.20, 0.30, 0.05, 0.10, 0.15, 0.15, ""),
    ("midnight",   "Midnight",   "0xff283593", -0.35, 0.10, -0.20, 0.40, -0.10, 0.25, 0.60, ""),
    ("blush",      "Blush",      "0xfff8bbd0", 0.20, 0.25, 0.15, -0.05, 0.09, 0.25, 0.15, ""),
    ("moss",       "Moss",       "0xff558b2f", 0.10, 0.35, 0.10, 0.20, -0.01, 0.10, 0.35, ""),
    ("copper",     "Copper",     "0xffbf8700", 0.40, 0.15, 0.20, 0.30, 0.02, 0.10, 0.40, ""),
    ("glacier",    "Glacier",    "0xffb3e5fc", -0.35, -0.05, -0.15, 0.10, 0.11, 0.20, 0.20, ""),
    ("wine",       "Wine",       "0xff880e4f", 0.30, 0.30, 0.10, 0.35, -0.05, 0.20, 0.55, ""),
    ("lime",       "Lime",       "0xffc6ff00", -0.05, 0.45, 0.35, 0.10, 0.06, 0.00, 0.25, ""),
    ("smoke",      "Smoke",      "0xff616161", -0.10, -0.20, -0.55, 0.30, -0.06, 0.35, 0.55, ""),
    ("peach",      "Peach",      "0xffffcc80", 0.30, 0.20, 0.20, 0.05, 0.08, 0.20, 0.15, ""),
    ("cobalt",     "Cobalt",     "0xff1565c0", -0.30, 0.15, 0.05, 0.35, -0.04, 0.10, 0.50, ""),
]

# mono: contrast, brightness, grain, vignette
MONO = [
    ("graphite", "Graphite", "0xff455a64", 0.35, -0.02, 0.10, 0.45),
    ("silver",   "Silver",   "0xffcfd8dc", 0.15, 0.10, 0.05, 0.25),
    ("charcoal", "Charcoal", "0xff212121", 0.55, -0.12, 0.15, 0.60),
    ("chalk",    "Chalk",    "0xffeeeeee", -0.10, 0.16, 0.03, 0.18),
    ("sepia1",   "Sepia",    "0xff8d6e63", 0.25, 0.02, 0.12, 0.40),
    ("ink",      "Ink",      "0xff000000", 0.70, -0.18, 0.08, 0.55),
    ("frost",    "Frost",    "0xffe0f7fa", 0.10, 0.13, 0.04, 0.22),
    ("carbon",   "Carbon",   "0xff37474f", 0.45, -0.06, 0.18, 0.50),
    ("pearl",    "Pearl",    "0xfffafafa", 0.05, 0.14, 0.02, 0.15),
    ("onyx",     "Onyx",     "0xff1b1b1b", 0.60, -0.15, 0.20, 0.65),
    ("mist",     "Mist",     "0xffb0bec5", 0.20, 0.07, 0.09, 0.30),
    ("iron",     "Iron",     "0xff546e7a", 0.40, -0.04, 0.14, 0.45),
]

# duotone: strength, hue, vignette
DUO = [
    ("duotone_teal_orange", "Teal Orange", "0xff00acc1", "vec3(0.00,0.42,0.55)", "vec3(1.00,0.55,0.20)"),
    ("duotone_purple_gold", "Purple Gold", "0xff8e24aa", "vec3(0.28,0.08,0.45)", "vec3(1.00,0.84,0.33)"),
    ("duotone_red_cyan",    "Red Cyan",    "0xffe53935", "vec3(0.60,0.05,0.10)", "vec3(0.10,0.85,0.90)"),
    ("duotone_blue_pink",   "Blue Pink",   "0xff1e88e5", "vec3(0.05,0.15,0.55)", "vec3(1.00,0.55,0.80)"),
    ("duotone_green_magenta", "Green Magenta", "0xff43a047", "vec3(0.05,0.45,0.15)", "vec3(0.90,0.10,0.70)"),
    ("duotone_amber_navy",  "Amber Navy",  "0xffffb300", "vec3(1.00,0.70,0.20)", "vec3(0.05,0.10,0.35)"),
    ("duotone_rose_slate",  "Rose Slate",  "0xffec407a", "vec3(1.00,0.45,0.60)", "vec3(0.25,0.30,0.38)"),
    ("duotone_lime_violet", "Lime Violet", "0xffc6ff00", "vec3(0.65,1.00,0.10)", "vec3(0.45,0.15,0.75)"),
    ("duotone_coral_indigo", "Coral Indigo", "0xffff7043", "vec3(1.00,0.45,0.25)", "vec3(0.20,0.25,0.65)"),
    ("duotone_mint_crimson", "Mint Crimson", "0xff26a69a", "vec3(0.30,0.85,0.70)", "vec3(0.85,0.10,0.25)"),
]

# channel: strength, offset, vignette
CHANNEL = [
    ("channel_swap",    "Channel Swap",    "0xff1e88e5", "vec3(c.b, c.r, c.g)"),
    ("channel_rotate",  "Channel Rotate",  "0xff43a047", "vec3(c.g, c.b, c.r)"),
    ("channel_reverse", "Channel Reverse", "0xffe53935", "vec3(c.b, c.g, c.r)"),
    ("channel_green",   "Green Only",      "0xff00e676", "vec3(c.g)"),
    ("channel_blue",    "Blue Only",       "0xff2979ff", "vec3(c.b)"),
    ("channel_red",     "Red Only",        "0xffd50000", "vec3(c.r)"),
    ("channel_luma",    "Luma Spread",     "0xffffd600", "vec3(l) + (c - vec3(l)) * 0.15"),
    ("channel_ghost",   "Channel Ghost",   "0xff00b0ff", "c.rrr * vec3(1.0,0.35,0.35) + c.ggg * vec3(0.35,1.0,0.35) + c.bbb * vec3(0.35,0.35,1.0)"),
]

# film: grain, fade, warmth, vignette
FILM = [
    ("kodachrome", "Kodachrome", "0xffd8c9a3", 0.14, 0.18, 0.25, 0.35),
    ("ektachrome", "Ektachrome", "0xffcfe3f5", 0.10, 0.08, -0.15, 0.28),
    ("trix",       "Trix 400",   "0xff9e9e9e", 0.22, 0.12, 0.00, 0.45),
    ("polaroid",   "Polaroid",   "0xffe8e0d5", 0.16, 0.35, 0.20, 0.30),
    ("super8",     "Super 8",    "0xffc9a87c", 0.26, 0.28, 0.30, 0.42),
    ("cinestill",  "CineStill",  "0xffff6b6b", 0.12, 0.15, 0.10, 0.38),
    ("portra",     "Portra",     "0xffffc1c8", 0.10, 0.22, 0.18, 0.25),
    ("velvia",     "Velvia",     "0xff4db6ac", 0.08, 0.05, 0.00, 0.22),
    ("ilford",     "Ilford",     "0xff37474f", 0.24, 0.16, 0.00, 0.50),
    ("gold200",    "Gold 200",   "0xffffe082", 0.18, 0.20, 0.28, 0.28),
    ("expired",    "Expired",    "0xffe0bfa0", 0.30, 0.40, 0.35, 0.40),
    ("noirfilm",   "Noir Film",  "0xff5c6b8a", 0.20, 0.10, -0.05, 0.55),
]

# soft/bloom: radius, bloom, brightness, vignette
SOFT = [
    ("dreamy",   "Dreamy",   "0xfff8bbd0", 0.45, 0.55, 0.06, 0.25),
    ("bloom",    "Bloom",    "0xfffff9c4", 0.35, 0.70, 0.10, 0.20),
    ("halation", "Halation", "0xffffab91", 0.55, 0.60, 0.04, 0.35),
    ("velvet",   "Velvet",   "0xffce93d8", 0.40, 0.45, 0.02, 0.40),
    ("glow",     "Glow",     "0xfffff176", 0.30, 0.65, 0.12, 0.18),
    ("haze",     "Haze",     "0xffb0bec5", 0.50, 0.35, 0.05, 0.30),
    ("softfocus", "Soft Focus", "0xfffce4ec", 0.60, 0.40, 0.03, 0.28),
    ("gauze",    "Gauze",    "0xfff5f5f5", 0.42, 0.30, 0.08, 0.22),
    ("aura",     "Aura",     "0xffb388ff", 0.48, 0.58, 0.01, 0.42),
    ("luminous", "Luminous", "0xff80d8ff", 0.38, 0.75, 0.14, 0.15),
    ("silk",     "Silk",     "0xfff5f5dc", 0.44, 0.38, 0.07, 0.26),
    ("neonsoft", "Neon Soft", "0xff18ffff", 0.34, 0.62, 0.05, 0.36),
]


def build_filters():
    out = []
    for slug, name, col, tx, tn, sat, con, bri, fade, vig, extra in GRADE:
        out.append((slug, name, col, grade_params(), grade_glsl(tx, tn, sat, con, bri, fade, vig, extra)))
    for slug, name, col, con, bri, grain, vig in MONO:
        params = [spin("contrast", "0.20", "-1", "1", "Contrast"),
                  spin("brightness", "0.00", "-1", "1", "Brightness"),
                  spin("grain", "0.10", "0", "1", "Grain"),
                  spin("vignette", "0.30", "0", "1", "Vignette")]
        glsl = (
            " vec2 uv = acScreenNorm;\n"
            " vec4 src = sampleLayer(uv);\n"
            " float g = dot(src.rgb, vec3(0.299, 0.587, 0.114));\n"
            " g = (g - 0.5) * (1.0 + contrast * %s) + 0.5 + brightness;\n"
            " float n = fract(sin(dot(floor(uv * 900.0), vec2(12.9898, 78.233))) * 43758.5453);\n"
            " g += (n - 0.5) * grain * %s;\n"
            " vec3 c = vec3(g);\n"
            " vec2 d = uv - vec2(0.5);\n"
            " c *= 1.0 - vignette * %s * smoothstep(0.25, 0.95, length(d) * 1.35);\n"
            " gl_FragColor = vec4(clamp(c, 0.0, 1.0), src.a);\n"
        ) % (con, grain, vig)
        out.append((slug, name, col, params, glsl))
    for slug, name, col, shadow, highlight in DUO:
        params = [spin("strength", "0.80", "0", "1", "Strength"),
                  spin("vignette", "0.25", "0", "1", "Vignette")]
        glsl = (
            " vec2 uv = acScreenNorm;\n"
            " vec4 src = sampleLayer(uv);\n"
            " float l = dot(src.rgb, vec3(0.299, 0.587, 0.114));\n"
            " vec3 duo = mix(%s, %s, smoothstep(0.0, 1.0, l));\n"
            " vec3 c = mix(src.rgb, duo, strength);\n"
            " vec2 d = uv - vec2(0.5);\n"
            " c *= 1.0 - vignette * smoothstep(0.25, 0.95, length(d) * 1.35);\n"
            " gl_FragColor = vec4(clamp(c, 0.0, 1.0), src.a);\n"
        ) % (shadow, highlight)
        out.append((slug, name, col, params, glsl))
    for slug, name, col, mapper in CHANNEL:
        params = [spin("strength", "0.85", "0", "1", "Strength"),
                  spin("offset", "0.02", "0", "0.2", "Offset", "0.005"),
                  spin("vignette", "0.20", "0", "1", "Vignette")]
        glsl = (
            " vec2 uv = acScreenNorm;\n"
            " vec4 src = sampleLayer(uv);\n"
            " float l = dot(src.rgb, vec3(0.299, 0.587, 0.114));\n"
            " vec3 c = src.rgb;\n"
            " vec3 m = %s;\n"
            " c = mix(c, m, strength);\n"
            " float o = offset;\n"
            " c.r = mix(c.r, sampleLayer(uv + vec2(o, 0.0)).r, 0.5);\n"
            " c.b = mix(c.b, sampleLayer(uv - vec2(o, 0.0)).b, 0.5);\n"
            " vec2 d = uv - vec2(0.5);\n"
            " c *= 1.0 - vignette * smoothstep(0.25, 0.95, length(d) * 1.35);\n"
            " gl_FragColor = vec4(clamp(c, 0.0, 1.0), src.a);\n"
        ) % mapper
        out.append((slug, name, col, params, glsl))
    for slug, name, col, grain, fade, warmth, vig in FILM:
        params = [spin("grain", "0.15", "0", "1", "Grain"),
                  spin("fade", "0.20", "0", "1", "Fade"),
                  spin("warmth", "0.20", "-1", "1", "Warmth"),
                  spin("vignette", "0.30", "0", "1", "Vignette")]
        glsl = (
            " vec2 uv = acScreenNorm;\n"
            " vec4 src = sampleLayer(uv);\n"
            " vec3 c = src.rgb;\n"
            " c.r += warmth * 0.16;\n"
            " c.b -= warmth * 0.16;\n"
            " float l = dot(c, vec3(0.299, 0.587, 0.114));\n"
            " c = mix(c, vec3(l), 0.10);\n"
            " c = mix(c, c * 0.86 + 0.14, fade);\n"
            " float n = fract(sin(dot(floor(uv * 1100.0), vec2(12.9898, 78.233))) * 43758.5453);\n"
            " c += (n - 0.5) * grain * 0.35;\n"
            " vec2 d = uv - vec2(0.5);\n"
            " c *= 1.0 - vignette * smoothstep(0.22, 0.95, length(d) * 1.35);\n"
            " gl_FragColor = vec4(clamp(c, 0.0, 1.0), src.a);\n"
        ) % ()
        out.append((slug, name, col, params, glsl))
    for slug, name, col, radius, bloom, bri, vig in SOFT:
        params = [spin("radius", "0.45", "0", "1", "Radius"),
                  spin("bloom", "0.50", "0", "1", "Bloom"),
                  spin("brightness", "0.05", "-0.5", "0.5", "Brightness"),
                  spin("vignette", "0.25", "0", "1", "Vignette")]
        glsl = (
            " vec2 uv = acScreenNorm;\n"
            " vec4 src = sampleLayer(uv);\n"
            " float r = radius * 0.012;\n"
            " vec3 blur = src.rgb;\n"
            " blur += sampleLayer(uv + vec2(r, 0.0)).rgb;\n"
            " blur += sampleLayer(uv - vec2(r, 0.0)).rgb;\n"
            " blur += sampleLayer(uv + vec2(0.0, r)).rgb;\n"
            " blur += sampleLayer(uv - vec2(0.0, r)).rgb;\n"
            " blur += sampleLayer(uv + vec2(r, r)).rgb;\n"
            " blur += sampleLayer(uv - vec2(r, r)).rgb;\n"
            " blur += sampleLayer(uv + vec2(r, -r)).rgb;\n"
            " blur += sampleLayer(uv - vec2(r, -r)).rgb;\n"
            " blur /= 9.0;\n"
            " float lum = dot(blur, vec3(0.299, 0.587, 0.114));\n"
            " vec3 hi = blur * smoothstep(0.55, 1.0, lum);\n"
            " vec3 c = mix(src.rgb, blur, radius * 0.7);\n"
            " c += hi * bloom * 0.9;\n"
            " c += brightness;\n"
            " vec2 d = uv - vec2(0.5);\n"
            " c *= 1.0 - vignette * smoothstep(0.25, 0.95, length(d) * 1.35);\n"
            " gl_FragColor = vec4(clamp(c, 0.0, 1.0), src.a);\n"
        )
        out.append((slug, name, col, params, glsl))
    return out


# ================================================================ EFFECTS
def fx_params(with_speed=True):
    if with_speed:
        return [spin("strength", "0.70", "0", "1", "Strength"),
                spin("speed", "1.00", "0.1", "3", "Speed", "0.05")]
    return [spin("strength", "0.70", "0", "1", "Strength")]


# --- distort family: (slug, name, color, body_template using strength/speed)
DISTORT = [
    ("swirl",   "Swirl",   "0xff8e24aa",
     " vec2 d = uv - vec2(0.5);\n"
     " float r = length(d);\n"
     " float a = atan(d.y, d.x) + strength * 2.2 * exp(-r * 3.0) * sin(t * 1.5 + r * 8.0);\n"
     " vec2 uv2 = vec2(0.5) + r * vec2(cos(a), sin(a));\n"
     " gl_FragColor = sampleLayer(uv2);\n"),
    ("bulge",   "Bulge",   "0xff1e88e5",
     " vec2 d = uv - vec2(0.5);\n"
     " float r = length(d);\n"
     " float k = 1.0 - strength * 0.75 * (1.0 - smoothstep(0.0, 0.5, r));\n"
     " gl_FragColor = sampleLayer(vec2(0.5) + d * k);\n"),
    ("pinch",   "Pinch",   "0xff00acc1",
     " vec2 d = uv - vec2(0.5);\n"
     " float r = length(d);\n"
     " float k = 1.0 + strength * 0.8 * (1.0 - smoothstep(0.0, 0.5, r));\n"
     " gl_FragColor = sampleLayer(vec2(0.5) + d * k);\n"),
    ("fisheye", "Fisheye", "0xff43a047",
     " vec2 d = uv - vec2(0.5);\n"
     " float r = length(d) * 2.0;\n"
     " float k = (1.0 - strength * 0.6) * 0.5;\n"
     " vec2 uv2 = vec2(0.5) + normalize(d + 1e-6) * (r * r) * k;\n"
     " gl_FragColor = sampleLayer(uv2);\n"),
    ("ripple",  "Ripple",  "0xff00bcd4",
     " vec2 d = uv - vec2(0.5);\n"
     " float r = length(d);\n"
     " float w = sin(r * 42.0 - t * 7.0) * 0.02 * strength * smoothstep(0.9, 0.0, r);\n"
     " gl_FragColor = sampleLayer(uv + normalize(d + 1e-6) * w);\n"),
    ("ripple2", "Deep Ripple", "0xff26c6da",
     " vec2 d = uv - vec2(0.5);\n"
     " float r = length(d);\n"
     " float w = sin(r * 26.0 - t * 4.5) * 0.045 * strength * smoothstep(1.0, 0.0, r);\n"
     " gl_FragColor = sampleLayer(uv + normalize(d + 1e-6) * w);\n"),
    ("squeeze", "Squeeze", "0xffec407a",
     " vec2 d = uv - vec2(0.5);\n"
     " float k = 1.0 + strength * 0.35 * sin(t * 3.0);\n"
     " gl_FragColor = sampleLayer(vec2(0.5) + d * vec2(k, 1.0 / k));\n"),
    ("wobble",  "Wobble",  "0xffff7043",
     " vec2 uv2 = uv;\n"
     " uv2.x += sin(uv.y * 14.0 + t * 5.0) * 0.05 * strength;\n"
     " uv2.y += cos(uv.x * 12.0 + t * 4.0) * 0.04 * strength;\n"
     " gl_FragColor = sampleLayer(uv2);\n"),
    ("twist",   "Twist",   "0xff7c4dff",
     " vec2 d = uv - vec2(0.5);\n"
     " float a = atan(d.y, d.x) + strength * 1.6 * sin(t * 2.0) * (0.6 - length(d));\n"
     " float r = length(d);\n"
     " gl_FragColor = sampleLayer(vec2(0.5) + r * vec2(cos(a), sin(a)));\n"),
    ("spherize", "Sphere", "0xff2979ff",
     " vec2 d = uv - vec2(0.5);\n"
     " float r = length(d);\n"
     " float k = sqrt(max(0.0, 1.0 - r * r * strength * 1.6));\n"
     " gl_FragColor = sampleLayer(vec2(0.5) + d * (1.0 / max(0.15, k)));\n"),
    ("jelly",   "Jelly",   "0xffff4081",
     " vec2 uv2 = uv;\n"
     " uv2.x += sin(uv.y * 8.0 + t * 6.0) * 0.03 * strength;\n"
     " uv2.y += sin(uv.x * 9.0 + t * 5.5) * 0.03 * strength;\n"
     " gl_FragColor = sampleLayer(uv2);\n"),
    ("flag",    "Flag",    "0xff00e676",
     " vec2 uv2 = uv;\n"
     " uv2.y += sin(uv.x * 10.0 + t * 4.0) * 0.06 * strength;\n"
     " gl_FragColor = sampleLayer(uv2);\n"),
    ("melt",    "Melt",    "0xffffd600",
     " vec2 uv2 = uv;\n"
     " uv2.y += sin(uv.x * 16.0 + t * 2.5) * 0.035 * strength * (1.0 - uv.y);\n"
     " gl_FragColor = sampleLayer(uv2);\n"),
    ("zoomwarp", "Zoom Distort", "0xffff6e40",
     " vec2 d = uv - vec2(0.5);\n"
     " float k = 1.0 + strength * 0.12 * sin(t * 2.0);\n"
     " gl_FragColor = sampleLayer(vec2(0.5) + d / k);\n"),
    ("horizontaldrift", "Horizontal Drift", "0xff18ffff",
     " vec2 uv2 = uv;\n"
     " uv2.x += sin(uv.y * 6.0 + t * 3.0) * 0.04 * strength;\n"
     " gl_FragColor = sampleLayer(uv2);\n"),
    ("verticalroll", "Vertical Roll", "0xff64ffda",
     " vec2 uv2 = uv;\n"
     " uv2.y = fract(uv.y + t * 0.25 * strength);\n"
     " gl_FragColor = sampleLayer(uv2);\n"),
]

PIXEL = [
    ("mosaic",     "Mosaic",     "0xffffb300",
     " float px = mix(700.0, 24.0, strength);\n"
     " vec2 uv2 = (floor(uv * px) + 0.5) / px;\n"
     " gl_FragColor = sampleLayer(uv2);\n"),
    ("blocky",     "Blocky",     "0xffff5722",
     " float px = mix(500.0, 14.0, strength);\n"
     " vec2 uv2 = (floor(uv * px) + 0.5) / px;\n"
     " gl_FragColor = sampleLayer(uv2);\n"),
    ("coarse",     "Coarse",     "0xff8d6e63",
     " float px = mix(400.0, 9.0, strength);\n"
     " vec2 uv2 = (floor(uv * px) + 0.5) / px;\n"
     " gl_FragColor = sampleLayer(uv2);\n"),
    ("dotmatrix",  "Dot Matrix", "0xff00bcd4",
     " float px = mix(420.0, 40.0, strength);\n"
     " vec2 g = fract(uv * px) - 0.5;\n"
     " float m = 1.0 - step(0.32, length(g));\n"
     " vec2 uv2 = (floor(uv * px) + 0.5) / px;\n"
     " vec4 s = sampleLayer(uv2);\n"
     " gl_FragColor = vec4(s.rgb * (0.45 + 0.55 * m), s.a);\n"),
    ("halftone",   "Halftone",   "0xffff4081",
     " float px = mix(360.0, 55.0, strength);\n"
     " vec2 g = fract(uv * px) - 0.5;\n"
     " vec2 cell = (floor(uv * px) + 0.5) / px;\n"
     " float l = dot(sampleLayer(cell).rgb, vec3(0.299, 0.587, 0.114));\n"
     " float m = 1.0 - step(l * 0.62, length(g));\n"
     " gl_FragColor = vec4(vec3(m), 1.0);\n"),
    ("dither",     "Dither",     "0xff7c4dff",
     " float px = mix(500.0, 60.0, strength);\n"
     " vec2 uv2 = (floor(uv * px) + 0.5) / px;\n"
     " vec4 s = sampleLayer(uv2);\n"
     " float b = fract(sin(dot(floor(uv * px), vec2(12.9898, 78.233))) * 43758.5453);\n"
     " s.rgb = step(b * 0.7, s.rgb);\n"
     " gl_FragColor = s;\n"),
    ("crt",        "CRT",        "0xff00e5ff",
     " float px = mix(460.0, 90.0, strength);\n"
     " vec2 uv2 = (floor(uv * px) + 0.5) / px;\n"
     " vec4 s = sampleLayer(uv2);\n"
     " vec2 g = fract(uv * px);\n"
     " float m = 0.75 + 0.25 * step(0.5, g.x) * step(0.5, g.y);\n"
     " gl_FragColor = vec4(s.rgb * m, s.a);\n"),
    ("lego",      "Bricks",      "0xffd50000",
     " float px = mix(300.0, 34.0, strength);\n"
     " vec2 cell = floor(uv * px);\n"
     " vec2 uv2 = (cell + 0.5) / px;\n"
     " vec4 s = sampleLayer(uv2);\n"
     " vec2 g = fract(uv * px) - 0.5;\n"
     " float stud = 1.0 - step(0.28, length(g));\n"
     " gl_FragColor = vec4(s.rgb * (0.8 + 0.35 * stud), s.a);\n"),
    ("lowres",    "Low Res",     "0xff607d8b",
     " float px = mix(600.0, 48.0, strength);\n"
     " vec2 uv2 = (floor(uv * px) + 0.5) / px;\n"
     " gl_FragColor = sampleLayer(uv2);\n"),
    ("gridcells", "Grid Cells",  "0xff76ff03",
     " float px = mix(420.0, 28.0, strength);\n"
     " vec2 uv2 = (floor(uv * px) + 0.5) / px;\n"
     " vec4 s = sampleLayer(uv2);\n"
     " vec2 g = fract(uv * px);\n"
     " float line = max(step(0.94, g.x), step(0.94, g.y));\n"
     " gl_FragColor = vec4(mix(s.rgb, vec3(0.0), line * 0.8), s.a);\n"),
    ("chunky",    "Chunky",      "0xffff6f00",
     " float px = mix(480.0, 18.0, strength);\n"
     " vec2 uv2 = (floor(uv * px) + 0.5) / px;\n"
     " gl_FragColor = sampleLayer(uv2);\n"),
]

GLITCH = [
    ("tear",      "Tear",        "0xffff1744",
     " float line = floor(uv.y * 60.0);\n"
     " float on = step(0.965, fract(sin(line * 3.1 + floor(t * 9.0) * 17.0) * 43758.5453));\n"
     " vec2 uv2 = uv;\n"
     " uv2.x += on * (fract(sin(line * 7.7 + floor(t * 9.0)) * 43758.5453) - 0.5) * 0.5 * strength;\n"
     " gl_FragColor = sampleLayer(uv2);\n"),
    ("datamosh",  "Datamosh",    "0xff00b8d4",
     " vec2 uv2 = uv;\n"
     " float m = step(0.7, fract(sin(floor(uv.y * 24.0) * 4.5 + floor(t * 6.0)) * 43758.5453));\n"
     " uv2 += m * strength * 0.06 * vec2(sin(t * 20.0), cos(t * 17.0));\n"
     " gl_FragColor = sampleLayer(uv2);\n"),
    ("blocknoise", "Block Noise", "0xffd500f9",
     " float bx = floor(uv.x * 26.0);\n"
     " float by = floor(uv.y * 26.0);\n"
     " float n = fract(sin(bx * 12.9898 + by * 78.233 + floor(t * 8.0)) * 43758.5453);\n"
     " vec2 uv2 = uv;\n"
     " if (n > 1.0 - 0.25 * strength) { uv2 = (vec2(bx, by) + fract(vec2(n * 13.0, n * 7.0))) / 26.0; }\n"
     " gl_FragColor = sampleLayer(uv2);\n"),
    ("channelslip", "Channel Slip", "0xff00e676",
     " float s = 0.02 * strength;\n"
     " vec4 r = sampleLayer(uv + vec2(s, 0.0));\n"
     " vec4 g = sampleLayer(uv + vec2(0.0, s * 0.4));\n"
     " vec4 b = sampleLayer(uv - vec2(s, 0.0));\n"
     " gl_FragColor = vec4(r.r, g.g, b.b, g.a);\n"),
    ("horizontalslip", "Horizontal Slip", "0xffffea00",
     " float band = floor(uv.y * 22.0);\n"
     " float k = fract(sin(band * 21.7 + floor(t * 7.0) * 3.3) * 43758.5453);\n"
     " vec2 uv2 = uv;\n"
     " uv2.x = fract(uv.x + (k - 0.5) * 0.25 * strength);\n"
     " gl_FragColor = sampleLayer(uv2);\n"),
    ("rgbwave",    "RGB Wave",    "0xff2962ff",
     " float s = 0.02 * strength;\n"
     " vec4 r = sampleLayer(uv + vec2(sin(uv.y * 30.0 + t * 5.0) * s, 0.0));\n"
     " vec4 b = sampleLayer(uv - vec2(sin(uv.y * 26.0 - t * 4.0) * s, 0.0));\n"
     " gl_FragColor = vec4(r.r, sampleLayer(uv).g, b.b, 1.0);\n"),
    ("scanjump",   "Scan Jump",   "0xff1de9b6",
     " vec2 uv2 = uv;\n"
     " float j = floor(t * 11.0);\n"
     " uv2.y = fract(uv.y + step(0.82, fract(sin(j * 91.7) * 43758.5453)) * 0.12 * strength);\n"
     " gl_FragColor = sampleLayer(uv2);\n"),
    ("vhsdistort", "VHS Distort", "0xffff6d00",
     " vec2 uv2 = uv;\n"
     " uv2.x += (fract(sin(floor(uv.y * 90.0) * 12.9898 + floor(t * 20.0)) * 43758.5453) - 0.5) * 0.02 * strength;\n"
     " vec4 s = sampleLayer(uv2);\n"
     " float n = fract(sin(dot(floor(uv * 700.0), vec2(12.9898, 78.233)) + t * 60.0) * 43758.5453);\n"
     " s.rgb += (n - 0.5) * 0.16 * strength;\n"
     " gl_FragColor = s;\n"),
    ("slice",      "Slice",       "0xffea80fc",
     " float band = floor(uv.y * 14.0);\n"
     " float on = step(0.8, fract(sin(band * 5.3 + floor(t * 5.0)) * 43758.5453));\n"
     " vec2 uv2 = uv;\n"
     " uv2.x = fract(uv.x + on * 0.2 * strength);\n"
     " gl_FragColor = sampleLayer(uv2);\n"),
    ("dropout",    "Dropout",     "0xffd50000",
     " float n = fract(sin(dot(floor(uv * 40.0), vec2(12.9898, 78.233)) + floor(t * 12.0)) * 43758.5453);\n"
     " vec4 s = sampleLayer(uv);\n"
     " s.rgb = mix(s.rgb, vec3(0.0), step(1.0 - 0.18 * strength, n));\n"
     " gl_FragColor = s;\n"),
    ("chromahold", "Chroma Hold", "0xff00b0ff",
     " float s = 0.05 * strength;\n"
     " vec4 c1 = sampleLayer(uv + vec2(s, 0.0));\n"
     " vec4 c0 = sampleLayer(uv);\n"
     " gl_FragColor = vec4(c1.r, c0.g, c0.b, c0.a);\n"),
    ("whiteroll",  "White Roll",  "0xfffafafa",
     " vec4 s = sampleLayer(uv);\n"
     " float band = smoothstep(0.0, 0.06, abs(uv.y - fract(t * 0.4 * strength)));\n"
     " s.rgb = mix(vec3(1.0), s.rgb, band);\n"
     " gl_FragColor = s;\n"),
    ("glitchbars", "Glitch Bars", "0xff6200ea",
     " float band = floor(uv.y * 30.0);\n"
     " float k = fract(sin(band * 17.3 + floor(t * 10.0) * 5.1) * 43758.5453);\n"
     " vec2 uv2 = uv;\n"
     " if (k > 1.0 - 0.3 * strength) uv2.x = fract(uv.x + 0.3 * (k - 0.5));\n"
     " gl_FragColor = sampleLayer(uv2);\n"),
]

LINES = [
    ("blinds",     "Blinds",     "0xff212121",
     " float b = step(0.5, fract(uv.y * 34.0));\n"
     " vec4 s = sampleLayer(uv);\n"
     " gl_FragColor = vec4(s.rgb * (1.0 - strength * 0.85 * (1.0 - b)), s.a);\n"),
    ("venetian",   "Venetian",   "0xff795548",
     " float b = step(0.62, fract(uv.y * 20.0));\n"
     " vec4 s = sampleLayer(uv);\n"
     " gl_FragColor = vec4(s.rgb * mix(1.0, 0.35 + 0.65 * b, strength), s.a);\n"),
    ("grid",       "Grid",       "0xff00bcd4",
     " vec2 g = fract(uv * 26.0);\n"
     " float line = max(step(0.94, g.x), step(0.94, g.y));\n"
     " vec4 s = sampleLayer(uv);\n"
     " gl_FragColor = vec4(mix(s.rgb, vec3(0.05, 0.9, 1.0), line * strength), s.a);\n"),
    ("interlace",  "Interlace",  "0xff37474f",
     " float l = step(0.5, fract(uv.y * 240.0));\n"
     " vec4 s = sampleLayer(uv);\n"
     " gl_FragColor = vec4(s.rgb * (1.0 - strength * 0.35 * l), s.a);\n"),
    ("tvlines",    "TV Lines",   "0xff455a64",
     " float l = sin(uv.y * 700.0) * 0.5 + 0.5;\n"
     " vec4 s = sampleLayer(uv);\n"
     " gl_FragColor = vec4(s.rgb * (1.0 - strength * 0.4 * l), s.a);\n"),
    ("slats",      "Slats",      "0xff546e7a",
     " float b = step(0.5, fract(uv.x * 30.0));\n"
     " vec4 s = sampleLayer(uv);\n"
     " gl_FragColor = vec4(s.rgb * (1.0 - strength * 0.8 * (1.0 - b)), s.a);\n"),
    ("rain",       "Rain",       "0xff40c4ff",
     " vec4 s = sampleLayer(uv);\n"
     " float col = floor(uv.x * 160.0);\n"
     " float drop = fract(uv.y * 6.0 + t * 2.5 + fract(sin(col * 12.9898) * 43758.5453));\n"
     " float m = step(0.965, drop);\n"
     " s.rgb = mix(s.rgb, vec3(0.7, 0.85, 1.0), m * strength * 0.7);\n"
     " gl_FragColor = s;\n"),
    ("hlines",     "Horizon Lines", "0xff00e676",
     " float l = step(0.85, fract(uv.y * 90.0 + t * 3.0));\n"
     " vec4 s = sampleLayer(uv);\n"
     " gl_FragColor = vec4(s.rgb * (1.0 - strength * 0.5 * l), s.a);\n"),
    ("scanroll",   "Scan Roll",  "0xff18ffff",
     " float pos = fract(t * 0.5 * speed);\n"
     " float band = 1.0 - smoothstep(0.0, 0.05, abs(uv.y - pos));\n"
     " vec4 s = sampleLayer(uv);\n"
     " s.rgb += band * strength * vec3(0.25, 0.9, 1.0);\n"
     " gl_FragColor = s;\n"),
    ("shutter",    "Shutter",    "0xffeceff1",
     " float pos = fract(t * 0.7 * speed);\n"
     " float m = step(abs(uv.y - pos), 0.03 * strength);\n"
     " vec4 s = sampleLayer(uv);\n"
     " s.rgb = mix(s.rgb, vec3(1.0), m);\n"
     " gl_FragColor = s;\n"),
]

BLUR = [
    ("gaussian", "Gaussian",  "0xff90caf9",
     " float r = 0.006 + strength * 0.02;\n"
     " vec3 acc = vec3(0.0);\n"
     " acc += sampleLayer(uv + vec2(r, 0.0)).rgb;\n"
     " acc += sampleLayer(uv - vec2(r, 0.0)).rgb;\n"
     " acc += sampleLayer(uv + vec2(0.0, r)).rgb;\n"
     " acc += sampleLayer(uv - vec2(0.0, r)).rgb;\n"
     " acc += sampleLayer(uv + vec2(r, r)).rgb;\n"
     " acc += sampleLayer(uv - vec2(r, r)).rgb;\n"
     " acc += sampleLayer(uv + vec2(r, -r)).rgb;\n"
     " acc += sampleLayer(uv - vec2(r, -r)).rgb;\n"
     " gl_FragColor = vec4(acc / 8.0, 1.0);\n"),
    ("motion",   "Motion Blur", "0xffb0bec5",
     " float r = strength * 0.035;\n"
     " vec3 acc = vec3(0.0);\n"
     " for (int i = -3; i <= 3; i++) {\n"
     "   float o = float(i) / 3.0 * r;\n"
     "   acc += sampleLayer(uv + vec2(o, o * 0.4)).rgb;\n"
     " }\n"
     " gl_FragColor = vec4(acc / 7.0, 1.0);\n"),
    ("zoomblur", "Zoom Blur",  "0xff80deea",
     " vec2 d = uv - vec2(0.5);\n"
     " vec3 acc = vec3(0.0);\n"
     " for (int i = 0; i < 6; i++) {\n"
     "   float k = 1.0 - float(i) * 0.025 * (0.3 + strength);\n"
     "   acc += sampleLayer(vec2(0.5) + d * k).rgb;\n"
     " }\n"
     " gl_FragColor = vec4(acc / 6.0, 1.0);\n"),
    ("radial",   "Radial Blur", "0xff80cbc4",
     " vec2 d = uv - vec2(0.5);\n"
     " vec3 acc = vec3(0.0);\n"
     " for (int i = 0; i < 6; i++) {\n"
     "   float a = float(i) * 0.12 * strength;\n"
     "   float ca = cos(a), sa = sin(a);\n"
     "   acc += sampleLayer(vec2(0.5) + vec2(d.x * ca - d.y * sa, d.x * sa + d.y * ca)).rgb;\n"
     " }\n"
     " gl_FragColor = vec4(acc / 6.0, 1.0);\n"),
    ("frosted",  "Frosted",    "0xffe1f5fe",
     " float r = 0.01 + strength * 0.02;\n"
     " vec3 acc = vec3(0.0);\n"
     " for (int i = 0; i < 8; i++) {\n"
     "   float a = float(i) * 0.785;\n"
     "   acc += sampleLayer(uv + vec2(cos(a), sin(a)) * r).rgb;\n"
     " }\n"
     " gl_FragColor = vec4(acc / 8.0, 1.0);\n"),
    ("glass",    "Glass",      "0xffb2ebf2",
     " float r = 0.008 + strength * 0.02;\n"
     " vec2 g = fract(uv * 40.0) - 0.5;\n"
     " vec2 off = g * r * 2.0;\n"
     " vec3 acc = sampleLayer(uv + off).rgb;\n"
     " acc += sampleLayer(uv + off + vec2(r, 0.0)).rgb;\n"
     " acc += sampleLayer(uv + off - vec2(0.0, r)).rgb;\n"
     " gl_FragColor = vec4(acc / 3.0, 1.0);\n"),
    ("dreamblur", "Dream Blur", "0xfff3e5f5",
     " float r = 0.012 + strength * 0.025;\n"
     " vec3 acc = sampleLayer(uv).rgb;\n"
     " acc += sampleLayer(uv + vec2(r, 0.0)).rgb;\n"
     " acc += sampleLayer(uv - vec2(r, 0.0)).rgb;\n"
     " acc += sampleLayer(uv + vec2(0.0, r)).rgb;\n"
     " acc += sampleLayer(uv - vec2(0.0, r)).rgb;\n"
     " gl_FragColor = vec4(acc / 5.0, 1.0);\n"),
    ("directional", "Directional", "0xffc5cae9",
     " float r = strength * 0.03;\n"
     " vec3 acc = vec3(0.0);\n"
     " for (int i = -2; i <= 2; i++) {\n"
     "   acc += sampleLayer(uv + vec2(0.0, float(i) * r)).rgb;\n"
     " }\n"
     " gl_FragColor = vec4(acc / 5.0, 1.0);\n"),
]

COLORFX = [
    ("hue_rotate", "Hue Rotate", "0xffff1744",
     " vec4 s = sampleLayer(uv);\n"
     " float h = t * 0.6 * speed * strength;\n"
     " float c = cos(h), sn = sin(h);\n"
     " mat3 m = mat3(\n"
     "  vec3(0.299 + 0.701*c + 0.168*sn, 0.587 - 0.587*c + 0.330*sn, 0.114 - 0.114*c - 0.497*sn),\n"
     "  vec3(0.299 - 0.299*c - 0.328*sn, 0.587 + 0.413*c + 0.035*sn, 0.114 - 0.114*c + 0.292*sn),\n"
     "  vec3(0.299 - 0.300*c + 1.25*sn, 0.587 - 0.588*c - 1.05*sn, 0.114 + 0.886*c - 0.203*sn));\n"
     " gl_FragColor = vec4(clamp(m * s.rgb, 0.0, 1.0), s.a);\n"),
    ("xray",      "X-Ray",      "0xffe0e0e0",
     " vec4 s = sampleLayer(uv);\n"
     " float l = dot(s.rgb, vec3(0.299, 0.587, 0.114));\n"
     " vec3 c = mix(s.rgb, vec3(1.0) - s.rgb, strength);\n"
     " c = mix(c, vec3(l) * vec3(0.7, 0.9, 1.0), 0.35);\n"
     " gl_FragColor = vec4(clamp(c, 0.0, 1.0), s.a);\n"),
    ("thermal",   "Thermal",    "0xffff6d00",
     " vec4 s = sampleLayer(uv);\n"
     " float l = dot(s.rgb, vec3(0.299, 0.587, 0.114));\n"
     " vec3 c = mix(vec3(0.05, 0.0, 0.35), vec3(1.0, 0.9, 0.2), smoothstep(0.0, 1.0, l));\n"
     " c = mix(c, vec3(1.0, 0.25, 0.0), smoothstep(0.55, 1.0, l));\n"
     " gl_FragColor = vec4(mix(s.rgb, c, strength), s.a);\n"),
    ("nightvision", "Night Vision", "0xff00ff66",
     " vec4 s = sampleLayer(uv);\n"
     " float l = dot(s.rgb, vec3(0.299, 0.587, 0.114));\n"
     " float n = fract(sin(dot(floor(uv * 600.0), vec2(12.9898, 78.233)) + t * 40.0) * 43758.5453);\n"
     " vec3 c = vec3(l) * vec3(0.35, 1.0, 0.5) + (n - 0.5) * 0.18;\n"
     " vec2 d = uv - vec2(0.5);\n"
     " c *= 1.0 - 0.7 * smoothstep(0.2, 0.9, length(d));\n"
     " gl_FragColor = vec4(mix(s.rgb, c, strength), s.a);\n"),
    ("solarize",  "Solarize",   "0xffffab00",
     " vec4 s = sampleLayer(uv);\n"
     " vec3 c = s.rgb * 2.0;\n"
     " c = mix(c, 1.0 - abs(c - 1.0), step(1.0, c));\n"
     " gl_FragColor = vec4(mix(s.rgb, clamp(c, 0.0, 1.0), strength), s.a);\n"),
    ("posterize_fx", "Posterize FX", "0xff6200ea",
     " vec4 s = sampleLayer(uv);\n"
     " float n = max(2.0, 8.0 - strength * 6.0);\n"
     " vec3 c = floor(s.rgb * n + 0.5) / n;\n"
     " gl_FragColor = vec4(mix(s.rgb, c, strength), s.a);\n"),
    ("chromapulse", "Chroma Pulse", "0xff00e5ff",
     " vec4 s = sampleLayer(uv);\n"
     " float p = 0.5 + 0.5 * sin(t * 4.0 * speed);\n"
     " float o = 0.01 * strength * p;\n"
     " float r = sampleLayer(uv + vec2(o, 0.0)).r;\n"
     " float b = sampleLayer(uv - vec2(o, 0.0)).b;\n"
     " gl_FragColor = vec4(r, s.g, b, s.a);\n"),
    ("infrared",  "Infrared",   "0xffff80ab",
     " vec4 s = sampleLayer(uv);\n"
     " float l = dot(s.rgb, vec3(0.299, 0.587, 0.114));\n"
     " vec3 c = mix(vec3(l), vec3(1.0, 0.35, 0.55), strength * 0.85);\n"
     " gl_FragColor = vec4(clamp(c, 0.0, 1.0), s.a);\n"),
    ("crossproc", "Cross Process", "0xff76ff03",
     " vec4 s = sampleLayer(uv);\n"
     " vec3 c = s.rgb;\n"
     " c.r = pow(c.r, 1.3) * 1.15;\n"
     " c.g = pow(c.g, 0.85) * 1.05;\n"
     " c.b = pow(c.b, 1.25) * 0.9;\n"
     " gl_FragColor = vec4(mix(s.rgb, clamp(c, 0.0, 1.0), strength), s.a);\n"),
    ("bleach",    "Bleach",     "0xffeceff1",
     " vec4 s = sampleLayer(uv);\n"
     " float l = dot(s.rgb, vec3(0.299, 0.587, 0.114));\n"
     " vec3 c = mix(s.rgb, vec3(l), 0.5);\n"
     " c = (c - 0.5) * 1.6 + 0.5 + 0.1;\n"
     " gl_FragColor = vec4(mix(s.rgb, clamp(c, 0.0, 1.0), strength), s.a);\n"),
    ("colorecho", "Color Echo", "0xffea80fc",
     " vec4 s = sampleLayer(uv);\n"
     " vec4 e = sampleLayer(uv + vec2(0.02 * strength, 0.01 * strength));\n"
     " vec3 c = mix(s.rgb, max(s.rgb, e.rgb * 0.7), strength);\n"
     " gl_FragColor = vec4(c, s.a);\n"),
    ("duotone_fx", "Tone Map",  "0xff1e88e5",
     " vec4 s = sampleLayer(uv);\n"
     " float l = dot(s.rgb, vec3(0.299, 0.587, 0.114));\n"
     " vec3 c = mix(vec3(0.10, 0.05, 0.30), vec3(1.0, 0.85, 0.45), l);\n"
     " gl_FragColor = vec4(mix(s.rgb, c, strength), s.a);\n"),
    ("saturation_fx", "Saturation Pop", "0xff00e676",
     " vec4 s = sampleLayer(uv);\n"
     " float l = dot(s.rgb, vec3(0.299, 0.587, 0.114));\n"
     " vec3 c = mix(vec3(l), s.rgb, 1.0 + strength * 1.5);\n"
     " gl_FragColor = vec4(clamp(c, 0.0, 1.0), s.a);\n"),
    ("colorshift", "Color Shift", "0xffffd600",
     " vec4 s = sampleLayer(uv);\n"
     " float k = strength;\n"
     " vec3 c = s.rgb;\n"
     " c.rb += vec2(sin(t * 2.0), cos(t * 2.5)) * 0.2 * k;\n"
     " gl_FragColor = vec4(clamp(c, 0.0, 1.0), s.a);\n"),
    ("negative_fx", "Invert",    "0xff212121",
     " vec4 s = sampleLayer(uv);\n"
     " gl_FragColor = vec4(mix(s.rgb, vec3(1.0) - s.rgb, strength), s.a);\n"),
]

STYLIZE = [
    ("emboss",   "Emboss",    "0xff90a4ae",
     " vec2 px = vec2(1.0 / 900.0, 1.0 / 900.0);\n"
     " float a = dot(sampleLayer(uv).rgb, vec3(0.33));\n"
     " float b = dot(sampleLayer(uv + px).rgb, vec3(0.33));\n"
     " float e = a - b + 0.5;\n"
     " gl_FragColor = vec4(vec3(e) * strength + sampleLayer(uv).rgb * (1.0 - strength), 1.0);\n"),
    ("edge",     "Edge Detect", "0xff263238",
     " vec2 px = vec2(1.0 / 900.0, 1.0 / 900.0);\n"
     " float c = dot(sampleLayer(uv).rgb, vec3(0.33));\n"
     " float r = dot(sampleLayer(uv + vec2(px.x, 0.0)).rgb, vec3(0.33));\n"
     " float d = dot(sampleLayer(uv + vec2(0.0, px.y)).rgb, vec3(0.33));\n"
     " float e = step(0.12, abs(c - r) + abs(c - d));\n"
     " vec3 col = mix(sampleLayer(uv).rgb, vec3(e), strength);\n"
     " gl_FragColor = vec4(col, 1.0);\n"),
    ("sketch",   "Sketch",     "0xfffafafa",
     " vec2 px = vec2(1.0 / 800.0, 1.0 / 800.0);\n"
     " float c = dot(sampleLayer(uv).rgb, vec3(0.33));\n"
     " float r = dot(sampleLayer(uv + vec2(px.x, 0.0)).rgb, vec3(0.33));\n"
     " float d = dot(sampleLayer(uv + vec2(0.0, px.y)).rgb, vec3(0.33));\n"
     " float e = 1.0 - clamp(abs(c - r) + abs(c - d), 0.0, 1.0) * 4.0;\n"
     " vec3 inked = vec3(clamp(e, 0.0, 1.0));\n"
     " gl_FragColor = vec4(mix(sampleLayer(uv).rgb, inked, strength), 1.0);\n"),
    ("inkwash",  "Ink Wash",   "0xff212121",
     " float l = dot(sampleLayer(uv).rgb, vec3(0.299, 0.587, 0.114));\n"
     " vec3 c = mix(vec3(1.0), vec3(0.05), smoothstep(0.35, 0.75, l));\n"
     " float n = fract(sin(dot(floor(uv * 500.0), vec2(12.9898, 78.233))) * 43758.5453);\n"
     " c = mix(c, vec3(1.0), step(0.93, n) * 0.6);\n"
     " gl_FragColor = vec4(mix(sampleLayer(uv).rgb, c, strength), 1.0);\n"),
    ("pixelart", "Pixel Art",  "0xffff6f00",
     " float px = mix(500.0, 70.0, strength);\n"
     " vec2 uv2 = (floor(uv * px) + 0.5) / px;\n"
     " vec3 c = sampleLayer(uv2).rgb;\n"
     " c = floor(c * 5.0 + 0.5) / 5.0;\n"
     " gl_FragColor = vec4(c, 1.0);\n"),
    ("charcoal_art", "Charcoal Draw", "0xff37474f",
     " float l = dot(sampleLayer(uv).rgb, vec3(0.299, 0.587, 0.114));\n"
     " float n = fract(sin(dot(floor(uv * 700.0), vec2(12.9898, 78.233))) * 43758.5453);\n"
     " float e = step(0.45 + (n - 0.5) * 0.3, l);\n"
     " gl_FragColor = vec4(vec3(e) * strength + sampleLayer(uv).rgb * (1.0 - strength), 1.0);\n"),
    ("watercolor", "Watercolor", "0xff81d4fa",
     " vec2 px = vec2(2.0 / 800.0, 2.0 / 800.0);\n"
     " vec3 acc = sampleLayer(uv).rgb;\n"
     " acc += sampleLayer(uv + vec2(px.x, 0.0)).rgb;\n"
     " acc += sampleLayer(uv - vec2(px.x, 0.0)).rgb;\n"
     " acc += sampleLayer(uv + vec2(0.0, px.y)).rgb;\n"
     " acc += sampleLayer(uv - vec2(0.0, px.y)).rgb;\n"
     " acc /= 5.0;\n"
     " float n = fract(sin(dot(floor(uv * 160.0), vec2(12.9898, 78.233))) * 43758.5453);\n"
     " acc *= 0.9 + 0.2 * n;\n"
     " gl_FragColor = vec4(mix(sampleLayer(uv).rgb, acc, strength), 1.0);\n"),
    ("mosaicart", "Stained Glass", "0xff7b1fa2",
     " float px = mix(360.0, 46.0, strength);\n"
     " vec2 cell = floor(uv * px);\n"
     " vec2 uv2 = (cell + 0.5) / px;\n"
     " vec3 c = sampleLayer(uv2).rgb;\n"
     " vec2 g = fract(uv * px);\n"
     " float line = max(step(0.93, g.x), step(0.93, g.y));\n"
     " gl_FragColor = vec4(mix(c, vec3(0.1), line), 1.0);\n"),
    ("posterize_art", "Poster Art", "0xffffeb3b",
     " vec3 c = sampleLayer(uv).rgb;\n"
     " float n = max(2.0, 6.0 - strength * 4.0);\n"
     " c = floor(c * n + 0.5) / n;\n"
     " float l = dot(c, vec3(0.33));\n"
     " c = mix(c, vec3(step(0.5, l)), 0.35);\n"
     " gl_FragColor = vec4(c, 1.0);\n"),
    ("halftone_art", "Newsprint", "0xff424242",
     " float px = mix(420.0, 70.0, strength);\n"
     " vec2 g = fract(uv * px) - 0.5;\n"
     " vec2 cell = (floor(uv * px) + 0.5) / px;\n"
     " float l = dot(sampleLayer(cell).rgb, vec3(0.299, 0.587, 0.114));\n"
     " float m = 1.0 - step(l * 0.7, length(g));\n"
     " gl_FragColor = vec4(vec3(m), 1.0);\n"),
]

TIMEFX = [
    ("strobe2",   "Strobe Fast", "0xffffff00",
     " float f = fract(t * 14.0 * speed);\n"
     " float on = step(0.55 - 0.4 * strength, f);\n"
     " vec4 s = sampleLayer(uv);\n"
     " gl_FragColor = vec4(mix(vec3(0.0), s.rgb, on), s.a);\n"),
    ("flicker",   "Flicker",    "0xfffff176",
     " float n = fract(sin(floor(t * 22.0 * speed)) * 43758.5453);\n"
     " float k = 1.0 - strength * 0.6 * step(0.72, n);\n"
     " vec4 s = sampleLayer(uv);\n"
     " gl_FragColor = vec4(s.rgb * k, s.a);\n"),
    ("pulse",     "Pulse",      "0xff40c4ff",
     " float k = 1.0 + strength * 0.35 * sin(t * 5.0 * speed);\n"
     " vec2 uv2 = vec2(0.5) + (uv - vec2(0.5)) / k;\n"
     " gl_FragColor = sampleLayer(uv2);\n"),
    ("shake",     "Shake",      "0xffff5252",
     " vec2 uv2 = uv;\n"
     " uv2.x += (fract(sin(floor(t * 24.0) * 12.9898) * 43758.5453) - 0.5) * 0.04 * strength;\n"
     " uv2.y += (fract(sin(floor(t * 24.0) * 78.233) * 43758.5453) - 0.5) * 0.04 * strength;\n"
     " gl_FragColor = sampleLayer(uv2);\n"),
    ("blink",     "Blink",      "0xffff4081",
     " float f = fract(t * 3.0 * speed);\n"
     " float on = step(0.5, f);\n"
     " vec4 s = sampleLayer(uv);\n"
     " gl_FragColor = vec4(mix(vec3(1.0), s.rgb, mix(1.0, on, strength)), s.a);\n"),
    ("frameskip", "Frame Skip",  "0xff18ffff",
     " float k = floor(t * 8.0 * speed) / (8.0 * speed);\n"
     " vec2 uv2 = uv + vec2(sin(k * 40.0), cos(k * 33.0)) * 0.01 * strength;\n"
     " gl_FragColor = sampleLayer(uv2);\n"),
    ("heartbeat", "Heartbeat",  "0xffff1744",
     " float p = fract(t * 1.6 * speed);\n"
     " float k = 1.0 + strength * 0.12 * (exp(-p * 14.0) + exp(-abs(p - 0.25) * 18.0));\n"
     " vec2 uv2 = vec2(0.5) + (uv - vec2(0.5)) / k;\n"
     " gl_FragColor = sampleLayer(uv2);\n"),
    ("breathing", "Breathing",  "0xff80cbc4",
     " float k = 1.0 + strength * 0.06 * sin(t * 2.4 * speed);\n"
     " vec2 uv2 = vec2(0.5) + (uv - vec2(0.5)) / k;\n"
     " vec4 s = sampleLayer(uv2);\n"
     " s.rgb *= 1.0 + strength * 0.12 * sin(t * 2.4 * speed);\n"
     " gl_FragColor = s;\n"),
    ("vibrating", "Vibrating",  "0xffd500f9",
     " vec2 uv2 = uv;\n"
     " uv2.x += sin(t * 60.0 * speed) * 0.006 * strength;\n"
     " uv2.y += cos(t * 55.0 * speed) * 0.005 * strength;\n"
     " gl_FragColor = sampleLayer(uv2);\n"),
    ("timeecho",  "Time Echo",  "0xff7c4dff",
     " vec4 a = sampleLayer(uv);\n"
     " vec4 b = sampleLayer(uv + vec2(0.012 * strength, 0.006 * strength));\n"
     " vec4 c = sampleLayer(uv + vec2(0.024 * strength, 0.012 * strength));\n"
     " gl_FragColor = vec4((a.rgb + b.rgb * 0.6 + c.rgb * 0.35) / 1.95, a.a);\n"),
    ("pendulum",  "Pendulum",   "0xffffab40",
     " vec2 uv2 = uv;\n"
     " uv2.x += sin(t * 3.0 * speed) * 0.05 * strength;\n"
     " gl_FragColor = sampleLayer(uv2);\n"),
    ("spin",      "Spin",       "0xff00bfa5",
     " vec2 d = uv - vec2(0.5);\n"
     " float a = t * 1.5 * speed * strength;\n"
     " float ca = cos(a), sa = sin(a);\n"
     " vec2 uv2 = vec2(0.5) + vec2(d.x * ca - d.y * sa, d.x * sa + d.y * ca);\n"
     " gl_FragColor = sampleLayer(uv2);\n"),
]


def build_effects():
    out = []
    for slug, name, col, body in DISTORT:
        out.append((slug, name, col, fx_params(True),
                    " vec2 uv = acScreenNorm;\n float t = acTime * speed;\n" + body))
    for slug, name, col, head in PIXEL:
        glsl = " vec2 uv = acScreenNorm;\n" + head
        out.append((slug, name, col, fx_params(False), glsl))
    for slug, name, col, body in GLITCH:
        out.append((slug, name, col, fx_params(True),
                    " vec2 uv = acScreenNorm;\n float t = acTime * speed;\n" + body))
    for slug, name, col, body in LINES:
        out.append((slug, name, col, fx_params(True),
                    " vec2 uv = acScreenNorm;\n float t = acTime * speed;\n" + body))
    for slug, name, col, body in BLUR:
        if "src0(" in body:
            body = body.replace("vec3 acc = src0(uv);", "vec3 acc = sampleLayer(uv).rgb;")
        out.append((slug, name, col, fx_params(False), " vec2 uv = acScreenNorm;\n" + body))
    for slug, name, col, body in COLORFX:
        out.append((slug, name, col, fx_params(True),
                    " vec2 uv = acScreenNorm;\n float t = acTime * speed;\n" + body))
    for slug, name, col, body in STYLIZE:
        out.append((slug, name, col, fx_params(False), " vec2 uv = acScreenNorm;\n" + body))
    for slug, name, col, body in TIMEFX:
        out.append((slug, name, col, fx_params(True),
                    " vec2 uv = acScreenNorm;\n float t = acTime * speed;\n" + body))
    return out


# ================================================================ PHASE 3
def fx2_params():
    return [spin("strength", "0.60", "0", "1", "Strength"),
            spin("speed", "1.00", "0.1", "3", "Speed", "0.05")]


def fx2_static_params():
    return [spin("strength", "0.60", "0", "1", "Strength")]


# 2 extra glow filters so the filter count lands on 102 (multiple of 3) and the
# Text FX section header aligns with a grid row.
def build_extra_glow():
    out = []
    rows = [("aura_gold", "Aura Gold", "0xffffd180", 0.25, 0.10, 0.20, 0.10, 0.12, 0.10, 0.20,
             " c += vec3(0.10, 0.07, 0.02) * (1.0 - length(uv - vec2(0.5)));\n"),
            ("halo_soft", "Halo Soft", "0xffc5e1a5", -0.05, 0.15, 0.10, -0.05, 0.15, 0.25, 0.15,
             " c += vec3(0.05, 0.08, 0.05) * smoothstep(0.6, 0.0, length(uv - vec2(0.5)));\n")]
    for slug, name, col, tx, tn, sat, con, bri, fade, vig, extra in rows:
        out.append((slug, name, col, grade_params(),
                    grade_glsl(tx, tn, sat, con, bri, fade, vig, extra)))
    return out


# Text FX: written in our own shader dialect so they run on the proven pipeline.
def build_textfx():
    P = fx2_params()
    S = fx2_static_params()
    out = []

    out.append(("t_rgbsplit", "RGB Split", "0xffff4d6d", S,
                " vec2 uv = acScreenNorm;\n"
                " vec4 src = sampleLayer(uv);\n"
                " float o = 0.005 * strength;\n"
                " float r = sampleLayer(uv + vec2(o, 0.0)).r;\n"
                " float b = sampleLayer(uv - vec2(o, 0.0)).b;\n"
                " gl_FragColor = vec4(r, src.g, b, src.a);\n"))

    out.append(("t_neon", "Neon Glow", "0xff00e5ff", S,
                " vec2 uv = acScreenNorm;\n"
                " vec4 src = sampleLayer(uv);\n"
                " vec2 px = 3.0 / acScreenSize;\n"
                " vec3 g = sampleLayer(uv + vec2(px.x, 0.0)).rgb;\n"
                " g += sampleLayer(uv - vec2(px.x, 0.0)).rgb;\n"
                " g += sampleLayer(uv + vec2(0.0, px.y)).rgb;\n"
                " g += sampleLayer(uv - vec2(0.0, px.y)).rgb;\n"
                " g *= 0.25;\n"
                " float lum = max(max(g.r, g.g), g.b);\n"
                " vec3 c = src.rgb + g * lum * strength * 2.0;\n"
                " gl_FragColor = vec4(c, src.a);\n"))

    out.append(("t_wave", "Text Wave", "0xff7c4dff", P,
                " vec2 uv = acScreenNorm;\n"
                " float t = acTime * speed;\n"
                " uv.x += sin(uv.y * 22.0 + t * 4.0) * 0.012 * strength;\n"
                " gl_FragColor = sampleLayer(uv);\n"))

    out.append(("t_glitch", "Text Glitch", "0xffff1744", P,
                " vec2 uv = acScreenNorm;\n"
                " float t = acTime * speed;\n"
                " float row = floor(uv.y * 14.0 + t * 3.0);\n"
                " float rnd = fract(sin(row * 12.9898) * 43758.5453);\n"
                " float on = step(0.72, fract(t * 2.0 + rnd));\n"
                " uv.x += (rnd - 0.5) * 0.10 * strength * on;\n"
                " vec4 src = sampleLayer(uv);\n"
                " float r = sampleLayer(uv + vec2(0.004 * strength, 0.0)).r;\n"
                " gl_FragColor = vec4(r, src.g, src.b, src.a);\n"))

    out.append(("t_grad", "Gradient Fill", "0xffff6ec7", S,
                " vec2 uv = acScreenNorm;\n"
                " vec4 src = sampleLayer(uv);\n"
                " vec3 g = mix(vec3(1.0, 0.45, 0.75), vec3(0.35, 0.75, 1.0), uv.y);\n"
                " gl_FragColor = vec4(mix(src.rgb, g, strength), src.a);\n"))

    out.append(("t_shimmer", "Shimmer", "0xfffff176", P,
                " vec2 uv = acScreenNorm;\n"
                " float t = acTime * speed;\n"
                " vec4 src = sampleLayer(uv);\n"
                " float band = smoothstep(0.0, 0.35, fract(uv.x * 1.4 - t * 0.6));\n"
                " vec3 c = src.rgb + vec3(0.65) * band * strength * step(0.05, src.a);\n"
                " gl_FragColor = vec4(c, src.a);\n"))

    out.append(("t_outline", "Outline", "0xffeeff00", S,
                " vec2 uv = acScreenNorm;\n"
                " vec2 px = 1.6 / acScreenSize;\n"
                " vec4 src = sampleLayer(uv);\n"
                " float n = sampleLayer(uv + vec2(px.x, 0.0)).a;\n"
                " n += sampleLayer(uv - vec2(px.x, 0.0)).a;\n"
                " n += sampleLayer(uv + vec2(0.0, px.y)).a;\n"
                " n += sampleLayer(uv - vec2(0.0, px.y)).a;\n"
                " n *= 0.25;\n"
                " float edge = clamp(abs(src.a - n) * 5.0, 0.0, 1.0);\n"
                " vec3 c = mix(src.rgb, vec3(1.0), edge * strength);\n"
                " gl_FragColor = vec4(c, max(src.a, edge * strength));\n"))

    out.append(("t_pixel", "Pixel Text", "0xff00bfa5", S,
                " vec2 uv = acScreenNorm;\n"
                " float n = mix(64.0, 10.0, strength);\n"
                " uv = (floor(uv * n) + 0.5) / n;\n"
                " gl_FragColor = sampleLayer(uv);\n"))

    out.append(("t_shadow", "Drop Shadow", "0xff455a64", S,
                " vec2 uv = acScreenNorm;\n"
                " vec4 src = sampleLayer(uv);\n"
                " float sa = sampleLayer(uv - vec2(0.010, -0.010) * strength).a;\n"
                " float sh = sa * (1.0 - src.a);\n"
                " vec3 c = mix(src.rgb, vec3(0.0), sh);\n"
                " gl_FragColor = vec4(c, max(src.a, sh * 0.85));\n"))

    out.append(("t_chroma", "Chroma Pulse", "0xff76ff03", P,
                " vec2 uv = acScreenNorm;\n"
                " float t = acTime * speed;\n"
                " vec4 src = sampleLayer(uv);\n"
                " float a = t * 1.5 * strength;\n"
                " float ca = cos(a), sa = sin(a);\n"
                " vec3 c = src.rgb;\n"
                " c.rb = vec2(c.r * ca - c.b * sa, c.r * sa + c.b * ca);\n"
                " gl_FragColor = vec4(c, src.a);\n"))

    out.append(("t_frost", "Ice Bloom", "0xff80d8ff", S,
                " vec2 uv = acScreenNorm;\n"
                " vec4 src = sampleLayer(uv);\n"
                " float n = fract(sin(dot(floor(uv * 90.0), vec2(12.9898, 78.233))) * 43758.5453);\n"
                " vec3 c = mix(src.rgb, vec3(0.72, 0.87, 1.0), 0.30 * strength);\n"
                " c += (n - 0.5) * 0.18 * strength;\n"
                " gl_FragColor = vec4(c, src.a);\n"))

    return out


# Animations: simulate layer motion by warping UVs over acTime.
def build_anims():
    P = fx2_params()
    out = []

    out.append(("a_shake", "Cam Shake", "0xffff5252", P,
                " vec2 uv = acScreenNorm;\n"
                " float t = acTime * speed;\n"
                " float ox = fract(sin(t * 12.9898) * 43758.5453) - 0.5;\n"
                " float oy = fract(sin(t * 78.2330) * 43758.5453) - 0.5;\n"
                " uv += vec2(ox, oy) * 0.035 * strength;\n"
                " gl_FragColor = sampleLayer(uv);\n"))

    out.append(("a_pulse", "Breathe", "0xffe040fb", P,
                " vec2 uv = acScreenNorm;\n"
                " float t = acTime * speed;\n"
                " float s = 1.0 + 0.09 * strength * sin(t * 6.2831853);\n"
                " uv = (uv - 0.5) / s + 0.5;\n"
                " gl_FragColor = sampleLayer(uv);\n"))

    out.append(("a_fade", "Fade", "0xff90a4ae", P,
                " vec2 uv = acScreenNorm;\n"
                " float t = acTime * speed;\n"
                " vec4 src = sampleLayer(uv);\n"
                " float f = 0.5 + 0.5 * sin(t * 6.2831853);\n"
                " gl_FragColor = vec4(src.rgb, src.a * mix(1.0, f, strength));\n"))

    out.append(("a_spin", "Slow Spin", "0xff40c4ff", P,
                " vec2 uv = acScreenNorm;\n"
                " float t = acTime * speed;\n"
                " float a = t * 6.2831853 * strength;\n"
                " float ca = cos(a), sa = sin(a);\n"
                " uv = vec2(uv.x * ca - uv.y * sa, uv.x * sa + uv.y * ca) - vec2(0.5 * (ca - sa) - 0.5, 0.5 * (sa + ca) - 0.5);\n"
                " gl_FragColor = sampleLayer(uv);\n"))

    out.append(("a_swing", "Swing", "0xffffab40", P,
                " vec2 uv = acScreenNorm;\n"
                " float t = acTime * speed;\n"
                " float a = 0.07 * strength * sin(t * 4.0);\n"
                " float ca = cos(a), sa = sin(a);\n"
                " vec2 p = uv - vec2(0.5, 1.0);\n"
                " p = vec2(p.x * ca - p.y * sa, p.x * sa + p.y * ca);\n"
                " uv = p + vec2(0.5, 1.0);\n"
                " gl_FragColor = sampleLayer(uv);\n"))

    out.append(("a_wobble", "Jelly Wobble", "0xff64ffda", P,
                " vec2 uv = acScreenNorm;\n"
                " float t = acTime * speed;\n"
                " uv.x += sin(uv.y * 9.0 + t * 9.0) * 0.018 * strength;\n"
                " uv.y += sin(uv.x * 9.0 + t * 7.0) * 0.018 * strength;\n"
                " gl_FragColor = sampleLayer(uv);\n"))

    out.append(("a_zoom", "Zoom Punch", "0xff536dfe", P,
                " vec2 uv = acScreenNorm;\n"
                " float t = acTime * speed;\n"
                " float z = 1.0 + 0.16 * strength * abs(sin(t * 3.14159265));\n"
                " uv = (uv - 0.5) / z + 0.5;\n"
                " gl_FragColor = sampleLayer(uv);\n"))

    out.append(("a_drift", "Drift", "0xff8c9eff", P,
                " vec2 uv = acScreenNorm;\n"
                " float t = acTime * speed;\n"
                " uv += vec2(sin(t * 0.8), cos(t * 1.1)) * 0.02 * strength;\n"
                " gl_FragColor = sampleLayer(uv);\n"))

    out.append(("a_bounce", "Bounce", "0xffff8a65", P,
                " vec2 uv = acScreenNorm;\n"
                " float t = acTime * speed;\n"
                " float b = abs(sin(t * 6.0));\n"
                " uv.y += (1.0 - b) * 0.05 * strength;\n"
                " gl_FragColor = sampleLayer(uv);\n"))

    out.append(("a_flash", "Flash", "0xffffee58", P,
                " vec2 uv = acScreenNorm;\n"
                " float t = acTime * speed;\n"
                " vec4 src = sampleLayer(uv);\n"
                " float f = step(0.78, fract(t * 2.0));\n"
                " vec3 c = mix(src.rgb, vec3(1.0), f * strength);\n"
                " gl_FragColor = vec4(c, src.a);\n"))

    out.append(("a_jitter", "Jitter", "0xff1c1c1c", P,
                " vec2 uv = acScreenNorm;\n"
                " float t = acTime * speed;\n"
                " float k = floor(t * 9.0);\n"
                " float g = step(0.75, fract(t * 9.0));\n"
                " float r = fract(sin(k * 12.9898) * 43758.5453) - 0.5;\n"
                " uv.x += r * 0.07 * strength * g;\n"
                " gl_FragColor = sampleLayer(uv);\n"))

    out.append(("a_heart", "Double Beat", "0xffff4081", P,
                " vec2 uv = acScreenNorm;\n"
                " float t = acTime * speed;\n"
                " float p = fract(t * 1.3);\n"
                " float beat = smoothstep(0.0, 0.10, p) * (1.0 - smoothstep(0.10, 0.38, p));\n"
                " float s = 1.0 + 0.07 * strength * beat + 0.015 * strength * sin(t * 22.0);\n"
                " uv = (uv - 0.5) / s + 0.5;\n"
                " gl_FragColor = sampleLayer(uv);\n"))

    return out


# ================================================================ smali
def q(s):
    return s.replace("\\", "\\\\").replace('"', '\\"')


def emit_array(field, typ, values):
    """typ: 's' for String, 'i' for int."""
    n = len(values)
    lines = ["    const/16 v0, %d" % n,
             "    new-array v0, v0, %s" % ("[Ljava/lang/String;" if typ == "s" else "[I")]
    for i, val in enumerate(values):
        lines.append("    const/16 v1, %d" % i)
        if typ == "s":
            lines.append('    const-string v2, "%s"' % q(val))
            lines.append("    aput-object v2, v0, v1")
        else:
            lines.append("    const v2, %s" % val)
            lines.append("    aput v2, v0, v1")
    lines.append("    sput-object v0, Lcom/nextmotion/FxPack;->%s:%s"
                 % (field, "[Ljava/lang/String;" if typ == "s" else "[I"))
    return "\n".join(lines)


def build_clinit(fl, fp, fc, vl, vp, vc):
    parts = [".method static constructor <clinit>()V",
             "    .locals 3",
             emit_array("FLABELS", "s", fl),
             "",
             emit_array("FPATHS", "s", fp),
             "",
             emit_array("FCOLORS", "i", fc),
             "",
             emit_array("VLABELS", "s", vl),
             "",
             emit_array("VPATHS", "s", vp),
             "",
             emit_array("VCOLORS", "i", vc),
             "",
             "    return-void",
             ".end method"]
    return "\n".join(parts)


def main():
    filters = build_filters()
    effects = build_effects()

    f_labels = list(F_LABELS)
    f_paths = list(F_PATHS)
    f_colors = list(F_COLORS)
    for slug, name, col, params, glsl in filters:
        write_xml(slug, name, "%s filter" % name, "filter", params, glsl)
        f_labels.append(name)
        f_paths.append("amzp_fx/%s.xml" % slug)
        f_colors.append(col)

    # Phase 3: 2 glow filters (alignment) then Text FX -> Filter dialog
    for slug, name, col, params, glsl in build_extra_glow():
        write_xml(slug, name, "%s filter" % name, "filter", params, glsl)
        f_labels.append(name)
        f_paths.append("amzp_fx/%s.xml" % slug)
        f_colors.append(col)
    for slug, name, col, params, glsl in build_textfx():
        write_xml(slug, name, "%s text effect" % name, "text", params, glsl)
        f_labels.append(name)
        f_paths.append("amzp_fx/%s.xml" % slug)
        f_colors.append(col)

    v_labels = list(V_LABELS)
    v_paths = list(V_PATHS)
    v_colors = list(V_COLORS)
    for slug, name, col, params, glsl in effects:
        write_xml(slug, name, "%s video effect" % name, "vfx", params, glsl)
        v_labels.append(name)
        v_paths.append("amzp_fx/%s.xml" % slug)
        v_colors.append(col)

    # Phase 3: Animations -> Video Effects dialog
    for slug, name, col, params, glsl in build_anims():
        write_xml(slug, name, "%s animation" % name, "anim", params, glsl)
        v_labels.append(name)
        v_paths.append("amzp_fx/%s.xml" % slug)
        v_colors.append(col)

    assert len(f_labels) == len(f_paths) == len(f_colors), "filter arrays desynced"
    assert len(v_labels) == len(v_paths) == len(v_colors), "effect arrays desynced"

    src = open(FXPACK).read()
    new_clinit = build_clinit(f_labels, f_paths, f_colors, v_labels, v_paths, v_colors)
    pat = re.compile(r"\.method static constructor <clinit>\(\)V.*?\.end method", re.S)
    assert pat.search(src), "clinit not found"
    src2 = pat.sub(lambda m: new_clinit, src, count=1)
    open(FXPACK, "w").write(src2)

    print("filters: %d total (%d new)" % (len(f_labels), len(filters)))
    print("effects: %d total (%d new)" % (len(v_labels), len(effects)))
    print("clinit rewritten: %d lines" % new_clinit.count("\n"))


if __name__ == "__main__":
    main()
