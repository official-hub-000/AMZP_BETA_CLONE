#!/usr/bin/env python3
# Phase 2 (v71): AMZ Tools tiles "Filters" + "Video Effects" -> FxPack dialogs
# -> parse effect XML -> ootd.kr(selected element, effect).
import os, sys

ROOT = "/home/user/AMZP_BETA_CLONE"

# ---------------- effect XML assets ----------------
FILTER_PREAMBLE = """vec4 sampleLayer(vec2 uv){ return texture2DCv(inputImg.texture, uv); }
void main(){
 vec2 uv = acScreenNorm;
 vec4 src = sampleLayer(uv);
 vec3 c = src.rgb;
 c.r += temperature * 0.18;
 c.b -= temperature * 0.18;
 c.g += tint * 0.12;
 float l = dot(c, vec3(0.299, 0.587, 0.114));
 c = mix(vec3(l), c, 1.0 + saturation);
 c = (c - 0.5) * (1.0 + contrast) + 0.5;
 c += brightness;
 c = mix(c, c * 0.82 + 0.18, fade);
 vec2 d = uv - vec2(0.5);
 c *= 1.0 - vignette * smoothstep(0.25, 0.95, length(d) * 1.35);
 gl_FragColor = vec4(clamp(c, 0.0, 1.0), src.a);
}
"""

# name, temperature, tint, saturation, contrast, brightness, fade, vignette
FILTERS = [
    ("Warm",       "0.35", "0.05", "0.10", "0.05", "0.05", "0.00", "0.15"),
    ("Cold",      "-0.40", "-0.05","0.00", "0.05", "0.00", "0.00", "0.20"),
    ("Vivid",      "0.00", "0.00", "0.45", "0.15", "0.05", "0.00", "0.10"),
    ("B&W",        "0.00", "0.00", "-1.0","0.20", "0.00", "0.00", "0.30"),
    ("Film",       "0.15", "0.00", "-0.10","0.12", "-0.05","0.20", "0.25"),
    ("Vintage",    "0.30", "0.05", "-0.25","-0.05","0.00", "0.35", "0.40"),
    ("Fade",       "0.00", "0.00", "-0.15","-0.15","0.10", "0.45", "0.15"),
    ("HDR",        "0.00", "0.00", "0.30", "0.30", "0.05", "0.00", "0.10"),
    ("Cyberpunk", "-0.25", "0.40", "0.50", "0.25", "0.00", "0.00", "0.25"),
    ("Tokyo",     "-0.15", "0.15", "0.20", "0.15", "0.05", "0.00", "0.20"),
    ("Latte",      "0.40", "0.20", "-0.15","-0.05","0.08", "0.15", "0.20"),
    ("Moody",     "-0.10", "0.00", "-0.20","0.20", "-0.12","0.10", "0.45"),
    ("Sunny",      "0.25", "-0.10","0.30", "0.10", "0.12", "0.00", "0.15"),
    ("Noir",       "0.00", "0.00", "-1.0","0.35", "-0.05","0.00", "0.55"),
    ("Rose",       "0.25", "0.30", "0.15", "0.05", "0.05", "0.00", "0.15"),
    ("Teal",      "-0.30", "0.30", "0.25", "0.15", "0.00", "0.00", "0.25"),
]

def filter_xml(name, temp, tint, sat, con, br, fade, vig):
    fid = "amzp.filter." + name.lower().replace("&", "and").replace(" ", "")
    return f"""<effect id="{fid}" name="{name}" desc="{name} color grade" category="filter" thumb="thumb/gm_custom_welcome.webp" tags="amzp,filter">
<params>
<texture id="inputImg" srcType="content"/>
<section text="{name}"/>
<spinner id="temperature" default="{temp}" min="-1" max="1" label="Temperature" step="0.01"/>
<spinner id="tint" default="{tint}" min="-1" max="1" label="Tint" step="0.01"/>
<spinner id="saturation" default="{sat}" min="-1" max="1" label="Saturation" step="0.01"/>
<spinner id="contrast" default="{con}" min="-1" max="1" label="Contrast" step="0.01"/>
<spinner id="brightness" default="{br}" min="-1" max="1" label="Brightness" step="0.01"/>
<spinner id="fade" default="{fade}" min="0" max="1" label="Fade" step="0.01"/>
<spinner id="vignette" default="{vig}" min="0" max="1" label="Vignette" step="0.01"/>
</params>
<shader type="fragment" precision="high"><![CDATA[
{FILTER_PREAMBLE}]]></shader>
</effect>
"""

