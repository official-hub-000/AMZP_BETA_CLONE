# Phase 0 baseline — recorded <date> before Phase 1

Base: origin/arena/785fb032-amzp-beta-clone @ f02db1bce (AMZP v116)

## Checker suite (all green)
- check_smali2: PASS 179 files, 0 errors
- check_catalog: filters=113 effects=117, unused spinners NONE
- check_dex_arrays: PASS (all 1-D, no 2-D descriptors)
- check_eh_smali: LINT TOTAL 0
- check_v75: PASS 3 files, 0 errors

## Final-APK probes (AMZP_3dlabs_v116.apk)
- classes9 = 2271 (>= 2271 OK — locale intact)
- classes7 = 2142 class_defs (smali_classes7 file count = 2142, matches)
- np/ (sacred Unicode) = 371 classes
- versionName 10.0.1.1-v116 present in manifest (utf-16-le)

NOTE on probe numbers: the master prompt quotes classes7 = 2062. That is the
STALE v21-era count (see DELIVERY_REPORT.md). Measured on the known-good v116
build: classes7 = 2142. Invariant for this line: classes9 >= 2271 AND
classes7 = 2142 AND np = 371.

## Feature inventory
See master prompt section 4a (stable base, np/protect, 3D Labs, native LABS
tab -> tools, HomeCardController, editor, export, visual system v109-v116,
diag watchdog). Additional grep-discovered entries:
- new-project FAB on legacy projects screen = id newProject (0x7f0a0611),
  bg action_grad_circle; the MAIN-screen FAB is Compose (R6 — View API
  cannot animate it; documented limitation)
- editor navbar ids: exitToProjectList 0x7f0a03c3, projectSettings 0x7f0a06c2,
  share 0x7f0a0794, groupSettings 0x7f0a047b
- home top bar ids: buttonSideMenu 0x7f0a021c, buttonTutorial 0x7f0a022a,
  appLogo 0x7f0a0141
- export back button id: backButton 0x7f0a0182

## Device walk (4c)
- v116 was delivered and opened by the user (no crash reported; complaints
  were cosmetic). Full 4c walk is scheduled as the Phase 4 gate before
  shipping v120.
