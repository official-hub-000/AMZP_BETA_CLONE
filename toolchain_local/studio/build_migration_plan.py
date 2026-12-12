#!/usr/bin/env python3
"""Track native migration independently of mockup link/inventory counts."""
from pathlib import Path
import hashlib
import json

root=Path(__file__).resolve().parents[2]
reference=root/'design-proposals/aurea-reference'
audit=json.loads((reference/'full-audit.json').read_text())
detail=json.loads((reference/'detail-evidence.json').read_text())
surfaces=[
 ('Home and main navigation','in-progress','Native Home exists; full dock/templates/theme/profile presentation and return navigation still need migration.'),
 ('Project browser','in-progress','New native list/search/sort/type filters/open/duplicate/delete adapters implemented. Native thumbnail cache, rename, folders, multi-select and package/export presentation remain.'),
 ('Video project creation','in-progress','Native layout actually reflowed into a scrollable sheet, retaining all 36 binding IDs and native resolution/FPS/background controls. No device rendering acceptance yet.'),
 ('Audio project creation','pending','Implement the distinct source-backed audio setup, not a Video alias or browser simulation.'),
 ('Photo project creation','pending','Implement transparent/color/gallery paths over native scene and image import.'),
 ('Media library and pickers','pending','Preserve system media/permission handling and metadata.'),
 ('Editor shell and preview','in-progress','Studio chrome now includes a 52dp title/navigation row. Full arrangement, gestures, preview sizing and safe areas still need migration.'),
 ('Timeline and transport','pending','Retain native timing, snapping, undo/redo, layer operations and playback.'),
 ('Layer/context panels','in-progress','Native three-column context grid resized to 70dp cards and 48dp quick actions in a 250dp panel; settings tabs and properties surfaces themed. Native constraints/ranges retained; full mockup arrangement and device comparison remain.'),
 ('Add-layer/object/element panels','pending','Retain paging, scope and vector/media/text/object engine actions.'),
 ('Tools directory and detail dialogs','in-progress','Searchable native two-column registry-backed directory added with legacy fallback. Six original shared control factories receive presentation-only finishing; individual detail layouts still require migration and device checks.'),
 ('Filters/video effects catalogs','in-progress','Native catalog, tabs, effect rows and add action use Studio surfaces/text/accent. Original effect bindings and scope retained; full layout parity remains unaccepted.'),
 ('Manual timeline marks','pending','Keep mark editing/colors/labels and long-press behavior independent of audio analysis.'),
 ('Beat Maker','pending','Retain native analysis plus sensitivity/range/interval/colors/preview/clear controls.'),
 ('Audio Keys and Audio Link','pending','Migrate their separate parameter/transform workflows; never replace with marker placement.'),
 ('Text/font/drawing/vector workflows','pending','Retain native editable content, font management and import/export.'),
 ('Keyframes/easing/graph editor','pending','Retain native curves, interpolation, selections and timeline bindings.'),
 ('Settings/themes/language/preferences','in-progress','Settings header/surface themed; preference bodies, theme/language and persistence acceptance remain.'),
 ('Project settings/background/quality','in-progress','Project sheet and numeric/dropdown fields styled while preserving swatches/defaults; full reflow and runtime dropdown checks remain.'),
 ('Export/share/package/template dialogs','in-progress','Export options, quality/frame-rate controls, prepare/progress surfaces themed using native widgets. Encoder/share/error handling unchanged; complete arrangement and export runtime checks remain.'),
 ('3D Labs','pending','Retain the renderer and native 3D project operations.'),
 ('Account/help/download/import surfaces','pending','Do not invent service implementations; retain existing routes and error behavior.'),
]
plan={
 'status':'inspection-prerelease-incomplete',
 'target':'Entire native app UI/layout matched against the validated mockup, preserving real editing behavior.',
 'acceptedOnDevice':False,
 'releaseGate':'Do not publish another partial UI pass as the completed redesign.',
 'knownBlockers':['No Android device/emulator is available for rendering/gesture/engine acceptance.','Protected native/Compose surfaces require screen-specific integration rather than indiscriminate resource recoloring.'],
 'sourceHashes':{name:hashlib.sha256((reference/name).read_bytes()).hexdigest() for name in ('full-audit.json','detail-evidence.json')},
 'surfaces':[{'name':name,'designStatus':status,'notes':notes,'deviceAccepted':False} for name,status,notes in surfaces],
 'toolInventory':[{'id':x['id'],'name':x['title'],'source':x['source'],'controls':[c['label'] for c in x['controls']],'designStatus':'pending','nativeEngine':'retained','deviceAccepted':False} for x in audit['tools']],
 'uiGroupInventory':[{'id':x['id'],'name':x['title'],'source':x['source'],'controls':[c['label'] for c in x['controls']],'designStatus':'pending','nativeEngine':'retained','deviceAccepted':False} for x in audit['uiMethods']],
 'featureInventory':[{'name':x['name'],'designStatus':'pending','nativeBehavior':'retained; not newly runtime-verified','deviceAccepted':False} for x in detail['featureLinks']],
 'acceptanceGates':['Compare actual Android screenshots against the mockup, not browser screenshots against the mockup.','Check 320/360/430dp phones, large fonts, keyboard, system bars, RTL, rotation and Back gestures.','Exercise each original route/control and verify save/reopen behavior.','Run a real edit/import/beat/keyframe/export round trip without data loss.','Resolve pending/in-progress surfaces and detailed inventory entries; counts never imply completion.'],
}
assert len(plan['toolInventory'])==20 and len(plan['uiGroupInventory'])==41 and len(plan['featureInventory'])==111
out=root/'docs/editorshub-ui-migration.json'
out.write_text(json.dumps(plan,ensure_ascii=False,indent=2)+'\n')
lines=['# EditorsHub whole-app UI migration — work in progress','',
 '**Inspection prerelease candidate; not completed design parity.** The target is the complete native app layout/design, not a Home overlay or a WebView mockup.','',
 '## Screen-level work','', '| Surface | Design state | Remaining work / evidence |','| --- | --- | --- |']