# name, default strength, default speed, shader-body builder
def vfx_glitch(st, sp):
    return f"""vec4 sampleLayer(vec2 uv){{ return texture2DCv(inputImg.texture, uv); }}
void main(){{
 vec2 uv = acScreenNorm;
 float t = acTime * speed;
 float g = strength;
 float line = floor(uv.y * 40.0);
 float jitter = (fract(sin(line * 12.9898 + floor(t * 12.0) * 78.233) * 43758.5453) - 0.5);
 vec2 uv2 = uv;
 uv2.x += jitter * 0.18 * g;
 float shift = 0.018 * g;
 vec4 rr = sampleLayer(uv2 + vec2(shift, 0.0));
 vec4 gg = sampleLayer(uv2);
 vec4 bb = sampleLayer(uv2 - vec2(shift, 0.0));
 gl_FragColor = vec4(rr.r, gg.g, bb.b, gg.a);
}}
"""

def vfx_vhs(st, sp):
    return f"""vec4 sampleLayer(vec2 uv){{ return texture2DCv(inputImg.texture, uv); }}
void main(){{
 vec2 uv = acScreenNorm;
 float t = acTime * speed;
 float g = strength;
 vec2 uv2 = uv;
 uv2.x += sin(uv.y * 60.0 + t * 8.0) * 0.005 * g;
 vec4 src = sampleLayer(uv2);
 float noise = fract(sin(dot(uv * (100.0 + floor(t * 20.0)), vec2(12.9898, 78.233))) * 43758.5453);
 float scan = sin(uv.y * 520.0) * 0.5 + 0.5;
 vec3 c = src.rgb;
 c = mix(c, c * (0.85 + 0.2 * noise), g);
 c *= 1.0 - g * 0.3 * scan;
 c.r += g * 0.05 * noise;
 gl_FragColor = vec4(clamp(c, 0.0, 1.0), src.a);
}}
"""

def vfx_scanlines(st, sp):
    return f"""vec4 sampleLayer(vec2 uv){{ return texture2DCv(inputImg.texture, uv); }}
void main(){{
 vec2 uv = acScreenNorm;
 float t = acTime * speed;
 vec4 src = sampleLayer(uv);
 float sl = sin((uv.y + t * 0.15) * 480.0) * 0.5 + 0.5;
 vec3 c = src.rgb * (1.0 - strength * 0.45 * sl);
 gl_FragColor = vec4(clamp(c, 0.0, 1.0), src.a);
}}
"""

def vfx_pixelate(st, sp):
    return f"""vec4 sampleLayer(vec2 uv){{ return texture2DCv(inputImg.texture, uv); }}
void main(){{
 vec2 uv = acScreenNorm;
 float px = mix(600.0, 18.0, strength);
 vec2 uv2 = (floor(uv * px) + 0.5) / px;
 vec4 src = sampleLayer(uv2);
 gl_FragColor = src;
}}
"""

def vfx_rgbsplit(st, sp):
    return f"""vec4 sampleLayer(vec2 uv){{ return texture2DCv(inputImg.texture, uv); }}
void main(){{
 vec2 uv = acScreenNorm;
 float t = acTime * speed;
 float s = 0.02 * strength * (0.6 + 0.4 * sin(t * 6.0));
 vec4 rr = sampleLayer(uv + vec2(s, 0.0));
 vec4 gg = sampleLayer(uv);
 vec4 bb = sampleLayer(uv - vec2(s, 0.0));
 gl_FragColor = vec4(rr.r, gg.g, bb.b, gg.a);
}}
"""

def vfx_wave(st, sp):
    return f"""vec4 sampleLayer(vec2 uv){{ return texture2DCv(inputImg.texture, uv); }}
void main(){{
 vec2 uv = acScreenNorm;
 float t = acTime * speed;
 vec2 uv2 = uv;
 uv2.x += sin(uv.y * 22.0 + t * 4.0) * 0.035 * strength;
 uv2.y += cos(uv.x * 18.0 + t * 3.0) * 0.025 * strength;
 vec4 src = sampleLayer(uv2);
 gl_FragColor = src;
}}
"""

