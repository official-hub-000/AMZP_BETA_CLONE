#!/usr/bin/env python3
"""Static integrity validator for v151-nova assets, XMLs, resources, and smali hooks."""
from __future__ import annotations

import json
import re
import sys
import xml.etree.ElementTree as ET
from pathlib import Path

ROOT = Path(__file__).resolve().parents[2]
ASSETS = ROOT / "assets"
NATIVE = ASSETS / "editorshub_native"


def main() -> None:
    errors = []

    # 1. Control effect XMLs parse cleanly and have expected IDs/params/shaders
    for fn, eid in (("model3d_ctrl.xml", "editorshub.nova.model3d_ctrl"),
                    ("light_ctrl.xml", "editorshub.nova.light_ctrl")):
        p = NATIVE / fn
        if not p.exists():
            errors.append(f"Missing {p}")
            continue
        root = ET.parse(p).getroot()
        if root.get("id") != eid:
            errors.append(f"{fn}: id mismatch {root.get('id')} != {eid}")
        if root.find("params") is None or root.find("shader") is None:
            errors.append(f"{fn}: missing params or shader")

    # 2. browser_catalog.json integrity
    bc = json.loads((NATIVE / "browser_catalog.json").read_text(encoding="utf-8"))
    effs = bc["effects"]
    by_id = {e["id"]: e for e in effs}
    missing_assets = 0
    missing_thumbs = 0
    for e in effs:
        if not (ASSETS / e["a"]).exists():
            missing_assets += 1
        if e.get("t") and not (ASSETS / e["t"]).exists():
            missing_thumbs += 1
    if missing_assets:
        errors.append(f"browser_catalog.json: {missing_assets} missing XML assets")
    for list_name in ("highlights", "tryThese"):
        for eid in bc[list_name]:
            if eid not in by_id:
                errors.append(f"browser_catalog.json {list_name}: unknown id {eid}")
    for col in bc["collections"]:
        for eid in col["ids"]:
            if eid not in by_id:
                errors.append(f"browser_catalog.json collection {col['t']}: unknown id {eid}")

    # 3. importer_map.json integrity
    im = json.loads((NATIVE / "importer_map.json").read_text(encoding="utf-8"))
    params = im["params"]
    bad_refs = 0
    for tbl in ("bySourceId", "byNormName", "aeMatch", "nvPath", "nvNorm"):
        for k, v in im[tbl].items():
            if v not in params:
                bad_refs += 1
    if bad_refs:
        errors.append(f"importer_map.json: {bad_refs} references missing from params table")

    # 4. All 2,171 Nova XMLs parse + check fallback/multi-pass stats
    nova_xmls = sorted((ASSETS / "editorshub_nova").glob("*.xml"))
    xml_fail = 0
    fallback_count = 0
    for xp in nova_xmls:
        txt = xp.read_text(encoding="utf-8", errors="replace")
        if "synthesize_stage_shader" in txt or "PLACEHOLDER" in txt or "fallback" in txt.lower()[:200]:
            fallback_count += 1
        try:
            ET.fromstring(txt)
        except Exception:
            xml_fail += 1
    if xml_fail:
        errors.append(f"editorshub_nova: {xml_fail} malformed XML files")

    # 5. public.xml duplicate ID/name check + editorshub_nova.xml parity
    pub = ET.parse(ROOT / "res/values/public.xml").getroot()
    seen_ids = set()
    seen_keys = set()
    pub_strings = set()
    for el in pub:
        t, n, i = el.get("type"), el.get("name"), el.get("id")
        if (t, n) in seen_keys:
            errors.append(f"public.xml duplicate name: {t}/{n}")
        seen_keys.add((t, n))
        if i in seen_ids:
            errors.append(f"public.xml duplicate id: {i}")
        seen_ids.add(i)
        if t == "string":
            pub_strings.add(n)
    nova_res = ET.parse(ROOT / "res/values/editorshub_nova.xml").getroot()
    for el in nova_res:
        if el.get("name") not in pub_strings:
            errors.append(f"editorshub_nova.xml string missing in public.xml: {el.get('name')}")

    # 6. AndroidManifest.xml parse + EditorsHubSafHost (non-exported, no noHistory)
    manifest_txt = (ROOT / "AndroidManifest.xml").read_text(encoding="utf-8")
    ET.fromstring(manifest_txt)
    if 'com.nextmotion.EditorsHubSafHost' not in manifest_txt:
        errors.append("AndroidManifest.xml missing EditorsHubSafHost")
    if 'EditorsHubSafHost' in manifest_txt and 'noHistory="true"' in manifest_txt.split('EditorsHubSafHost')[1][:180]:
        errors.append("EditorsHubSafHost must not set noHistory=true")
    if 'com.nextmotion.EditorsHubAeImport' not in manifest_txt:
        errors.append("AndroidManifest.xml missing EditorsHubAeImport")
    fp_txt = (ROOT / "res/xml/file_paths.xml").read_text(encoding="utf-8")
    if 'ae_import/' not in fp_txt:
        errors.append("res/xml/file_paths.xml missing ae_import/ path for FileProvider")

    # 7. Verify all 8 smali hook call sites exist
    hooks = [
        ("smali/com/alightcreative/app/motion/AlightMotionApplication.smali", "EditorsHubNovaApp;->install("),
        ("smali_classes7/com/alightcreative/app/motion/scene/visualeffect/VisualEffectKt.smali", "EditorsHubNativeCatalog;->install("),
        ("smali_classes7/com/alightcreative/app/motion/scene/visualeffect/VisualEffectKt.smali", "EditorsHubNovaEffects;->resolve("),
        ("smali_classes2/xT/S.smali", "EditorsHubNativeCatalog;->categories("),
        ("smali_classes2/fV/OuM.smali", "EditorsHubNovaEffects;->activeTexEnum("),
        ("smali_classes2/fV/OuM.smali", "EditorsHubNovaEffects;->activeTexUnit("),
        ("smali_classes2/fV/OuM.smali", "EditorsHub3dRenderer;->render("),
        ("smali/com/alightcreative/app/motion/scene/rendering/SceneRenderingKt.smali", "EditorsHub3dRenderer;->beginScene("),
        ("smali_classes2/jq8/Fiz.smali", "EditorsHubPreRender;->appendMenuItems("),
        ("smali_classes9/com/nextmotion/mhpb.smali", "EditorsHubElementAdd;->attach("),
        ("smali_classes2/oEu/PA.smali", "EditorsHubNovaEffects;->shouldBypassEffect("),
        ("smali_classes2/oEu/PA.smali", "EditorsHubNovaEffects;->bypassEffect("),
        ("smali_classes2/oEu/PA.smali", "EditorsHubNovaEffects;->isShaderFailed("),
        ("smali_classes2/oEu/PA.smali", "EditorsHubNovaEffects;->recoverShader("),
    ]
    for rel, needle in hooks:
        if needle not in (ROOT / rel).read_text(encoding="utf-8"):
            errors.append(f"Missing smali hook {needle} in {rel}")

    # 8. Regression checks for v151-nova bug fixes
    pa_txt = (ROOT / "smali_classes2/oEu/PA.smali").read_text(encoding="utf-8")
    if pa_txt.count("EditorsHubNovaEffects;->recoverShader(") != 2:
        errors.append("oEu/PA.smali must wrap both eEN.T/OuM.render call sites with recoverShader")
    if "LfV/s;Z)V" not in pa_txt or "EditorsHubNovaEffects;->shouldBypassEffect(" not in pa_txt:
        errors.append("oEu/PA.smali must use v4 shouldBypassEffect and 7-arg recoverShader")
    codec_txt = (ROOT / "toolchain_local/nova_v151/src/com/nextmotion/EditorsHubPresetCodec.java").read_text(encoding="utf-8")
    if "try { dbf.setXIncludeAware(false); }" not in codec_txt or "try { dbf.setExpandEntityReferences(false); }" not in codec_txt:
        errors.append("EditorsHubPresetCodec must guard setXIncludeAware/setExpandEntityReferences for Android")
    if "TransformerFactory" in codec_txt:
        errors.append("EditorsHubPresetCodec.serialize should use direct StringBuilder XML writer")
    r3d_txt = (ROOT / "toolchain_local/nova_v151/src/com/nextmotion/EditorsHub3dRenderer.java").read_text(encoding="utf-8")
    if "glClear(GLES20.GL_COLOR_BUFFER_BIT);" in r3d_txt.split("Composite premultiplied")[1][:400] if "Composite premultiplied" in r3d_txt else True:
        errors.append("EditorsHub3dRenderer must not clear prevFbo when compositing 3D render")
    m3d_txt = (NATIVE / "model3d_ctrl.xml").read_text(encoding="utf-8")
    if 'max="9999999"' in m3d_txt:
        errors.append("model3d_ctrl.xml meshSlot max must be bounded (not 9999999)")
    aesc_txt = (ROOT / "toolchain_local/nova_v151/src/com/nextmotion/EditorsHubAeScene.java").read_text(encoding="utf-8")
    if '"#00000000"' not in aesc_txt:
        errors.append("EditorsHubAeScene must emit transparent bgcolor (#00000000) for nested embedScene comps")
    ne_txt = (ROOT / "toolchain_local/nova_v151/src/com/nextmotion/EditorsHubNovaEffects.java").read_text(encoding="utf-8")
    if "GL_MAX_TEXTURE_IMAGE_UNITS" not in ne_txt or "MAX_SAFE_BUFFERS" not in ne_txt:
        errors.append("EditorsHubNovaEffects must query GL_MAX_TEXTURE_IMAGE_UNITS and enforce MAX_SAFE_BUFFERS")
    ve_txt = (ROOT / "smali_classes7/com/alightcreative/app/motion/scene/visualeffect/VisualEffectKt.smali").read_text(encoding="utf-8")
    if "java/util/concurrent/ConcurrentHashMap" not in ve_txt:
        errors.append("VisualEffectKt.loadedVisualEffects must use ConcurrentHashMap for thread safety")
    uikit_txt = (ROOT / "toolchain_local/nova_v151/src/com/nextmotion/EditorsHubUiKit.java").read_text(encoding="utf-8")
    if "0xd0b0" not in uikit_txt or "0xd6d0" in uikit_txt:
        errors.append("EditorsHubUiKit.makeRectShape must use 0xd0b0 (fillVideo+inTime+outTime), not 0xd6d0")
    aeimp_txt = (ROOT / "toolchain_local/nova_v151/src/com/nextmotion/EditorsHubAeImport.java").read_text(encoding="utf-8")
    if "application/octet-stream" in aeimp_txt:
        errors.append("EditorsHubAeImport must not send application/octet-stream (CU.l rejects it)")
    app_txt = (ROOT / "toolchain_local/nova_v151/src/com/nextmotion/EditorsHubNovaApp.java").read_text(encoding="utf-8")
    if "LAYOUT_THROTTLE_MS" not in app_txt:
        errors.append("EditorsHubNovaApp layout listener must be throttled")
    idx_ids = {e["id"] for e in json.loads((NATIVE / "index.json").read_text(encoding="utf-8"))["effects"]}
    ap_path = NATIVE / "aurea_presets.json"
    if not ap_path.exists():
        errors.append("Missing assets/editorshub_native/aurea_presets.json")
    else:
        ap = json.loads(ap_path.read_text(encoding="utf-8"))
        for p in ap.get("presets", []):
            for fx in p.get("effects", []):
                if fx.get("id") not in idx_ids:
                    errors.append(f"aurea_presets.json unknown effect id: {fx.get('id')}")
    for fixed_xml in ("3d0977892af04bb44fc2e853.xml", "e1ffc48087026724ad79f1bb.xml", "0b7ccac99311fb0697c1f37e.xml"):
        fx_txt = (ASSETS / "editorshub_nova" / fixed_xml).read_text(encoding="utf-8")
        if "i <= numBlurPixelsPerSide" in fx_txt or "i < OCTAVES" in fx_txt:
            errors.append(f"{fixed_xml} still contains non-constant GLSL ES 1.00 loop bound")
    aef_txt = (ROOT / "toolchain_local/nova_v151/src/com/nextmotion/EditorsHubAeFeatures.java").read_text(encoding="utf-8")
    for eid in sorted(set(re.findall(r'"((?:editorshub\.nova|amzp\.vfx)\.[a-z0-9_]+)"', aef_txt))):
        if eid not in idx_ids:
            errors.append(f"EditorsHubAeFeatures references unknown effect id: {eid}")
    pr_txt = (ROOT / "toolchain_local/nova_v151/src/com/nextmotion/EditorsHubPreRender.java").read_text(encoding="utf-8")
    if re.search(r'\brunExport\(\s*final\s+Activity\s+act', pr_txt):
        errors.append("EditorsHubPreRender.runExport still has final Activity act")
    shape_stub = (ROOT / "toolchain_local/nova_v151/stubs/com/alightcreative/app/motion/scene/ShapeElementKt.java").read_text(encoding="utf-8")
    if "DefaultConstructorMarker" in shape_stub:
        errors.append("ShapeElementKt.ShapeElement$default must take Object marker, not DefaultConstructorMarker")
    cat_src = (ROOT / "toolchain_local/nova_v151/src/com/nextmotion/EditorsHubNativeCatalog.java").read_text(encoding="utf-8")
    if "Function3<VisualEffect, Object, Boolean, Boolean>" not in cat_src:
        errors.append("EditorsHubNativeCatalog predicate must be Function3<VisualEffect, Object, Boolean, Boolean>")
    mhpb_txt = (ROOT / "smali_classes9/com/nextmotion/mhpb.smali").read_text(encoding="utf-8")
    if mhpb_txt.index("rhdij;->room(") > mhpb_txt.index("EditorsHubElementAdd;->attach("):
        errors.append("mhpb.smali must call rhdij.room before EditorsHubElementAdd.attach")
    fiz_txt = (ROOT / "smali_classes2/jq8/Fiz.smali").read_text(encoding="utf-8")
    if fiz_txt.index("EditorsHubPreRender;->appendMenuItems(") > fiz_txt.index("0x7f1407e0"):
        errors.append("jq8/Fiz.smali must insert Pre-render items before Flip Horizontally (0x7f1407e0)")

    print(f"browser_catalog: {len(effs)} effects, missing_assets={missing_assets}, missing_thumbs={missing_thumbs}")
    print(f"importer_map: {len(params)} schemas, AE={len(im['aeMatch'])}, NV={len(im['nvPath'])}, bad_refs={bad_refs}")
    print(f"nova_xmls: {len(nova_xmls)} total, parse_fail={xml_fail}, fallback_marker={fallback_count}")
    if errors:
        print("VALIDATION FAILED:")
        for e in errors:
            print("  ERROR:", e)
        sys.exit(1)
    print("ALL STATIC REPO VALIDATIONS PASSED!")


if __name__ == "__main__":
    main()
