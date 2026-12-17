#!/usr/bin/env python3
"""Generate verified native control effects, browser metadata, and importer map for v151-nova.

Every effect ID and parameter written to JSON is read directly from the checked-in XML
files in assets/editorshub_nova/ and assets/amzp_fx/.
"""
from __future__ import annotations

from collections import Counter
import json
import re
from pathlib import Path
import xml.etree.ElementTree as ET

ROOT = Path(__file__).resolve().parents[2]
OUT = ROOT / "assets" / "editorshub_native"

MODEL3D_XML = """<?xml version="1.0" encoding="UTF-8"?>
<effect id="editorshub.nova.model3d_ctrl" name="3D Model Renderer" desc="Renders a lit 3D mesh (OBJ/GLB/GLTF or primitive) with depth buffering and scene Light layers." category="3d" tags="3d,model,mesh,obj,glb,gltf,cube,sphere,light,nova,editorshub">
  <params>
    <texture id="inputImg" srcType="content"/>
    <slider id="meshSlot" label="Mesh ID" default="1" min="1" max="9999999" step="1" type="integer"/>
    <color id="modelColor" label="Base Color" default="#FF4DA3FF" alpha="true"/>
    <slider id="scale3d" label="Model Scale" default="1.0" min="0.05" max="10.0" step="0.01"/>
    <spinner id="rotX" label="Rotation X" default="20.0" min="-3600.0" max="3600.0" step="0.5" type="angle"/>
    <spinner id="rotY" label="Rotation Y" default="-30.0" min="-3600.0" max="3600.0" step="0.5" type="angle"/>
    <spinner id="rotZ" label="Rotation Z" default="0.0" min="-3600.0" max="3600.0" step="0.5" type="angle"/>
    <slider id="offsetZ" label="Depth Z" default="0.0" min="-10.0" max="10.0" step="0.02"/>
    <slider id="metallic" label="Metallic" default="0.2" min="0.0" max="1.0" step="0.01"/>
    <slider id="roughness" label="Roughness" default="0.4" min="0.04" max="1.0" step="0.01"/>
    <slider id="ambient" label="Ambient Light" default="0.22" min="0.0" max="2.0" step="0.01"/>
    <slider id="fov" label="Camera FOV" default="45.0" min="15.0" max="110.0" step="0.5"/>
    <switch id="wireframe" label="Wireframe" default="false"/>
    <switch id="autoSpin" label="Turntable Spin" default="false"/>
  </params>
  <shader type="fragment" precision="high"><![CDATA[
void main() {
    gl_FragColor = vec4(0.0, 0.0, 0.0, 0.0);
}
  ]]></shader>
</effect>
"""

LIGHT_XML = """<?xml version="1.0" encoding="UTF-8"?>
<effect id="editorshub.nova.light_ctrl" name="Scene Light" desc="Illuminates 3D model layers in the same composition from this layer's position, with optional 2D glow." category="3d" tags="light,luz,point,directional,spot,3d,lighting,glow,nova,editorshub">
  <params>
    <texture id="inputImg" srcType="content"/>
    <selector id="lightType" label="Light Type" style="dropdown" default="0">
      <choice value="0" label="Point Light"/>
      <choice value="1" label="Directional Light"/>
      <choice value="2" label="Spot Light"/>
    </selector>
    <color id="lightColor" label="Color" default="#FFFFF1DC" alpha="true"/>
    <slider id="intensity" label="Intensity" default="2.0" min="0.0" max="12.0" step="0.05"/>
    <slider id="range" label="Range" default="6.0" min="0.5" max="40.0" step="0.1"/>
    <slider id="coneAngle" label="Spot Cone Angle" default="35.0" min="5.0" max="120.0" step="0.5"/>
    <slider id="depthZ" label="Depth Z" default="2.6" min="-15.0" max="15.0" step="0.05"/>
    <switch id="showGlow" label="2D Glow Halo" default="true"/>
    <slider id="glowSize" label="Glow Size" default="0.45" min="0.05" max="1.5" step="0.01"/>
    <slider id="glowOpacity" label="Glow Opacity" default="0.75" min="0.0" max="1.0" step="0.01"/>
  </params>
  <shader type="fragment" precision="high"><![CDATA[
void main() {
    if (!showGlow) {
        gl_FragColor = vec4(0.0, 0.0, 0.0, 0.0);
        return;
    }
    vec2 p = acLayerNorm - vec2(0.5, 0.5);
    float d = length(p) / max(glowSize * 0.5, 0.01);
    float core = exp(-d * d * 6.0);
    float halo = exp(-d * 2.2) * 0.55;
    float a = clamp((core + halo) * glowOpacity * min(intensity * 0.45, 1.4), 0.0, 1.0);
    vec3 col = mix(lightColor.rgb, vec3(1.0), core * 0.55) * a;
    gl_FragColor = vec4(col, a);
}
  ]]></shader>
</effect>
"""


def norm(s: str) -> str:
    return re.sub(r"[^a-z0-9]+", "", (s or "").lower())