def vfx_strobe(st, sp):
    return f"""vec4 sampleLayer(vec2 uv){{ return texture2DCv(inputImg.texture, uv); }}
void main(){{
 vec2 uv = acScreenNorm;
 float t = acTime * speed;
 vec4 src = sampleLayer(uv);
 float f = step(0.5, fract(t * 3.0));
 vec3 c = mix(src.rgb, 1.0 - src.rgb, f * strength);
 gl_FragColor = vec4(c, src.a);
}}
"""

def vfx_oldtv(st, sp):
    return f"""vec4 sampleLayer(vec2 uv){{ return texture2DCv(inputImg.texture, uv); }}
void main(){{
 vec2 uv = acScreenNorm;
 float t = acTime * speed;
 vec2 d = uv - vec2(0.5);
 vec2 uv2 = uv + d * dot(d, d) * (0.35 * strength);
 vec4 src = sampleLayer(uv2);
 float noise = fract(sin(dot(uv * (80.0 + floor(t * 24.0)), vec2(12.9898, 78.233))) * 43758.5453);
 float scan = sin(uv.y * 500.0) * 0.5 + 0.5;
 vec3 c = src.rgb;
 c *= 0.9 + 0.2 * noise * strength;
 c *= 1.0 - 0.35 * strength * scan;
 c *= 1.0 - strength * 0.7 * smoothstep(0.35, 1.0, length(d) * 1.4);
 gl_FragColor = vec4(clamp(c, 0.0, 1.0), src.a);
}}
"""

def vfx_mirror(st, sp):
    return f"""vec4 sampleLayer(vec2 uv){{ return texture2DCv(inputImg.texture, uv); }}
void main(){{
 vec2 uv = acScreenNorm;
 float t = acTime * speed;
 vec2 uv2 = uv;
 uv2.x = abs(uv.x - 0.5) * 2.0;
 uv2.x = mix(uv.x, uv2.x, strength);
 uv2.y = abs(uv.y - 0.5 + 0.15 * sin(t * 2.0) * strength) * 2.0;
 uv2.y = mix(uv.y, uv2.y, strength);
 vec4 src = sampleLayer(uv2);
 gl_FragColor = src;
}}
"""

def vfx_negative(st, sp):
    return f"""vec4 sampleLayer(vec2 uv){{ return texture2DCv(inputImg.texture, uv); }}
void main(){{
 vec2 uv = acScreenNorm;
 vec4 src = sampleLayer(uv);
 vec3 c = mix(src.rgb, 1.0 - src.rgb, strength);
 gl_FragColor = vec4(c, src.a);
}}
"""

# name, strength, speed, shader-builder, uses speed?
VFX = [
    ("Glitch",     "0.70", "1.00", vfx_glitch,    True),
    ("VHS",        "0.65", "1.00", vfx_vhs,       True),
    ("Scanlines",  "0.60", "1.00", vfx_scanlines, True),
    ("Pixelate",   "0.55", "1.00", vfx_pixelate,  False),
    ("RGB Split",  "0.60", "1.00", vfx_rgbsplit,  True),
    ("Wave",       "0.60", "1.00", vfx_wave,      True),
    ("Strobe",     "0.50", "1.00", vfx_strobe,    True),
    ("Old TV",     "0.65", "1.00", vfx_oldtv,     True),
    ("Mirror",     "0.80", "1.00", vfx_mirror,    True),
    ("Negative",   "0.85", "1.00", vfx_negative,  False),
]

def slug(name):
    return name.lower().replace(" ", "_").replace("&", "and")

def vfx_xml(name, st, sp, builder, uses_speed):
    body = builder(st, sp)
    speed_param = f'<spinner id="speed" default="{sp}" min="0.1" max="3" label="Speed" step="0.05"/>\n' if uses_speed else ""
    return f"""<effect id="amzp.vfx.{slug(name)}" name="{name}" desc="{name} video effect" category="vfx" thumb="thumb/gm_custom_welcome.webp" tags="amzp,vfx">
<params>
<texture id="inputImg" srcType="content"/>
<section text="{name}"/>
<spinner id="strength" default="{st}" min="0" max="1" label="Strength" step="0.01"/>
{speed_param}</params>
<shader type="fragment" precision="high"><![CDATA[
{body}]]></shader>
</effect>
"""

