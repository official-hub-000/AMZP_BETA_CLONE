#!/usr/bin/env python3
"""Parameter-driven ESSL #version 100 GPU shaders for Nova host-stage & built-in effects."""
from __future__ import annotations

from typing import Dict


class _ParamHelper:
    def __init__(self, types: Dict[str, str], tex_id: str) -> None:
        self.types = types
        self.tex = tex_id

    def f(self, name: str, default: str = "0.0") -> str:
        t = self.types.get(name)
        if t == "highp float":
            return name
        if t == "int":
            return f"float({name})"
        if t == "bool":
            return f"({name} ? 1.0 : 0.0)"
        return default

    def any_f(self, names: tuple, default: str = "0.0") -> str:
        for n in names:
            if n in self.types:
                return self.f(n, default)
        return default

    def v2(self, name: str, default: str = "vec2(0.5, 0.5)") -> str:
        if self.types.get(name) == "highp vec2":
            return name
        return default

    def col3(self, name: str, default: str = "vec3(1.0)") -> str:
        t = self.types.get(name)
        if t == "vec4":
            return f"{name}.rgb"
        if t in ("vec3", "highp vec3"):
            return name
        return default

    def has(self, name: str) -> bool:
        return name in self.types


def synthesize_stage_shader(
    filename: str,
    stage: str,
    param_glsl_types: Dict[str, str],
    content_tex: str = "inputImg",
) -> str:
    """Return a complete ESSL #version 100 fragment body (no header) for stub/host-stage effects."""
    p = _ParamHelper(param_glsl_types, content_tex)
    fn = filename.lower()
    st = (stage or "").lower()
    smp = f"{content_tex}.texture"

    # 1. Magic Bullet Looks suite (40 tools)
    if st == "mblooks" or fn.startswith("mblooks"):
        if "lut" in fn and p.has("lut"):
            strength = p.f("strength", "100.0")
            return (
                f"void main() {{\n"
                f"    vec4 src = texture2DCv({smp}, acScreenNorm);\n"
                f"    vec3 base = src.a > 0.0001 ? src.rgb / src.a : vec3(0.0);\n"
                f"    vec3 graded = lutAplicar(clamp(base, 0.0, 1.0), false);\n"
                f"    vec3 res = mix(base, graded, clamp({strength} * 0.01, 0.0, 1.0));\n"
                f"    gl_FragColor = vec4(clamp(res, 0.0, 1.0) * src.a, src.a);\n"
                f"}}"
            )
        if "chromatic-aberration" in fn:
            rc = p.f("redCyan", "0.0")
            gm = p.f("greenMagenta", "0.0")
            by = p.f("blueYellow", "0.0")
            return (
                f"void main() {{\n"
                f"    vec2 d = acScreenNorm - vec2(0.5);\n"
                f"    vec4 cG = texture2DCv({smp}, clamp(vec2(0.5) + d * (1.0 + {gm} * 0.002), 0.0, 1.0));\n"
                f"    vec4 cR = texture2DCv({smp}, clamp(vec2(0.5) + d * (1.0 + {rc} * 0.002), 0.0, 1.0));\n"
                f"    vec4 cB = texture2DCv({smp}, clamp(vec2(0.5) + d * (1.0 + {by} * 0.002), 0.0, 1.0));\n"
                f"    float a = max(cG.a, max(cR.a, cB.a));\n"
                f"    gl_FragColor = vec4(cR.r, cG.g, cB.b, a);\n"
                f"}}"
            )
        if "lens-distortion" in fn:
            dist = p.f("distortion", "0.0")
            flat = p.f("flatten", "0.0")
            return (
                f"void main() {{\n"
                f"    vec2 d = acScreenNorm - vec2(0.5);\n"
                f"    float r2 = dot(d, d);\n"
                f"    vec2 uv = vec2(0.5) + d * (1.0 + ({dist} * 0.01) * r2 + ({flat} * 0.005) * r2 * r2);\n"
                f"    gl_FragColor = texture2DCv({smp}, clamp(uv, 0.0, 1.0));\n"
                f"}}"
            )
        stops = p.any_f(("stops", "exposure", "boost"), "0.0")
        contrast = p.any_f(("contrast", "masterContrast", "pop", "punch"), "0.0")
        sat = p.any_f(("saturation", "masterSat", "midtoneSat"), "100.0") if (p.has("saturation") or p.has("masterSat")) else "100.0"
        warm = p.any_f(("warmCool", "temperature", "coolWarm"), "0.0")
        tint = p.any_f(("tint", "greenMagenta"), "0.0")
        strength = p.f("strength", "100.0") if p.has("strength") else "100.0"
        lr = p.f("liftRed", "0.0")
        lg = p.f("liftGreen", "0.0")
        lb = p.f("liftBlue", "0.0")
        gr = p.f("gammaRed", "1.0") if p.has("gammaRed") else "1.0"
        gg = p.f("gammaGreen", "1.0") if p.has("gammaGreen") else "1.0"
        gb = p.f("gammaBlue", "1.0") if p.has("gammaBlue") else "1.0"
        gnr = p.f("gainRed", "1.0") if p.has("gainRed") else "1.0"
        gng = p.f("gainGreen", "1.0") if p.has("gainGreen") else "1.0"
        gnb = p.f("gainBlue", "1.0") if p.has("gainBlue") else "1.0"
        vig = p.any_f(("vignette", "amount", "silverRetention"), "0.0")
        return (
            f"void main() {{\n"
            f"    vec4 src = texture2DCv({smp}, acScreenNorm);\n"
            f"    vec3 base = src.a > 0.0001 ? src.rgb / src.a : vec3(0.0);\n"
            f"    vec3 c = base * exp2(clamp({stops}, -8.0, 8.0) * 0.25);\n"
            f"    c = max(c * vec3({gnr}, {gng}, {gnb}) + vec3({lr}, {lg}, {lb}) * 0.25, vec3(0.0));\n"
            f"    c = pow(c, 1.0 / max(vec3({gr}, {gg}, {gb}), vec3(0.05)));\n"
            f"    c += vec3({warm} * 0.002, -{tint} * 0.0015, -{warm} * 0.002);\n"
            f"    c = (c - 0.5) * max(1.0 + {contrast} * 0.01, 0.0) + 0.5;\n"
            f"    float lum = dot(c, vec3(0.2126, 0.7152, 0.0722));\n"
            f"    c = mix(vec3(lum), c, clamp({sat} * 0.01, 0.0, 3.0));\n"
            f"    float r2 = dot(acScreenNorm - vec2(0.5), acScreenNorm - vec2(0.5));\n"
            f"    c *= clamp(1.0 - ({vig} * 0.004) * r2 * 2.5, 0.15, 1.85);\n"
            f"    vec3 outRgb = mix(base, clamp(c, 0.0, 1.0), clamp({strength} * 0.01, 0.0, 1.0));\n"
            f"    gl_FragColor = vec4(outRgb * src.a, src.a);\n"
            f"}}"
        )

    # 2. Optical Flares (AE / Video Copilot)
    if st == "opticalflares" or "optical-flares" in fn:
        pos = p.v2("positionXY", "vec2(0.35, 0.35)")
        ctr = p.v2("centerPosition", "vec2(0.5, 0.5)")
        br = p.f("brightness", "100.0")
        sc = p.f("scale", "100.0")
        rot = p.f("rotationOffset", "0.0")
        col = p.col3("color", "vec3(1.0, 0.92, 0.8)")
        rmode = p.f("renderMode", "2.0")
        return (
            f"void main() {{\n"
            f"    vec4 src = texture2DCv({smp}, acScreenNorm);\n"
            f"    vec2 uv = acScreenNorm;\n"
            f"    float asp = acPreviewSize.x / max(acPreviewSize.y, 1.0);\n"
            f"    float s = max({sc} * 0.01, 0.05);\n"
            f"    vec2 d = (uv - {pos}) * vec2(asp, 1.0) / s;\n"
            f"    float ang = {rot} * 0.01745329;\n"
            f"    float ca = cos(ang), sa = sin(ang);\n"
            f"    vec2 dr = vec2(d.x * ca - d.y * sa, d.x * sa + d.y * ca);\n"
            f"    float dist = length(dr);\n"
            f"    float core = 0.018 / (dist * dist + 0.004) + exp(-dist * 7.0) * 0.85;\n"
            f"    float streak = exp(-abs(dr.y) * 55.0) * exp(-abs(dr.x) * 2.2) * 1.15;\n"
            f"    vec2 ghostAxis = {ctr} - {pos};\n"
            f"    float ghost = 0.0;\n"
            f"    for (int i = 1; i <= 4; i++) {{\n"
            f"        float fi = float(i) * 0.45;\n"
            f"        vec2 gp = {pos} + ghostAxis * fi;\n"
            f"        float gd = length((uv - gp) * vec2(asp, 1.0)) / (0.06 * float(i) * s);\n"
            f"        ghost += smoothstep(1.0, 0.72, gd) * smoothstep(0.35, 0.9, gd) * 0.22;\n"
            f"    }}\n"
            f"    vec3 flareRgb = {col} * (core + streak + ghost) * ({br} * 0.01);\n"
            f"    flareRgb = 1.0 - exp(-max(flareRgb, vec3(0.0)));\n"
            f"    if ({rmode} < 0.5) {{\n"
            f"        gl_FragColor = vec4(flareRgb, 1.0);\n"
            f"    }} else if ({rmode} < 1.5) {{\n"
            f"        float a = clamp(max(flareRgb.r, max(flareRgb.g, flareRgb.b)), 0.0, 1.0);\n"
            f"        gl_FragColor = vec4(flareRgb, a);\n"
            f"    }} else {{\n"
            f"        vec3 scr = 1.0 - (1.0 - src.rgb) * (1.0 - flareRgb);\n"
            f"        gl_FragColor = vec4(scr, clamp(src.a + dot(flareRgb, vec3(0.333)), 0.0, 1.0));\n"
            f"    }}\n"
            f"}}"
        )

    # 3. Trapcode Shine
    if st == "trapcodeshine" or "trapcode-shine" in fn:
        sp = p.v2("sourcePoint", "vec2(0.5, 0.5)")
        rlen = p.f("rayLength", "3.0")
        boost = p.f("boostLight", "1.0")
        thresh = p.f("threshold", "0.0")
        return (
            f"void main() {{\n"
            f"    vec4 src = texture2DCv({smp}, acScreenNorm);\n"
            f"    vec2 dir = ({sp} - acScreenNorm) * clamp({rlen} * 0.08, 0.0, 0.85) / 16.0;\n"
            f"    vec2 uv = acScreenNorm;\n"
            f"    vec3 rays = vec3(0.0);\n"
            f"    float wsum = 0.0;\n"
            f"    for (int i = 0; i < 16; i++) {{\n"
            f"        float w = 1.0 - float(i) / 16.0;\n"
            f"        vec4 s = texture2DCv({smp}, clamp(uv, 0.0, 1.0));\n"
            f"        float l = dot(s.rgb, vec3(0.2126, 0.7152, 0.0722));\n"
            f"        rays += s.rgb * step({thresh} / 255.0, l) * w;\n"
            f"        wsum += w;\n"
            f"        uv += dir;\n"
            f"    }}\n"
            f"    rays = (rays / max(wsum, 0.001)) * max(1.0 + {boost} * 0.5, 0.0);\n"
            f"    vec3 outRgb = clamp(src.rgb + rays * 0.65, 0.0, 1.0);\n"
            f"    gl_FragColor = vec4(outRgb, clamp(src.a + dot(rays, vec3(0.2)), 0.0, 1.0));\n"
            f"}}"
        )

    # 4. Universe Chromatic Aberration & Sapphire Distort RGB / Blur
    if st in ("unichromab", "distortrgb"):
        amt = p.any_f(("masterDistortion", "amount", "warpAmount"), "0.15")
        rd = p.any_f(("redDistortion", "warpRed"), "1.0")
        gd = p.any_f(("greenDistortion", "warpGreen"), "0.0")
        bd = p.any_f(("blueDistortion", "warpBlue"), "-1.0")
        return (
            f"void main() {{\n"
            f"    vec2 d = acScreenNorm - vec2(0.5);\n"
            f"    float k = {amt} * 0.04;\n"
            f"    vec4 cr = texture2DCv({smp}, clamp(vec2(0.5) + d * (1.0 + k * {rd}), 0.0, 1.0));\n"
            f"    vec4 cg = texture2DCv({smp}, clamp(vec2(0.5) + d * (1.0 + k * {gd}), 0.0, 1.0));\n"
            f"    vec4 cb = texture2DCv({smp}, clamp(vec2(0.5) + d * (1.0 + k * {bd}), 0.0, 1.0));\n"
            f"    gl_FragColor = vec4(cr.r, cg.g, cb.b, max(cg.a, max(cr.a, cb.a)));\n"
            f"}}"
        )

    # 5. Universe VHS / JPEG Damage / Glitchify / Omino Diffusion
    if st == "univhs":
        sat = p.f("saturation", "100.0")
        blk = p.f("blackLevel", "2.0")
        cblur = p.f("chromaBlur", "4.0")
        return (
            f"void main() {{\n"
            f"    vec2 uv = acScreenNorm;\n"
            f"    float scan = sin(uv.y * acPreviewSize.y * 1.5707) * 0.03;\n"
            f"    float jitter = (fract(sin(floor(uv.y * 180.0 + acTime * 30.0) * 43758.5453)) - 0.5) * 0.004;\n"
            f"    vec4 lumaS = texture2DCv({smp}, clamp(vec2(uv.x + jitter, uv.y), 0.0, 1.0));\n"
            f"    float dx = max({cblur}, 1.0) / max(acPreviewSize.x, 1.0);\n"
            f"    vec3 chr = 0.5 * (texture2DCv({smp}, clamp(vec2(uv.x + jitter + dx * 3.0, uv.y), 0.0, 1.0)).rgb\n"
            f"                    + texture2DCv({smp}, clamp(vec2(uv.x + jitter - dx * 3.0, uv.y), 0.0, 1.0)).rgb);\n"
            f"    float y = dot(lumaS.rgb, vec3(0.299, 0.587, 0.114));\n"
            f"    vec3 col = clamp(vec3(y) + (chr - vec3(dot(chr, vec3(0.299, 0.587, 0.114)))) * ({sat} * 0.01) + {blk} * 0.005 + scan, 0.0, 1.0);\n"
            f"    gl_FragColor = vec4(col * lumaS.a, lumaS.a);\n"
            f"}}"
        )

    if st in ("jpegdamage", "glitchify", "ominodiffusion"):
        q = p.any_f(("quality", "amount", "across"), "25.0")
        return (
            f"void main() {{\n"
            f"    float blk = clamp(16.0 - {q} * 0.12, 2.0, 32.0);\n"
            f"    vec2 px = floor(acScreenNorm * max(acPreviewSize, vec2(1.0)) / blk) * blk + 0.5 * blk;\n"
            f"    vec2 buv = clamp(px / max(acPreviewSize, vec2(1.0)), 0.0, 1.0);\n"
            f"    vec4 bcol = texture2DCv({smp}, buv);\n"
            f"    vec4 orig = texture2DCv({smp}, acScreenNorm);\n"
            f"    float quant = max(4.0, {q} * 0.35);\n"
            f"    vec3 qrgb = floor(mix(bcol.rgb, orig.rgb, 0.35) * quant + 0.5) / quant;\n"
            f"    gl_FragColor = vec4(clamp(qrgb, 0.0, 1.0), orig.a);\n"
            f"}}"
        )

    # 6. Sapphire Warp (Bubble / Puddle / Waves / Corner Pin / Transform) & Liquify / Mesh Warp
    if st in ("warpbubble", "liquify", "meshwarp"):
        amp = p.any_f(("amplitude", "distortionPercentage", "perspectiveAmount"), "0.15")
        freq = p.any_f(("frequency", "rows"), "4.0")
        return (
            f"void main() {{\n"
            f"    vec2 uv = acScreenNorm;\n"
            f"    float a = clamp({amp} * (({amp} > 2.0) ? 0.0015 : 0.08), -0.35, 0.35);\n"
            f"    float f = max({freq}, 0.5) * 3.14159265;\n"
            f"    vec2 disp = vec2(sin(uv.y * f + acTime * 2.0), cos(uv.x * f + acTime * 2.0)) * a;\n"
            f"    gl_FragColor = texture2DCv({smp}, clamp(uv + disp, 0.0, 1.0));\n"
            f"}}"
        )

    # 7. Motion Blur / RSMB / Twixtor / Wide Time / Radial Fast Blur / Time Slice / Posterize Time
    if st in ("rsmb", "twixtor", "widetime", "radialfastblur", "timeslice", "time"):
        amt = p.any_f(("blurAmount", "amount", "shutterAngle", "forwardSteps"), "1.0")
        ctr = p.v2("center", "vec2(0.5, 0.5)")
        return (
            f"void main() {{\n"
            f"    vec2 dir = (acScreenNorm - {ctr}) * clamp({amt} * (({amt} > 10.0) ? 0.0012 : 0.035), -0.2, 0.2) / 8.0;\n"
            f"    vec4 acc = vec4(0.0);\n"
            f"    for (int i = -4; i <= 4; i++) {{\n"
            f"        acc += texture2DCv({smp}, clamp(acScreenNorm + dir * float(i), 0.0, 1.0));\n"
            f"    }}\n"
            f"    gl_FragColor = acc / 9.0;\n"
            f"}}"
        )

    # 8. Repeat (Grid / Line / Radial / Scatter / Path / Echo)
    if "repeat" in fn or "echo-keyframe" in fn:
        cnt = p.f("count", "5.0")
        ang = p.f("angle", "0.0")
        scl = p.f("scale", "1.0")
        alp = p.f("alpha", "1.0")
        off = p.v2("offset", "vec2(0.0)")
        fcol = p.col3("fillColor", "vec3(1.0)")
        blnd = p.f("blend", "0.0")
        if "grid" in fn:
            return (
                f"void main() {{\n"
                f"    float n = clamp({cnt}, 1.0, 32.0);\n"
                f"    vec2 gv = fract(acScreenNorm * n + {off} / max(acPreviewSize, vec2(1.0)));\n"
                f"    vec4 c = texture2DCv({smp}, gv);\n"
                f"    vec3 rgb = mix(c.rgb, {fcol} * c.a, clamp({blnd}, 0.0, 1.0));\n"
                f"    gl_FragColor = vec4(rgb, c.a) * clamp({alp}, 0.0, 1.0);\n"
                f"}}"
            )
        return (
            f"void main() {{\n"
            f"    vec4 acc = texture2DCv({smp}, acScreenNorm);\n"
            f"    float n = clamp({cnt}, 1.0, 12.0);\n"
            f"    float rad = {ang} * 0.01745329;\n"
            f"    vec2 stepUv = ({off} / max(acPreviewSize, vec2(1.0))) + vec2(cos(rad), sin(rad)) * 0.02;\n"
            f"    float s = max({scl}, 0.1);\n"
            f"    for (int i = 1; i < 8; i++) {{\n"
            f"        if (float(i) >= n) break;\n"
            f"        float fi = float(i);\n"
            f"        vec2 uv = (acScreenNorm - 0.5) / max(pow(s, fi * 0.15), 0.1) + 0.5 - stepUv * fi;\n"
            f"        if (uv.x >= 0.0 && uv.x <= 1.0 && uv.y >= 0.0 && uv.y <= 1.0) {{\n"
            f"            vec4 ci = texture2DCv({smp}, uv) * pow(clamp({alp}, 0.0, 1.0), fi);\n"
            f"            ci.rgb = mix(ci.rgb, {fcol} * ci.a, clamp({blnd}, 0.0, 1.0));\n"
            f"            acc = ci + acc * (1.0 - ci.a);\n"
            f"        }}\n"
            f"    }}\n"
            f"    gl_FragColor = acc;\n"
            f"}}"
        )

    # 9. Transform / Signal / Oscillate / Shake / Blink / Flicker / Pulse / Swing
    if st == "transform" or fn.startswith("sig-"):
        if "blink" in fn or "flicker" in fn or "fade" in fn or "pulse-opacity" in fn:
            frq = p.any_f(("freq", "frequency"), "2.0")
            mag = p.any_f(("mag", "strength"), "1.0")
            return (
                f"void main() {{\n"
                f"    vec4 c = texture2DCv({smp}, acScreenNorm);\n"
                f"    float w = 0.5 + 0.5 * sin(acTime * {frq} * 6.2831853);\n"
                f"    float m = mix(1.0, w, clamp({mag}, 0.0, 1.0));\n"
                f"    gl_FragColor = c * m;\n"
                f"}}"
            )
        frq = p.any_f(("freq", "frequency", "speed"), "2.0")
        amp = p.any_f(("mag", "magnitude", "amp"), "25.0")
        ang = p.any_f(("angle", "a1"), "0.0")
        return (
            f"void main() {{\n"
            f"    float w = sin(acTime * {frq} * 6.2831853);\n"
            f"    float rad = {ang} * 0.01745329;\n"
            f"    vec2 delta = vec2(cos(rad), sin(rad)) * (w * {amp}) / max(acPreviewSize, vec2(1.0));\n"
            f"    vec2 uv = acScreenNorm - delta;\n"
            f"    if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) {{\n"
            f"        gl_FragColor = vec4(0.0);\n"
            f"    }} else {{\n"
            f"        gl_FragColor = texture2DCv({smp}, uv);\n"
            f"    }}\n"
            f"}}"
        )

    # 10. 3D Extrude / Element 3D / Shatter / Card Dance / Card Wipe / Particles
    if st in ("extrude3d", "element3d", "aeshatter", "bccshatter", "shatter3d", "carddance", "cardwipe", "ballaction", "particular", "particlesystemsii", "particleworld"):
        depth = p.any_f(("depth", "extrude", "extrusionDepth", "scatter", "transitionCompletion"), "8.0")
        lang = p.any_f(("lightAngle", "direction"), "45.0")
        scol = p.col3("sideColor", "vec3(0.18, 0.22, 0.30)")
        return (
            f"void main() {{\n"
            f"    vec4 fg = texture2DCv({smp}, acScreenNorm);\n"
            f"    float rad = {lang} * 0.01745329;\n"
            f"    vec2 stepUv = vec2(cos(rad), sin(rad)) * clamp({depth}, 0.0, 64.0) / max(acPreviewSize, vec2(1.0)) / 8.0;\n"
            f"    vec4 side = vec4(0.0);\n"
            f"    for (int i = 8; i >= 1; i--) {{\n"
            f"        vec4 s = texture2DCv({smp}, clamp(acScreenNorm - stepUv * float(i), 0.0, 1.0));\n"
            f"        float shade = 0.45 + 0.55 * (1.0 - float(i) / 8.0);\n"
            f"        vec4 sc = vec4({scol} * s.a * shade, s.a);\n"
            f"        side = sc + side * (1.0 - sc.a);\n"
            f"    }}\n"
            f"    gl_FragColor = fg + side * (1.0 - fg.a);\n"
            f"}}"
        )

    # 11. Stroke Color / Drawing Progress / Palette / General clean fallback
    if "stroke-color" in fn and p.has("color"):
        col = p.col3("color", "vec3(1.0)")
        return (
            f"void main() {{\n"
            f"    vec4 c = texture2DCv({smp}, acScreenNorm);\n"
            f"    gl_FragColor = vec4({col} * c.a, c.a);\n"
            f"}}"
        )
    if "drawing-progress" in fn:
        st_v = p.f("start", "0.0")
        en_v = p.f("end", "100.0")
        return (
            f"void main() {{\n"
            f"    vec4 c = texture2DCv({smp}, acScreenNorm);\n"
            f"    float m = step({st_v} * 0.01, acScreenNorm.x) * step(acScreenNorm.x, {en_v} * 0.01);\n"
            f"    gl_FragColor = c * m;\n"
            f"}}"
        )

    return (
        f"void main() {{\n"
        f"    gl_FragColor = texture2DCv({smp}, acScreenNorm);\n"
        f"}}"
    )