def parse_xml_params(xml_path: Path):
    try:
        root = ET.parse(xml_path).getroot()
    except Exception:
        return [], ""
    desc = (root.get("desc") or "").strip()
    params = []
    pnode = root.find("params")
    if pnode is not None:
        for child in pnode:
            tag = child.tag
            pid = child.get("id") or ""
            if not pid or tag == "texture":
                continue
            label = child.get("label") or pid
            if tag in ("slider", "spinner"):
                ptype = "int" if child.get("type") == "integer" else "float"
            elif tag == "selector":
                ptype = "int"
            elif tag == "switch":
                ptype = "bool"
            elif tag == "color":
                ptype = "color"
            elif tag == "point":
                ptype = "vec2"
            elif tag == "text":
                ptype = "string"
            else:
                continue
            entry = {"id": pid, "t": ptype, "l": label[:40]}
            if child.get("default") is not None:
                entry["d"] = child.get("default")
            if ptype in ("float", "int"):
                if child.get("min") is not None:
                    try:
                        entry["mn"] = float(child.get("min"))
                    except ValueError:
                        pass
                if child.get("max") is not None:
                    try:
                        entry["mx"] = float(child.get("max"))
                    except ValueError:
                        pass
            params.append(entry)
    return params, desc


def pick_nova_category(row: dict, desc: str) -> str:
    name = (row.get("name") or "")
    nl = name.lower()
    src = (row.get("sourceId") or "").lower()
    prov = (row.get("provider") or "")
    cat = (row.get("sourceCategory") or row.get("category") or "other").lower()

    if "mblooks" in src or nl.startswith("looks:"):
        return "looks"
    if prov == "CapCut":
        return "capcut"
    if "nodevideo" in src or src.startswith("nova.effect.node-") or nl.endswith("(nv)") or "(node video)" in nl:
        return "nodevideo"
    if any(k in nl for k in ("audio spectrum", "audio waveform", "waveform", "beat", "audio ", "bass", "treble", "sound", "volume", "equalizer")):
        return "audio"
    if any(k in nl for k in ("slider control", "color control", "angle control", "checkbox control", "point control", "layer control", "expression", "wiggle", "oscillat", "inertia", "spring")):
        return "expressao"
    if any(k in nl for k in ("chroma key", "luma key", "color key", "keylight", "linear color key", "extract", "difference matte", "spill", "keying", "color range")):
        return "key"
    if any(k in nl for k in ("cutout", "matte", "mask", "alpha", "wipe", "stencil", "silhouette", "remove bg", "background remov", "erase", "vignette mask")) or cat == "matte":
        return "cutout"
    if any(k in nl for k in ("flare", "light leak", "light sweep", "god ray", "volumetric", "sunbeam", "spotlight", "lens light", "glint", "sparkle", "ray", "beam")):
        return "light"
    if any(k in nl for k in ("noise", "grain", "denoise", "dither", "static", "turbulent noise", "fractal noise")):
        return "noise"
    if any(k in nl for k in ("twixtor", "timewarp", "time ", "echo", "posterize time", "strobe", "freeze", "slowmo", "slow mo", "frame blend", "velocity")) or cat == "time":
        return "time"
    if any(k in nl for k in ("motion blur", "rsmb", "reel smart", "motion tile", "directional blur", "speed lines", "shake", "sway", "bounce", "jitter")) and cat not in ("blur",):
        return "motion"
    if cat == "blur" or any(k in nl for k in ("blur", "bokeh", "defocus", "focus pull", "tilt-shift", "sharpen", "unsharp")):
        return "blur"
    if cat in ("distortion", "distort") or any(k in nl for k in ("warp", "distort", "fisheye", "bulge", "ripple", "swirl", "twirl", "wave", "displace", "pinch", "liquify", "turbulent", "optics comp", "lens dist", "magnify", "mirror", "mesh", "bend", "squeeze", "stretch")):
        return "distortion"
    if cat == "3d" or any(k in nl for k in ("3d", "extrud", "cube", "sphere", "cylinder", "element 3d", "flip layer", "page turn", "card ", "perspective", "bevel", "parallax", "depth")):
        return "3d"
    if cat == "transition" or any(k in nl for k in ("transition", "dissolve", "crossfade", "cross zoom", "wipe", "barn doors", "venetian", "iris ", "linear wipe", "radial wipe")):
        return "transition"
    if cat == "repeat" or any(k in nl for k in ("tile", "kaleido", "repeat", "mirror", "mosaic", "grid repeat", "echo repeat")):
        return "repeat"
    if cat == "transform" or any(k in nl for k in ("transform", "rotate", "spin", "zoom", "pan ", "offset", "corner pin", "flip", "scale", "crop")):
        return "transform"
    if cat == "text" or any(k in nl for k in ("text", "typewriter", "subtitle", "caption", "font", "counter", "number", "timecode")):
        return "text"
    if cat == "drawing" or any(k in nl for k in ("edge", "sketch", "pencil", "cartoon", "comic", "halftone", "emboss", "outline", "contour", "stroke", "drawing", "paint", "watercolor", "oil paint", "engraving")):
        return "drawing"
    if cat == "opacity" or any(k in nl for k in ("opacity", "fade in", "fade out", "blink", "flicker", "blend", "visibility", "channel")):
        return "opacity"
    if any(k in nl for k in ("gradient", "ramp", "checkerboard", "circle", "grid", "fill", "stripe", "starfield", "lightning", "rain", "snow", "fire", "smoke", "plasma", "cloud", "cell pattern", "fractal", "voronoi", "particle", "confetti", "saber")):
        return "generate"
    if cat == "procedural":
        return "procedural"
    if cat == "color" or any(k in nl for k in ("color", "colour", "tint", "hue", "saturat", "exposure", "contrast", "bright", "gamma", "levels", "curves", "lut", "grade", "vibrance", "sepia", "invert", "black & white", "b&w", "monochrome", "duotone", "tritone", "posterize", "threshold", "channel mixer", "balance", "temperature", "warm", "cool", "cinestill", "kodak", "fuji", "film", "bleach", "vintage", "shadow", "highlight", "vignette", "white balance", "clarity")):
        return "color"
    if any(k in nl for k in ("vhs", "crt", "tv", "scanline", "interlace", "film damage", "telecine", "tape", "camcorder", "cctv", "glitch", "datamosh", "pixel sort", "chromatic", "rgb split")):
        return "video" if any(k in nl for k in ("vhs", "crt", "tv", "interlace", "tape", "camcorder", "cctv", "telecine")) else "stylize"
    if any(k in nl for k in ("utility", "clamp", "arithmetic", "solid composite", "grow bounds", "set matte", "shift channels", "remove color matting", "gamma/pedestal", "invert alpha")):
        return "utility"
    if cat == "stylize":
        return "stylize"
    return "other"