def write_assets():
    out_dir = os.path.join(ROOT, "assets", "amzp_fx")
    os.makedirs(out_dir, exist_ok=True)
    n = 0
    for f in FILTERS:
        with open(os.path.join(out_dir, f"f_{slug(f[0])}.xml"), "w") as fh:
            fh.write(filter_xml(*f))
        n += 1
    for v in VFX:
        with open(os.path.join(out_dir, f"v_{slug(v[0])}.xml"), "w") as fh:
            fh.write(vfx_xml(*v))
        n += 1
    return n

# ---------------- FxPack.smali generation ----------------
COLORS_F = [
    0xFFF2D9B0, 0xFFCFE3F5, 0xFFFF6B6B, 0xFF9E9E9E,
    0xFFD8C9A3, 0xFFC9A87C, 0xFFE8E0D5, 0xFF8BC34A,
    0xFFB040D0, 0xFFFF8A80, 0xFFE0BFA0, 0xFF5C6B8A,
    0xFFFFE082, 0xFF37474F, 0xFFFFC1C8, 0xFF4DB6AC,
]
COLORS_V = [
    0xFFE53935, 0xFF8E24AA, 0xFF43A047, 0xFFFFB300,
    0xFF1E88E5, 0xFF00ACC1, 0xFFFFEE58, 0xFF6D4C41,
    0xFFD81B60, 0xFF757575,
]

def emit_array(builder, name, values, kind):
    """kind: 'str' | 'int'"""
    cnt = len(values)
    builder.append(f"    const/16 v0, {cnt}")
    if kind == "str":
        builder.append("    new-array v0, v0, [Ljava/lang/String;")
    else:
        builder.append("    new-array v0, v0, [I")
    for i, val in enumerate(values):
        builder.append(f"    const/16 v1, {i}")
        if kind == "str":
            esc = val.replace("\\", "\\\\").replace('"', '\\"')
            builder.append(f'    const-string v2, "{esc}"')
            builder.append("    aput-object v2, v0, v1")
        else:
            builder.append(f"    const v2, {val:#x}")
            builder.append("    aput v2, v0, v1")
    builder.append(f"    sput-object v0, Lcom/nextmotion/FxPack;->{name}:[{'Ljava/lang/String;' if kind == 'str' else 'I'}")
    builder.append("")