for name,state,notes in surfaces:lines.append(f'| {name} | {state} | {notes} |')
lines+=['','## Detail-level tracking','',
 'The companion `editorshub-ui-migration.json` tracks the 20 tool records, 41 UI-group records and 111 feature notes from the design evidence. These collections overlap and are **not** a count of distinct screens or completed native implementations. Every detail entry remains pending until individually migrated and checked. Existing engine retention does not establish UI parity.','',
 '## Changes made in this work session','',
 '- Added `EditorsHubProjectLibrary.java`: actual native ListView, title search, deterministic sort, source-backed Projects/Elements filters, native row-open/duplicate/delete adapters, and explicit retained-manager access for the unconverted actions.',
 '- Reflowed `create_project_fragment.xml`: scrolling form, heading/close action, title field, horizontal ratio choices, grouped resolution/FPS/background rows and full-width create action. All 36 native binding IDs and widget classes are preserved.',
 '- Added narrowly scoped native dropdown styling; does not change selected values, callbacks or background swatches.',
 '- Added dialog destruction cleanup and navbar Projects routing.',
 '- Pinned v152 palette IDs so new resources cannot shift them.',
 '- Added registry-backed native Tools directory and six narrow presentation-only factory hooks.',
 '- Reflowed/styled 17 scoped native editor/effects/settings/export layouts and added state-aware tile/text resources.',
 '- Built and signed v153 for an explicitly incomplete inspection prerelease; see `editorshub-v153-inspection.md` for download/publication details.','',
 '## Validation completed','',
 '- Java→DEX compilation, UTF-8 apktool build, alignment and signature verification: PASS.',
 '- 2,365 JVM query/sort checks: PASS (Unicode, null titles, Turkish locale, 64-bit timestamp extremes, comparator symmetry).',
 '- Final-APK checks: all 36 creation bindings retained; 15,198 previous public IDs and eight v152 palette IDs stable; 89,004 retained methods examined in changed DEX files, with exactly ten narrow hook changes; original native instructions preserved outside the added routing/presentation calls.',
 '- All packaged native libraries, assets, unscoped layouts and unrelated DEX are byte-identical to v152. All 277 bindings in the 17 scoped layouts preserve types/values/visibility/constraints; only shared panel height changes from 200 to 250dp.',
 '- Native query/action contracts are checked structurally. Duplicate/delete, actual creation, visual rendering, gestures and editor/export behavior have **not** been executed on Android.','',
 '## Completion gates','']
lines += ['- '+s for s in plan['acceptanceGates']]
lines += ['','## Reproduce the current development checks','', '```sh',
 'PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/studio/tests/query.sh',
 'python3 toolchain_local/studio/reflow_creation.py',
 'python3 toolchain_local/studio/reflow_panels.py',
 'PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/studio/compile.sh',
 'PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/build_signed.sh v153',
 '.venv/bin/python toolchain_local/studio/check_v153.py deliverables/AMZP_3dlabs_v153.apk deliverables/AMZP_3dlabs_v152.apk',
 '.venv/bin/python toolchain_local/probe_release.py deliverables/AMZP_3dlabs_v153.apk v153',
 'python3 toolchain_local/studio/build_migration_plan.py','```','']
(root/'docs/editorshub-ui-migration.md').write_text('\n'.join(lines))
print('PASS: migration ledger generated; 22 broad surfaces, 20 tool/41 UI group records, 111 feature notes; no device-accepted/completed status inferred')
