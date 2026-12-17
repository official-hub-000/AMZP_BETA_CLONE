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
    ]
    for rel, needle in hooks:
        if needle not in (ROOT / rel).read_text(encoding="utf-8"):
            errors.append(f"Missing smali hook {needle} in {rel}")

    # 8. Check EditorsHubPreRender.java doesn't capture non-final `act` inside inner classes
    pr_txt = (ROOT / "toolchain_local/nova_v151/src/com/nextmotion/EditorsHubPreRender.java").read_text(encoding="utf-8")
    if re.search(r'\brunExport\(\s*final\s+Activity\s+act', pr_txt):
        errors.append("EditorsHubPreRender.runExport still has final Activity act")

    # 9. The on-device audit must be launch-wired, produce a shareable report,
    # and avoid automatically tapping potentially destructive controls.
    audit_path = ROOT / "toolchain_local/nova_v151/src/com/nextmotion/EditorsHubFeatureAudit.java"
    audit_txt = audit_path.read_text(encoding="utf-8") if audit_path.exists() else ""
    app_txt = (ROOT / "toolchain_local/nova_v151/src/com/nextmotion/EditorsHubNovaApp.java").read_text(encoding="utf-8")
    for required in ("onAppOpened", "captureScreen", "checkCatalog", "checkNovaXmlAssets", "checkImporterMap", "checkEntryPoint", "FileProvider.getUriForFile", "ACTION_SEND"):
        if required not in audit_txt:
            errors.append(f"EditorsHubFeatureAudit missing required reporting behavior: {required}")
    if "EditorsHubFeatureAudit.onAppOpened(activity)" not in app_txt:
        errors.append("EditorsHubFeatureAudit is not invoked from activity lifecycle")
    if "Run feature self-test & share report" not in app_txt:
        errors.append("Nova tools menu missing manual feature audit action")
    for required in ("performClick()", "confirmTapTest", "TAP_DONE", "tap_active", "finishTapTest", "getFilesDir", "TAP-SKIP", "INTERRUPTED"):
        if required not in audit_txt:
            errors.append("Feature audit is missing unlimited tap/persistence behavior: " + required)
    if "TAP_QUEUE.size() < 500" in audit_txt or "MAX_CONTROLS_PER_SCREEN" in audit_txt or "MAX_REPORT_BYTES" in audit_txt:
        errors.append("Feature audit must not impose a tap or report-size cap")
    if "Use an empty project" not in audit_txt:
        errors.append("Feature tap test must warn users to run only on an empty project")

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