def gen_fxpack():
    flabels = [f[0] for f in FILTERS]
    fpaths = [f"amzp_fx/f_{slug(f[0])}.xml" for f in FILTERS]
    vlabels = [v[0] for v in VFX]
    vpaths = [f"amzp_fx/v_{slug(v[0])}.xml" for v in VFX]

    L = []
    L.append(".class public final Lcom/nextmotion/FxPack;")
    L.append(".super Ljava/lang/Object;")
    L.append("")
    L.append('.field private static final FCOLORS:[I')
    L.append('.field private static final FLABELS:[Ljava/lang/String;')
    L.append('.field private static final FPATHS:[Ljava/lang/String;')
    L.append('.field private static final VCOLORS:[I')
    L.append('.field private static final VLABELS:[Ljava/lang/String;')
    L.append('.field private static final VPATHS:[Ljava/lang/String;')
    L.append("")
    L.append(".method public constructor <init>()V")
    L.append("    .locals 0")
    L.append("    invoke-direct {p0}, Ljava/lang/Object;-><init>()V")
    L.append("    return-void")
    L.append(".end method")
    L.append("")
    # clinit
    L.append(".method static constructor <clinit>()V")
    L.append("    .locals 3")
    emit_array(L, "FLABELS", flabels, "str")
    emit_array(L, "FPATHS", fpaths, "str")
    emit_array(L, "FCOLORS", COLORS_F, "int")
    emit_array(L, "VLABELS", vlabels, "str")
    emit_array(L, "VPATHS", vpaths, "str")
    emit_array(L, "VCOLORS", COLORS_V, "int")
    L.append("    return-void")
    L.append(".end method")
    L.append("")

    # dp
    L.append(".method private static dp(Landroid/content/Context;I)I")
    L.append("    .locals 2")
    L.append("    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;")
    L.append("    move-result-object v0")
    L.append("    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;")
    L.append("    move-result-object v0")
    L.append("    iget v0, v0, Landroid/util/DisplayMetrics;->density:F")
    L.append("    int-to-float v1, p1")
    L.append("    mul-float v0, v0, v1")
    L.append("    const v1, 0x3f000000")
    L.append("    add-float v0, v0, v1")
    L.append("    float-to-int v0, v0")
    L.append("    return v0")
    L.append(".end method")
    L.append("")

    # readAsset
    L.append(".method private static readAsset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;")
    L.append("    .locals 5")
    L.append("    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;")
    L.append("    move-result-object v0")
    L.append("    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;")
    L.append("    move-result-object v0")
    L.append("    new-instance v1, Ljava/io/ByteArrayOutputStream;")
    L.append("    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V")
    L.append("    const/16 v2, 0x2000")
    L.append("    new-array v2, v2, [B")
    L.append(":loop")
    L.append("    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I")
    L.append("    move-result v3")
    L.append("    if-lez v3, :done")
    L.append("    invoke-virtual {v1, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BI)V")
    L.append("    goto :loop")
    L.append(":done")
    L.append("    invoke-virtual {v0}, Ljava/io/InputStream;->close()V")
    L.append("    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B")
    L.append("    move-result-object v0")
    L.append("    const-string v1, \"UTF-8\"")
    L.append("    new-instance v2, Ljava/lang/String;")
    L.append("    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V")
    L.append("    return-object v2")
    L.append(".end method")
    L.append("")

    # selectedElement
    L.append(".method public static selectedElement(Lcom/alightcreative/app/motion/scene/SceneHolder;)Lcom/alightcreative/app/motion/scene/SceneElement;")
    L.append("    .locals 8")
    L.append("    if-eqz p0, :notholder")
    L.append("    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;")
    L.append("    move-result-object v0")
    L.append("    if-eqz v0, :notholder")
    L.append("    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;")
    L.append("    move-result-object v1")
    L.append("    if-eqz v1, :notholder")
    L.append("    new-instance v2, Ljava/util/HashSet;")
    L.append("    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V")
    L.append("    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;")
    L.append("    move-result-object v0")
    L.append("    if-eqz v0, :sel_done")
    L.append("    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedElements()Ljava/util/Set;")
    L.append("    move-result-object v3")
    L.append("    if-eqz v3, :no_ds")
    L.append("    invoke-virtual {v2, v3}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z")
    L.append(":no_ds")
    L.append("    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getDirectSelection()Ljava/lang/Long;")
    L.append("    move-result-object v0")
    L.append("    if-eqz v0, :sel_done")
    L.append("    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z")
    L.append(":sel_done")
    L.append("    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z")
    L.append("    move-result v0")
    L.append("    if-nez v0, :notholder")
    L.append("    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;")
    L.append("    move-result-object v1")
    L.append(":loop")
    L.append("    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z")
    L.append("    move-result v0")
    L.append("    if-eqz v0, :notholder")
    L.append("    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;")
    L.append("    move-result-object v0")
    L.append("    check-cast v0, Lcom/alightcreative/app/motion/scene/SceneElement;")
    L.append("    if-eqz v0, :loop")
    L.append("    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J")
    L.append("    move-result-wide v3")
    L.append("    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;")
    L.append("    move-result-object v5")
    L.append("    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z")
    L.append("    move-result v5")
    L.append("    if-eqz v5, :loop")
    L.append("    return-object v0")
    L.append(":notholder")
    L.append("    const/4 v0, 0x0")
    L.append("    return-object v0")
    L.append(".end method")
    L.append("")

    # apply
    L.append(".method private static apply(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V")
    L.append("    .locals 7")
    L.append("    :try_start")
    L.append("    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;")
    L.append("    move-result-object v0")
    L.append("    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;")
    L.append("    move-result-object v0")
    L.append("    invoke-static {v0}, LR8f/Enc;->Z5u(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/SceneHolder;")
    L.append("    move-result-object v0")
    L.append("    if-eqz v0, :no_holder")
    L.append("    invoke-static {v0}, Lcom/nextmotion/FxPack;->selectedElement(Lcom/alightcreative/app/motion/scene/SceneHolder;)Lcom/alightcreative/app/motion/scene/SceneElement;")
    L.append("    move-result-object v1")
    L.append("    if-eqz v1, :no_sel")
    L.append("    invoke-static {p0, p1}, Lcom/nextmotion/FxPack;->readAsset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;")
    L.append("    move-result-object v2")
    L.append("    const-string v3, \"file:///android_asset\"")
    L.append("    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;")
    L.append("    move-result-object v3")
    L.append("    invoke-static {p0}, Lcom/goldmotion/custom/GmCustomRegistry;->iap(Landroid/content/Context;)LVbv/c;")
    L.append("    move-result-object v4")
    L.append("    invoke-static {v2, v3, v4}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectParserKt;->visualEffectFromXml(Ljava/lang/String;Landroid/net/Uri;LVbv/c;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;")
    L.append("    move-result-object v2")
    L.append("    if-eqz v2, :parse_fail")
    L.append("    invoke-static {v1, v2}, Lcom/nextmotion/ootd;->kr(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Lcom/alightcreative/app/motion/scene/SceneElement;")
    L.append("    move-result-object v1")
    L.append("    new-instance v2, Ljava/lang/StringBuilder;")
    L.append("    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V")
    L.append("    const-string v3, \"Added: \"")
    L.append("    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;")
    L.append("    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;")
    L.append("    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;")
    L.append("    move-result-object v2")
    L.append("    invoke-static {p0, v2}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V")
    L.append("    :try_end")
    L.append("    goto :finish")
    L.append("    :parse_fail")
    L.append("    const-string v1, \"Couldn't parse that effect\"")
    L.append("    invoke-static {p0, v1}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V")
    L.append("    goto :finish")
    L.append("    :no_sel")
    L.append("    const-string v1, \"Select a layer first\"")
    L.append("    invoke-static {p0, v1}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V")
    L.append("    goto :finish")
    L.append("    :no_holder")
    L.append("    const-string v1, \"Open a project first\"")
    L.append("    invoke-static {p0, v1}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V")
    L.append("    goto :finish")
    L.append("    :catch")
    L.append("    move-exception v0")
    L.append("    new-instance v1, Ljava/lang/StringBuilder;")
    L.append("    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V")
    L.append("    const-string v2, \"Couldn't apply: \"")
    L.append("    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;")
    L.append("    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;")
    L.append("    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;")
    L.append("    move-result-object v1")
    L.append("    invoke-static {p0, v1}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V")
    L.append("    :finish")
    L.append("    return-void")
    L.append("    .catch Ljava/lang/Throwable; {:try_start .. :try_end} :catch")
    L.append(".end method")
    L.append("")
    # NOTE: labels used after :try_end (parse_fail etc.) are OUTSIDE the catch range
    # but INSIDE method — however :parse_fail..:finish sit between :try_end and :catch
    # directives must be at end — smali allows catch directive after labels? The .catch
    # line must appear within the method body — placing at end before .end method is OK.

    # card
    L.append(".method private static card(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/view/View;")
    L.append("    .locals 4")
    L.append("    new-instance v0, Landroid/widget/LinearLayout;")
    L.append("    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V")
    L.append("    const/4 v1, 0x1")
    L.append("    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V")
    L.append("    const/16 v1, 0x11")
    L.append("    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V")
    L.append("    const/4 v1, 0x6")
    L.append("    invoke-static {p0, v1}, Lcom/nextmotion/FxPack;->dp(Landroid/content/Context;I)I")
    L.append("    move-result v1")
    L.append("    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V")
    L.append("    new-instance v1, Landroid/graphics/drawable/GradientDrawable;")
    L.append("    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V")
    L.append("    const/4 v2, 0x0")
    L.append("    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V")
    L.append("    const/16 v2, 0xa")
    L.append("    invoke-static {p0, v2}, Lcom/nextmotion/FxPack;->dp(Landroid/content/Context;I)I")
    L.append("    move-result v2")
    L.append("    int-to-float v2, v2")
    L.append("    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V")
    L.append("    invoke-virtual {v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V")
    L.append("    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V")
    L.append("    new-instance v1, Landroid/widget/TextView;")
    L.append("    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V")
    L.append("    const/4 v2, 0x2")
    L.append("    const/high16 v3, 0x41300000")
    L.append("    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V")
    L.append("    const v2, 0xffffffff")
    L.append("    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V")
    L.append("    const/16 v2, 0x11")
    L.append("    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V")
    L.append("    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V")
    L.append("    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V")
    L.append("    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V")
    L.append("    return-object v0")
    L.append(".end method")
    L.append("")

    # show
    L.append(".method private static show(Landroid/app/Activity;I)V")
    L.append("    .locals 14")
    L.append("    const-string v10, \"Filters\"")
    L.append("    if-nez p1, :t_vfx")
    L.append("    goto :t_done")
    L.append(":t_vfx")
    L.append("    const-string v10, \"Video Effects\"")
    L.append(":t_done")
    L.append("    if-eqz p1, :arr_f")
    L.append("    sget-object v0, Lcom/nextmotion/FxPack;->VLABELS:[Ljava/lang/String;")
    L.append("    sget-object v1, Lcom/nextmotion/FxPack;->VCOLORS:[I")
    L.append("    sget-object v2, Lcom/nextmotion/FxPack;->VPATHS:[Ljava/lang/String;")
    L.append("    goto :arr_done")
    L.append(":arr_f")
    L.append("    sget-object v0, Lcom/nextmotion/FxPack;->FLABELS:[Ljava/lang/String;")
    L.append("    sget-object v1, Lcom/nextmotion/FxPack;->FCOLORS:[I")
    L.append("    sget-object v2, Lcom/nextmotion/FxPack;->FPATHS:[Ljava/lang/String;")
    L.append(":arr_done")
    L.append("    array-length v3, v0")
    L.append("    new-instance v4, Landroid/app/Dialog;")
    L.append("    invoke-direct {v4, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V")
    L.append("    const/4 v5, 0x1")
    L.append("    invoke-virtual {v4, v5}, Landroid/app/Dialog;->requestWindowFeature(I)Z")
    L.append("    new-instance v5, Landroid/widget/LinearLayout;")
    L.append("    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V")
    L.append("    const/4 v6, 0x1")
    L.append("    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V")
    L.append("    const/16 v6, 0x10")
    L.append("    invoke-static {p0, v6}, Lcom/nextmotion/FxPack;->dp(Landroid/content/Context;I)I")
    L.append("    move-result v6")
    L.append("    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V")
    L.append("    const v6, 0xff1e1e1e")
    L.append("    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V")
    L.append("    new-instance v6, Landroid/widget/TextView;")
    L.append("    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V")
    L.append("    const/4 v7, 0x2")
    L.append("    const/high16 v8, 0x41a00000")
    L.append("    invoke-virtual {v6, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V")
    L.append("    const v7, 0xffffffff")
    L.append("    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V")
    L.append("    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;")
    L.append("    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V")
    L.append("    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V")
    L.append("    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V")
    L.append("    new-instance v6, Landroid/widget/TextView;")
    L.append("    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V")
    L.append("    const/4 v7, 0x2")
    L.append("    const/high16 v8, 0x41300000")
    L.append("    invoke-virtual {v6, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V")
    L.append("    const v7, 0xFFB3B3B3")
    L.append("    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V")
    L.append("    const-string v7, \"Tap to apply to the selected layer\"")
    L.append("    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V")
    L.append("    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;")
    L.append("    const/4 v8, -2")
    L.append("    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V")
    L.append("    const/4 v8, 0x4")
    L.append("    invoke-static {p0, v8}, Lcom/nextmotion/FxPack;->dp(Landroid/content/Context;I)I")
    L.append("    move-result v8")
    L.append("    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I")
    L.append("    invoke-virtual {v5, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V")
    L.append("    const/4 v6, 0x0")
    L.append(":loop_i")
    L.append("    if-ge v6, v3, :done")
    L.append("    new-instance v7, Landroid/widget/LinearLayout;")
    L.append("    invoke-direct {v7, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V")
    L.append("    const/4 v8, 0x0")
    L.append("    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V")
    L.append("    const/4 v8, 0x0")
    L.append(":loop_j")
    L.append("    const/4 v9, 0x3")
    L.append("    if-ge v8, v9, :row_done")
    L.append("    mul-int/lit8 v9, v6, 0x3")
    L.append("    add-int v9, v9, v8")
    L.append("    if-ge v9, v3, :row_done")
    L.append("    aget-object v10, v0, v9")
    L.append("    aget v11, v1, v9")
    L.append("    aget-object v13, v2, v9")
    L.append("    new-instance v12, Lcom/nextmotion/FxPack$1;")
    L.append("    invoke-direct {v12, p0, v13, v10}, Lcom/nextmotion/FxPack$1;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V")
    L.append("    invoke-static {p0, v10, v11, v12}, Lcom/nextmotion/FxPack;->card(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/view/View;")
    L.append("    move-result-object v13")
    L.append("    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;")
    L.append("    const/4 v10, -2")
    L.append("    const v11, 0x3f800000")
    L.append("    invoke-direct {v12, v10, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V")
    L.append("    invoke-virtual {v7, v13, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V")
    L.append("    add-int/lit8 v8, v8, 0x1")
    L.append("    goto :loop_j")
    L.append(":row_done")
    L.append("    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;")
    L.append("    const/4 v9, -2")
    L.append("    invoke-direct {v8, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V")
    L.append("    invoke-virtual {v5, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V")
    L.append("    add-int/lit8 v6, v6, 0x3")
    L.append("    goto :loop_i")
    L.append(":done")
    L.append("    new-instance v6, Landroid/widget/ScrollView;")
    L.append("    invoke-direct {v6, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V")
    L.append("    invoke-virtual {v6, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V")
    L.append("    invoke-virtual {v4, v6}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V")
    L.append("    invoke-virtual {v4}, Landroid/app/Dialog;->show()V")
    L.append("    return-void")
    L.append(".end method")
    L.append("")

    L.append(".method public static showFilters(Landroid/app/Activity;)V")
    L.append("    .locals 1")
    L.append("    const/4 v0, 0x0")
    L.append("    invoke-static {p0, v0}, Lcom/nextmotion/FxPack;->show(Landroid/app/Activity;I)V")
    L.append("    return-void")
    L.append(".end method")
    L.append("")
    L.append(".method public static showVideoFx(Landroid/app/Activity;)V")
    L.append("    .locals 1")
    L.append("    const/4 v0, 0x1")
    L.append("    invoke-static {p0, v0}, Lcom/nextmotion/FxPack;->show(Landroid/app/Activity;I)V")
    L.append("    return-void")
    L.append(".end method")
    L.append("")

    path = os.path.join(ROOT, "smali_classes9", "com", "nextmotion", "FxPack.smali")
    with open(path, "w") as f:
        f.write("\n".join(L) + "\n")
    return path