def main() -> None:
    OUT.mkdir(parents=True, exist_ok=True)
    (OUT / "model3d_ctrl.xml").write_text(MODEL3D_XML, encoding="utf-8")
    (OUT / "light_ctrl.xml").write_text(LIGHT_XML, encoding="utf-8")

    nova_index = json.loads((ROOT / "assets" / "editorshub_nova" / "index.json").read_text(encoding="utf-8"))["effects"]
    native_index = json.loads((OUT / "index.json").read_text(encoding="utf-8"))["effects"]
    nova_by_id = {e["id"]: e for e in nova_index}

    # Build importer_map.json
    # Store compact per-effect schema for all base (non-preset) Nova effects + AMZP effects
    effects_meta = {}
    by_source_id = {}
    by_norm_name = {}

    browser_entries = []
    cat_counts = Counter()

    for row in native_index:
        eid = row["id"]
        asset = row["asset"]
        xml_path = ROOT / "assets" / asset
        params, desc = parse_xml_params(xml_path)
        ni = nova_by_id.get(eid)
        src_id = ni.get("sourceId", "") if ni else ""
        is_preset = bool(row.get("preset", False))
        prov = row.get("provider", "EditorsHub")
        # Normalize Alight Motion label for UI chips
        ui_prov = "Alight Motion" if prov == "Alight / Classic" else prov
        ncat = pick_nova_category({**row, "sourceId": src_id}, desc)
        cat_counts[ncat] += 1

        browser_entries.append({
            "id": eid,
            "n": row["name"],
            "c": ncat,
            "p": ui_prov,
            "a": asset,
            "t": row.get("thumb", ""),
            "pr": 1 if is_preset else 0,
            "d": desc[:100],
            "s": src_id,
        })

        if not is_preset:
            effects_meta[eid] = params
            if src_id and src_id not in by_source_id:
                by_source_id[src_id] = eid
            nn = norm(row["name"])
            if nn:
                # Prefer exact non-preset entries; prefer AE/NV/Nova Studio when duplicate
                prio = {"After Effects": 0, "Node Video": 1, "Sapphire": 1, "BCC / Continuum": 1, "Red Giant / Universe": 1, "Nova Studio": 2, "Alight / Classic": 3, "CapCut": 4, "EditorsHub": 5}.get(prov, 6)
                prev = by_norm_name.get(nn)
                if prev is None or prio < prev[0]:
                    by_norm_name[nn] = (prio, eid)
            # Also index stripped suffixes like "(AE)", "(NV)", "(Node Video)", "(CapCut)", "(Blurrr)"
            stripped = re.sub(r"\s*\([^)]*\)\s*$", "", row["name"]).strip()
            sn = norm(stripped)
            if sn and sn != nn:
                prio = {"After Effects": 0, "Sapphire": 0, "BCC / Continuum": 0, "Red Giant / Universe": 0, "Node Video": 2, "Nova Studio": 1, "Alight / Classic": 3, "CapCut": 4, "EditorsHub": 5}.get(prov, 6) + 1
                prev = by_norm_name.get(sn)
                if prev is None or prio < prev[0]:
                    by_norm_name[sn] = (prio, eid)

    def find_id(*candidates: str) -> str | None:
        for c in candidates:
            if c in by_source_id:
                return by_source_id[c]
            nc = norm(c)
            if nc in by_norm_name:
                return by_norm_name[nc][1]
        return None

    # Build curated After Effects match-name -> effect ID table (verified against installed IDs)
    ae_candidates = {
        "ADBE Tint": ("nova.effect.aetint", "nova.effect.tint", "Tint (AE)", "Tint"),
        "ADBE Brightness & Contrast 2": ("nova.effect.ae.brightnesscontrast", "Brightness & Contrast (AE)", "Brightness & Contrast"),
        "ADBE Brightness & Contrast": ("nova.effect.ae.brightnesscontrast", "Brightness & Contrast (AE)", "Brightness & Contrast"),
        "ADBE Exposure2": ("nova.effect.aeexposure", "nova.effect.exposure", "Exposure (AE)", "Exposure"),
        "ADBE HUE SATURATION": ("nova.effect.aehuesaturation", "Hue/Saturation (AE)", "Hue/Saturation", "Hue Saturation"),
        "ADBE Color Balance (HLS)": ("nova.effect.ae.colorbalancehls", "Color Balance (HLS)"),
        "ADBE Color Balance 2": ("nova.effect.aecolorbalance", "Color Balance (AE)", "Color Balance"),
        "ADBE Easy Levels2": ("nova.effect.aelevels", "Levels (AE)", "Levels"),
        "ADBE CurvesCustom": ("nova.effect.aecurves", "Curves (AE)", "Curves"),
        "ADBE Vibrance": ("nova.effect.vibrance", "Vibrance"),
        "ADBE Black&White": ("nova.effect.aeblackandwhite", "Black & White (AE)", "Black & White"),
        "ADBE Invert": ("nova.effect.aeinvert", "Invert (AE)", "Invert"),
        "ADBE Tritone": ("nova.effect.aetritone", "Tritone (AE)", "Tritone"),
        "ADBE Fill": ("nova.effect.aefill", "Fill (AE)", "Fill Color", "Solid Color"),
        "ADBE Ramp": ("nova.effect.aegradientramp", "Gradient Ramp", "4-Color Gradient (AE)"),
        "ADBE 4ColorGradient": ("nova.effect.ae4colorgradient", "4-Color Gradient (AE)"),
        "ADBE Threshold2": ("nova.effect.aethreshold", "nova.effect.ae.ccthreshold", "Threshold"),
        "ADBE Posterize": ("nova.effect.aeposterize", "Posterize"),
        "ADBE Channel Mixer": ("nova.effect.aechannelmixer", "Channel Mixer"),
        "ADBE Change Color": ("nova.effect.ae.changecolor", "Change Color"),
        "ADBE Change to Color": ("nova.effect.ae.changetocolor", "Change to Color"),
        "ADBE Gaussian Blur 2": ("nova.effect.aegaussianblur", "Gaussian Blur (AE)", "Gaussian Blur"),
        "ADBE Gaussian Blur": ("nova.effect.aegaussianblur", "Gaussian Blur (AE)", "Gaussian Blur"),
        "ADBE Box Blur2": ("nova.effect.aeboxblur", "Box Blur"),
        "ADBE Fast Blur": ("nova.effect.aegaussianblur", "Gaussian Blur"),
        "ADBE Motion Blur": ("nova.effect.aedirectionalblur", "Directional Blur (AE)", "Directional Blur"),
        "ADBE Radial Blur": ("nova.effect.aeradialblur", "Radial Blur"),
        "ADBE Camera Lens Blur": ("nova.effect.aecameralensblur", "Camera Lens Blur", "Lens Blur"),
        "ADBE Channel Blur": ("nova.effect.ae.channelblur", "Channel Blur"),
        "ADBE Sharpen": ("nova.effect.aesharpen", "Sharpen"),
        "ADBE Unsharp Mask2": ("nova.effect.aeunsharpmask", "Unsharp Mask"),
        "ADBE Glo2": ("nova.effect.aeglow", "Glow (AE)", "Glow"),
        "PE_DeepGlow": ("nova.effect.deepglow", "Deep Glow (AE)", "Deep Glow"),
        "Deep Glow": ("nova.effect.deepglow", "Deep Glow (AE)", "Deep Glow"),
        "ADBE Drop Shadow": ("nova.effect.aedropshadow", "Drop Shadow (AE)", "Drop Shadow"),
        "ADBE Displacement Map": ("nova.effect.aedisplacementmap", "Displacement Map (AE)", "Displacement Map"),
        "ADBE Turbulent Displace": ("nova.effect.aeturbulentdisplace", "Turbulent Displace"),
        "ADBE Wave Warp": ("nova.effect.aewavewarp", "Wave Warp (AE)", "Wave Warp"),
        "ADBE Bulge": ("nova.effect.ae.bulge", "Bulge (AE)", "Bulge"),
        "ADBE Twirl": ("nova.effect.aetwirl", "Twirl"),
        "ADBE Spherize": ("nova.effect.aespherize", "Spherize"),
        "ADBE Ripple": ("nova.effect.aeripple", "Ripple"),
        "ADBE Optics Compensation": ("nova.effect.aeopticscompensation", "Optics Compensation"),
        "ADBE Tile": ("nova.effect.aemotiontile", "Motion Tile"),
        "ADBE Offset": ("nova.effect.aeoffset", "Offset"),
        "ADBE Mirror": ("nova.effect.aemirror", "Mirror"),
        "ADBE Magnify": ("nova.effect.aemagnify", "Magnify"),
        "ADBE Corner Pin": ("nova.effect.ae.cornerpin", "Corner Pin"),
        "ADBE Geometry2": ("nova.effect.aetransform", "Transform"),
        "ADBE Mosaic": ("nova.effect.aemosaic", "Mosaic"),
        "ADBE Find Edges": ("nova.effect.aefindedges", "Find Edges"),
        "ADBE Emboss": ("nova.effect.ae.coloremboss", "Color Emboss", "Emboss"),
        "ADBE Color Emboss": ("nova.effect.ae.coloremboss", "Color Emboss"),
        "ADBE Noise": ("nova.effect.aenoise", "Noise"),
        "ADBE Noise2": ("nova.effect.aenoise", "Noise"),
        "ADBE Add Grain": ("nova.effect.addgrain", "Add Grain"),
        "ADBE Fractal Noise": ("nova.effect.aefractalnoise", "Fractal Noise"),
        "ADBE Turbulent Noise": ("nova.effect.aefractalnoise", "Fractal Noise"),
        "ADBE Grid": ("nova.effect.grid", "Grid"),
        "ADBE Checkerboard": ("nova.effect.ae.checkerboard", "Checkerboard"),
        "ADBE Circle": ("nova.effect.ae.circle", "Circle"),
        "ADBE Cell Pattern": ("nova.effect.ae.cellpattern", "Cell Pattern"),
        "ADBE Laser": ("nova.effect.ae.beam", "Beam"),
        "ADBE AudSpect": ("nova.effect.aeaudiospectrum", "Audio Spectrum (AE)", "Audio Spectrum"),
        "ADBE AudWave": ("nova.effect.aeaudiowaveform", "Audio Waveform (AE)", "Audio Waveform"),
        "ADBE Luma Key": ("editorshub.nova.da8be55e5bc44dbcbb947c1f", "Luma Key"),
        "ADBE Color Key": ("nova.effect.aecolorkey", "Color Key"),
        "ADBE Extract": ("nova.effect.aeextract", "Extract"),
        "ADBE Color Range": ("nova.effect.ae.colorrange", "Color Range"),
        "Keylight 906": ("nova.effect.keylight", "Keylight", "Chroma Key"),
        "ADBE Linear Wipe": ("nova.effect.aelinearwipe", "Linear Wipe"),
        "ADBE Radial Wipe": ("nova.effect.aeradialwipe", "Radial Wipe"),
        "ADBE Block Dissolve": ("nova.effect.ae.blockdissolve", "Block Dissolve"),
        "ADBE Venetian Blinds": ("nova.effect.aevenetianblinds", "Venetian Blinds"),
        "ADBE Card Wipe": ("nova.effect.cardwipe", "Card Wipe"),
        "ADBE Card Dance": ("nova.effect.carddance", "Card Dance"),
        "ADBE Echo": ("nova.effect.aeecho", "Echo"),
        "ADBE Posterize Time": ("nova.effect.aeposterizetime", "Posterize Time"),
        "ADBE Strobe": ("nova.effect.aestrobe", "Strobe"),
        "ADBE Slider Control": ("nova.effect.aeslidercontrol", "Slider Control"),
        "ADBE Color Control": ("nova.effect.aecolorcontrol", "Color Control"),
        "ADBE Angle Control": ("nova.effect.aeanglecontrol", "Angle Control"),
        "ADBE Checkbox Control": ("nova.effect.aecheckboxcontrol", "Checkbox Control"),
        "ADBE Point Control": ("nova.effect.aepointcontrol", "Point Control"),
        "ADBE Apply Color LUT2": ("nova.effect.aeapplycolorlut", "Apply Color LUT"),
        "ADBE Alpha Levels": ("nova.effect.ae.alphalevels", "Alpha Levels"),
        "ADBE Arithmetic": ("nova.effect.ae.arithmetic", "Arithmetic"),
        "CC Threshold": ("nova.effect.ae.ccthreshold", "CC Threshold"),
        "CC Threshold RGB": ("nova.effect.ae.ccthresholdrgb", "CC Threshold RGB"),
        "CC Lens": ("CC Lens", "Bulge"),
        "CC Radial Blur": ("CC Radial Blur", "Radial Blur"),
        "CC Radial Fast Blur": ("CC Radial Fast Blur", "Radial Blur"),
        "CC Force Motion Blur": ("CC Force Motion Blur", "Motion Blur"),
        "CC Light Sweep": ("CC Light Sweep", "Light Sweep"),
        "CC Light Rays": ("CC Light Rays", "Light Rays"),
        "CC Vignette": ("CC Vignette", "Vignette"),
        "CC Kaleida": ("CC Kaleida", "Kaleidoscope"),
        "CC Toner": ("CC Toner", "Tritone"),
        "CC Repetile": ("CC Repetile", "Motion Tile"),
        "CC Glass": ("CC Glass", "Glass"),
        "CC Scale Wipe": ("CC Scale Wipe", "Scale Wipe"),
        "CC Pixel Polly": ("CC Pixel Polly",),
        "CC Sphere": ("CC Sphere", "Sphere"),
        "CC Cylinder": ("CC Cylinder", "Cylinder"),
        "CC Page Turn": ("CC Page Turn", "Page Turn"),
        "CC HexTile": ("CC HexTile",),
        "CC Twister": ("CC Twister", "Twirl"),
        "VISINF Element": ("nova.effect.aeelement", "Element 3D"),
        "VIDEOCOPILOT OpticalFlares": ("Optical Flares", "Lens Flare"),
        "VIDEOCOPILOT Saber": ("Saber", "Saber Path"),
        "VIDEOCOPILOT Twitch": ("Twitch", "Glitch"),
        "RE:Vision Effects RSMB": ("RSMB", "Motion Blur"),
        "RSMB": ("RSMB", "Motion Blur"),
        "Twixtor": ("Twixtor",),
        "RGMB Colorista V": ("nova.effect.coloristav", "Colorista V"),
        "MBLooks": ("nova.effect.mblooks.colorista", "Looks"),
        "BCC Cross Glitch": ("nova.effect.bcccrossglitch", "BCC Cross Glitch"),
        "BCC Damaged TV": ("nova.effect.bccdamagedtv", "Damaged TV"),
        "BCC Directional Blur": ("nova.effect.bccdirectionalblur", "BCC Directional Blur"),
        "BCC Lens Blur": ("BCC Lens Blur", "Lens Blur"),
        "BCC Glint": ("BCC Glint", "Glint"),
        "BCC Rays Puffy": ("BCC Rays", "Light Rays"),
        "BCC Flicker": ("BCC Flicker", "Flicker"),
        "BCC Brightness-Contrast": ("nova.effect.bccbrightnesscontrast", "Brightness-Contrast (BCC style)"),
        "BCC Color Correction": ("nova.effect.bcccolorcorrection", "Color Correction (BCC style)"),
        "BCC Colorize": ("nova.effect.bcccolorize", "BCC Colorize"),
        "BCC Gaussian Blur": ("BCC Gaussian Blur", "Gaussian Blur"),
        "S_Shake": ("nova.effect.sshake", "S_Shake"),
        "S_BlurMoCurves": ("nova.effect.sblurmocurves", "S_BlurMoCurves"),
        "S_Flicker": ("nova.effect.sflicker", "S_Flicker"),
        "S_Glow": ("nova.effect.sglow", "S_Glow", "Glow"),
        "S_GlowDist": ("nova.effect.sglowdist", "S_GlowDist"),
        "S_GlowEdges": ("nova.effect.sglowedges", "S_GlowEdges"),
        "S_DistortRGB": ("nova.effect.sdistortrgb", "S_DistortRGB"),
        "S_DistortChroma": ("nova.effect.sdistortchroma", "S_DistortChroma"),
        "S_DistortBlur": ("nova.effect.sdistortblur", "S_DistortBlur"),
        "S_Distort": ("nova.effect.sdistort", "S_Distort"),
        "S_DigitalDamage": ("nova.effect.sdigitaldamage", "S_DigitalDamage"),
        "S_Halftone": ("nova.effect.shalftone", "S_Halftone"),
        "S_Sharpen": ("nova.effect.ssharpen", "S_Sharpen"),
        "S_Vignette": ("nova.effect.svignette", "S_Vignette"),
        "S_DropShadow": ("nova.effect.sdropshadow", "S_DropShadow"),
        "S_DuoTone": ("nova.effect.sduotone", "S_DuoTone"),
        "S_EdgeColorize": ("nova.effect.sedgecolorize", "S_EdgeColorize"),
        "S_DissolveShake": ("nova.effect.sdissolveshake", "S_DissolveShake"),
        "S_DissolveLuma": ("nova.effect.sdissolveluma", "S_DissolveLuma"),
        "S_WarpBubble": ("nova.effect.swarpbubble", "S_WarpBubble"),
        "S_WarpChroma": ("nova.effect.swarpchroma", "S_WarpChroma"),
        "S_WarpFisheye": ("nova.effect.swarpfisheye", "S_WarpFisheye"),
        "S_WarpTransform": ("nova.effect.swarptransform", "S_WarpTransform"),
        "S_WarpWaves": ("nova.effect.swarpwaves", "S_WarpWaves"),
        "S_Rays": ("nova.effect.srays", "S_Rays"),
        "S_Glint": ("nova.effect.sglint", "S_Glint"),
        "S_LensFlare": ("nova.effect.slensflare", "S_LensFlare"),
        "S_BlurDirectional": ("nova.effect.sblurdirectional", "S_BlurDirectional"),
        "S_Blur": ("nova.effect.sblur", "S_Blur"),
        "S_ZBlur": ("nova.effect.szblur", "S_ZBlur"),
        "S_TVDamage": ("nova.effect.stvdamage", "S_TVDamage"),
        "S_ScanLines": ("nova.effect.sscanlines", "S_ScanLines"),
        "S_HueSatBright": ("nova.effect.shuesatbright", "S_HueSatBright"),
        "S_Invert": ("nova.effect.sinvert", "S_Invert"),
        "S_FilmEffect": ("nova.effect.sfilmeffect", "S_FilmEffect"),
        "S_FilmDamage": ("nova.effect.sfilmdamage", "S_FilmDamage"),
        "S_JpegDamage": ("nova.effect.sjpegdamage", "S_JpegDamage"),
        "S_Kaleido": ("nova.effect.skaleido", "S_Kaleido"),
        "S_Mosaic": ("nova.effect.smosaic", "S_Mosaic"),
        "S_Threshold": ("nova.effect.sthreshold", "S_Threshold"),
        "S_TriTone": ("nova.effect.stritone", "S_TriTone"),
    }

    ae_map = {}
    for k, cands in ae_candidates.items():
        eid = None
        for c in cands:
            if c in effects_meta:
                eid = c; break
            eid = find_id(c)
            if eid: break
        if eid:
            ae_map[k] = eid
    # Also auto-map every S_* Sapphire and BCC* and CC* entry in the catalog
    for e in nova_index:
        if e.get("preset"): continue
        nm = e["name"]
        eid = e["id"]
        if nm.startswith(("S_", "BCC ", "CC ")):
            ae_map.setdefault(nm, eid)
        elif nm.startswith("S_") is False and (e.get("sourceId") or "").startswith("nova.effect.s"):
            ae_map.setdefault(nm, eid)
        if nm.endswith(" (AE)"):
            base = nm[:-5].strip()
            ae_map.setdefault("ADBE " + base, eid)

    # Also auto-map Node Video DataPaths
    nv_map = {}
    nv_explicit = {
        "_Effect/_BasicCorrection": "nv.effect.nodevideo-effect-basic-color-correction",
        "_Effect/_BasicColorCorrection": "nv.effect.nodevideo-effect-basic-color-correction",
        "_Effect/_Stylize/_Glow": "nv.effect.nodevideo-effect-stylize-glow",
        "_Effect/_Stylize/_GlowOld": "nv.effect.nodevideo-effect-stylize-glowold",
        "_Effect/_Stylize/_Vignette": "nv.effect.nodevideo-effect-stylize-vignette",
        "_Effect/_Stylize/_FillColor": "nv.effect.nodevideo-effect-stylize-fill-color",
        "_Effect/_AssetStore/_Nature/_RaindropPro": "nv.effect.nodevideo-assetstore-rain-drop-pro",
        "_Effect/_AssetStore/_Nature/_Rainy": "nv.effect.nodevideo-assetstore-rainy",
        "_Effect/_AssetStore/_Nature/_RainDrops": "nv.effect.nodevideo-assetstore-rain-drops",
        "_Effect/_AssetStore/_Nature/_Droplets": "nv.effect.nodevideo-assetstore-droplets",
        "_Effect/_AssetStore/_ChromaticAberration": "nv.effect.nodevideo-assetstore-chromatic-aberration",
        "_Effect/_AssetStore/_SoftGlow": "nv.effect.nodevideo-assetstore-soft-glow",
        "_Effect/_AssetStore/_UnsharpMask": "nv.effect.nodevideo-assetstore-unsharp-mask",
        "_Effect/_Tint": "nv.effect.nodevideo-effect-tint",
        "_Effect/_Shake": "nv.effect.nodevideo-effect-shake",
        "_Effect/_Grain": "nv.effect.nodevideo-effect-grain",
        "_Effect/_LUT": "nv.effect.nodevideo-effect-lut",
        "_Effect/_StarGlow": "nv.effect.nodevideo-effect-star-glow",
        "_Effect/_ChromaKey": "nv.effect.nodevideo-effect-chroma-key",
        "_Effect/_Blur/_GaussianBlur": "nv.effect.nodevideo-effect-blur-gaussian-blur",
        "_Effect/_Blur/_DirectionalBlur": "nv.effect.nodevideo-effect-blur-directional-blur",
        "_Effect/_Blur/_LensBlur": "nv.effect.nodevideo-effect-blur-lensblur",
        "_Effect/_Blur/_Bokeh": "nv.effect.nodevideo-effect-blur-bokeh",
        "_Effect/_Blur/_SpinBlur": "nv.effect.nodevideo-effect-blur-spin-blur",
        "_Effect/_Blur/_RayBlur": "nv.effect.nodevideo-effect-blur-ray-blur",
        "_Effect/_Blur/_CrossBlur": "nv.effect.nodevideo-effect-blur-cross-blur",
        "_Effect/_Blur/_SpotBlur": "nv.effect.nodevideo-effect-blur-spot-blur",
        "_Effect/_Distort/_WaveWarp": "nv.effect.nodevideo-effect-distort-wave-warp",
        "_Effect/_Distort/_DisplacementMap": "nv.effect.nodevideo-effect-distort-displacement-map",
        "NodeVideo.Data.DataColorGrading": "nv.effect.nodevideo-rendercommand-color-grading",
        "NodeVideo.Data.DataCustomLut": "nv.effect.nodevideo-effect-lut",
    }
    for dp, sid in nv_explicit.items():
        if sid in by_source_id:
            nv_map[dp] = by_source_id[sid]
    # Also map normalized tail of every nv.effect.nodevideo-* entry
    nv_norm = {}
    for e in nova_index:
        sid = e.get("sourceId") or ""
        if sid.startswith("nv.effect.nodevideo-"):
            tail = sid[len("nv.effect.nodevideo-"):]
            nv_norm[norm(tail)] = e["id"]
            for prefix in ("effect-", "assetstore-", "rendercommand-", "fill-"):
                if tail.startswith(prefix):
                    nv_norm.setdefault(norm(tail[len(prefix):]), e["id"])
                    if tail[len(prefix):].startswith(("stylize-", "blur-", "distort-", "nature-")):
                        sub = tail[len(prefix):].split("-", 1)[1]
                        nv_norm.setdefault(norm(sub), e["id"])

    importer_map = {
        "schema": 1,
        "bySourceId": by_source_id,
        "byNormName": {k: v[1] for k, v in by_norm_name.items()},
        "aeMatch": ae_map,
        "nvPath": nv_map,
        "nvNorm": nv_norm,
        "params": effects_meta,
    }
    (OUT / "importer_map.json").write_text(json.dumps(importer_map, ensure_ascii=False, separators=(",", ":")), encoding="utf-8")

    # Build curated Highlights, Creative collections, and Try these using ONLY verified IDs
    def pick_ids(queries):
        out = []
        seen = set()
        for q in queries:
            eid = find_id(q)
            if eid and eid not in seen:
                seen.add(eid); out.append(eid)
        return out

    highlights = pick_ids([
        "Deep Glow", "Liquid Glass", "Optical Flares", "S_Shake",
        "S_BlurMoCurves", "Chromatic Aberration", "Wave Warp", "VHS",
        "Colorista V", "Lens Blur", "BCC Cross Glitch", "RSMB",
        "Turbulent Displace", "Damaged TV", "S_DistortRGB", "S_Glow",
    ])
    try_these = pick_ids([
        "Add Grain", "Halftone", "Motion Tile", "S_Flicker",
        "CRT", "Saber Path", "Rainy (NV)", "S_DigitalDamage",
        "Glow Scan", "Fractal Noise", "S_Rays", "Time Warp RGB",
    ])
    raw_collections = [
        ("Cinematic Glow", "Bloom + film grain + gentle exposure", ["Deep Glow", "Add Grain", "Looks: Exposure"]),
        ("Cyber Glitch", "RGB split + cross glitch + scanlines", ["S_DistortRGB", "BCC Cross Glitch", "S_ScanLines"]),
        ("Retro VHS Tape", "VHS + film damage + chromatic edge", ["VHS", "S_FilmDamage", "Chromatic Aberration"]),
        ("Smooth Velocity Edit", "BlurMoCurves + shake + glow", ["S_BlurMoCurves", "S_Shake", "S_Glow"]),
        ("Moody Rain", "Rainy glass + soft blur + vignette", ["Rainy (NV)", "Lens Blur", "S_Vignette"]),
        ("Magic Bullet Warm", "Looks colorista + diffusion + film print", ["Looks: Colorista", "Looks: Diffusion", "Looks: Film Print"]),
        ("Anime Impact", "Turbulent displace + rays + glow", ["Turbulent Displace", "S_Rays", "Deep Glow"]),
        ("Glass & Chrome", "Liquid glass + sharpen + glint", ["Liquid Glass", "S_Sharpen", "S_Glint"]),
    ]
    collections = []
    for title, sub, qs in raw_collections:
        ids = pick_ids(qs)
        if ids:
            collections.append({"t": title, "s": sub, "ids": ids})

    # Category list matching Nova screenshots (id, label, iconGlyph, accentHex)
    cat_defs = [
        ("looks", "Magic Bullet Looks", "ML", "#E67E22"),
        ("color", "Color & Light", "CL", "#F39C12"),
        ("blur", "Blur", "BL", "#5DADE2"),
        ("time", "Time", "TM", "#48C9B0"),
        ("distortion", "Distortion", "DS", "#AF7AC5"),
        ("stylize", "Stylize", "ST", "#EC7063"),
        ("cutout", "Cutout", "CT", "#58D68D"),
        ("procedural", "Procedural", "PR", "#5499C7"),
        ("repeat", "Repeat", "RP", "#F4D03F"),
        ("transform", "Transform", "TR", "#EB984E"),
        ("3d", "3D", "3D", "#3498DB"),
        ("drawing", "Drawing", "DR", "#E74C3C"),
        ("text", "Text", "TX", "#1ABC9C"),
        ("audio", "Audio", "AU", "#2ECC71"),
        ("opacity", "Opacity", "OP", "#95A5A6"),
        ("transition", "Transition", "TS", "#9B59B6"),
        ("capcut", "CapCut", "CC", "#00D4FF"),
        ("nodevideo", "Nodevideo", "NV", "#FF6B6B"),
        ("generate", "Generate", "GN", "#F7DC6F"),
        ("key", "Key", "KY", "#52BE80"),
        ("light", "Light", "LT", "#F9E79F"),
        ("motion", "Motion", "MT", "#7FB3D5"),
        ("noise", "Noise", "NS", "#ABB2B9"),
        ("expressao", "Expression", "EX", "#BB8FCE"),
        ("video", "Video", "VD", "#E59866"),
        ("utility", "Utility", "UT", "#85929E"),
        ("other", "Other", "OT", "#7F8C8D"),
    ]

    browser_data = {
        "schema": 1,
        "highlights": highlights,
        "tryThese": try_these,
        "collections": collections,
        "categories": [{"id": c[0], "l": c[1], "g": c[2], "h": c[3]} for c in cat_defs],
        "effects": browser_entries,
    }
    (OUT / "browser_catalog.json").write_text(json.dumps(browser_data, ensure_ascii=False, separators=(",", ":")), encoding="utf-8")

    print(f"Wrote model3d_ctrl.xml, light_ctrl.xml")
    print(f"importer_map.json: {len(effects_meta)} effects, {len(by_source_id)} sourceIds, {len(ae_map)} AE matchNames, {len(nv_map)} NV paths, {len(nv_norm)} NV norms, size={(OUT/'importer_map.json').stat().st_size//1024} KB")
    print(f"browser_catalog.json: {len(browser_entries)} entries, {len(highlights)} highlights, {len(collections)} collections, {len(try_these)} tryThese, size={(OUT/'browser_catalog.json').stat().st_size//1024} KB")
    print("Category counts:", dict(cat_counts.most_common()))


if __name__ == "__main__":
    main()