def gen_fxpack1():
    L = []
    L.append(".class public final Lcom/nextmotion/FxPack$1;")
    L.append(".super Ljava/lang/Object;")
    L.append(".implements Landroid/view/View$OnClickListener;")
    L.append(".field private final activity:Landroid/app/Activity;")
    L.append(".field private final label:Ljava/lang/String;")
    L.append(".field private final path:Ljava/lang/String;")
    L.append("")
    L.append(".method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V")
    L.append("    .locals 0")
    L.append("    invoke-direct {p0}, Ljava/lang/Object;-><init>()V")
    L.append("    iput-object p1, p0, Lcom/nextmotion/FxPack$1;->activity:Landroid/app/Activity;")
    L.append("    iput-object p2, p0, Lcom/nextmotion/FxPack$1;->path:Ljava/lang/String;")
    L.append("    iput-object p3, p0, Lcom/nextmotion/FxPack$1;->label:Ljava/lang/String;")
    L.append("    return-void")
    L.append(".end method")
    L.append("")
    L.append(".method public onClick(Landroid/view/View;)V")
    L.append("    .locals 3")
    L.append("    :try_start")
    L.append("    iget-object v0, p0, Lcom/nextmotion/FxPack$1;->activity:Landroid/app/Activity;")
    L.append("    iget-object v1, p0, Lcom/nextmotion/FxPack$1;->path:Ljava/lang/String;")
    L.append("    iget-object v2, p0, Lcom/nextmotion/FxPack$1;->label:Ljava/lang/String;")
    L.append("    invoke-static {v0, v1, v2}, Lcom/nextmotion/FxPack;->apply(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V")
    L.append("    :try_end")
    L.append("    goto :done")
    L.append("    :catch")
    L.append("    move-exception v0")
    L.append("    iget-object v1, p0, Lcom/nextmotion/FxPack$1;->activity:Landroid/app/Activity;")
    L.append("    const-string v2, \"Couldn't apply that effect\"")
    L.append("    invoke-static {v1, v2}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V")
    L.append("    :done")
    L.append("    return-void")
    L.append("    .catch Ljava/lang/Throwable; {:try_start .. :try_end} :catch")
    L.append(".end method")
    L.append("")
    path = os.path.join(ROOT, "smali_classes9", "com", "nextmotion", "FxPack$1.smali")
    with open(path, "w") as f:
        f.write("\n".join(L) + "\n")
    return path

if __name__ == "__main__":
    n = write_assets()
    p1 = gen_fxpack()
    p2 = gen_fxpack1()
    print(f"assets={n} fxpack={p1} fxpack1={p2}")
