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
 ('Home and main navigation','in-progress','v153 device inspection rejected the visible old UI. Invalid framework controller-tag key and hidden-shell/forced-Projects routing corrected in v154. All four tabs now use one native host; Home dock has Media/Import/3D Labs/Downloads. Unpublished follow-up now uses the final composed Home measurements, actual font-weight instances/logo/shadow, source entrance animations, virtualized complete project rows and search; substitute lower cards removed. Latest direct-source follow-up removes non-source placeholder mode cards, adds six-recent/show-all control, retains tab views/scroll state like IndexedStack. The Home Profile pill is removed and Community/Profile are excluded by latest user instruction. Templates, full native themes and Android acceptance remain incomplete.'),
 ('Project browser','in-progress','Native list/search/sort/type filters/open/duplicate/delete adapters implemented; shared 92x58 reference-placeholder rows show real project dimensions/FPS and options. Post-v157 adds bounded asynchronous read-only previews from the original native disk cache. Missing-preview generation, rename, folders, multi-select and package/export presentation and all device acceptance remain.'),
 ('Video project creation','in-progress','Reflowed directly from Aurea new_project_sheet.dart: animated true-aspect preview, source four-format order, name, resolution/FPS segments and 52dp action. All 36 original binding IDs retained. Explicit segment selection calls exact native popup callbacks; Element/custom/background/additional formats remain under More options. No device acceptance.'),
 ('Audio project creation','pending','Implement the distinct source-backed audio setup, not a Video alias or browser simulation.'),
 ('Photo project creation','pending','Implement transparent/color/gallery paths over native scene and image import.'),
 ('Media library and pickers','pending','Preserve system media/permission handling and metadata.'),
 ('Editor shell and preview','in-progress','Direct-source follow-up removes invented browser mode strip, follows Aurea five-zone phone metrics using actual scene aspect and separate adding/focused states, changes title weight/export surface and teal outlined FAB. Native renderers retained. Full transport/panels, wide modes and Android screenshots remain unaccepted.'),
 ('Timeline and transport','pending','Retain native timing, snapping, undo/redo, layer operations and playback.'),
 ('Layer/context panels','in-progress','Native three-column context grid resized to 70dp cards and 48dp quick actions in a 250dp panel; settings tabs and properties surfaces themed. Native constraints/ranges retained; full mockup arrangement and device comparison remain.'),
 ('Add-layer/object/element panels','pending','Retain paging, scope and vector/media/text/object engine actions.'),
 ('Tools directory and detail dialogs','in-progress','Searchable native two-column registry-backed directory with category chips added with legacy fallback; only actual registry tools are launched. Six original shared control factories receive presentation-only finishing; individual detail layouts still require migration and device checks.'),
 ('Filters/video effects catalogs','in-progress','Native catalog, tabs, effect rows and add action use Studio surfaces/text/accent. Original effect bindings and scope retained; full layout parity remains unaccepted.'),
 ('Manual timeline marks','pending','Keep mark editing/colors/labels and long-press behavior independent of audio analysis.'),
 ('Beat Maker','pending','Retain native analysis plus sensitivity/range/interval/colors/preview/clear controls.'),
 ('Audio Keys and Audio Link','pending','Migrate their separate parameter/transform workflows; never replace with marker placement.'),
 ('Text/font/drawing/vector workflows','pending','Retain native editable content, font management and import/export.'),
 ('Keyframes/easing/graph editor','pending','Retain native curves, interpolation, selections and timeline bindings.'),
 ('Settings/themes/language/preferences','in-progress','Unpublished Settings reflow now uses full-width reference choice fields (including On/Off), actual font weights and stacked descriptions; tab reads original preferences XML, arrays/defaults and AndroidX default store; switches/lists persist to original keys, cache action calls exact original export/share cleanup and size formatter. About tab uses installed version/device data with links to original notices/system details and bundled font licenses. Post-v157 adds Dark/Light/System semantic appearance across owned shell/creation views and native-store new-project default segments with resolution caps and unknown-value preservation. Remaining full native surfaces, language, visual/persistence/default-propagation checks are unfinished.'),
 ('Project settings/background/quality','in-progress','Project sheet and numeric/dropdown fields styled while preserving swatches/defaults; full reflow and runtime dropdown checks remain.'),
 ('Export/share/package/template dialogs','in-progress','Export options, quality/frame-rate controls, prepare/progress surfaces themed using native widgets. Encoder/share/error handling unchanged; complete arrangement and export runtime checks remain.'),
 ('3D Labs','pending','Retain the renderer and native 3D project operations.'),
 ('Help/download/import surfaces','pending','Retain existing routes and error behavior. Community/Profile additions are explicitly excluded by the user.'),
]
plan={
 'status':'user-rejected-partial-handoff-migration-in-progress',
 'target':'Native EditorsHub design based on pinned ruanpablo9928-sys/aurea source, excluding Community/Profile at user request; retain EditorsHub identity, original projects and real engines.',
 'designDirection':'Latest user instruction names the Aurea repository as direct clone reference. Its pinned source takes precedence over the previous HTML adaptation where different; do not substitute Flutter Aurea for the existing EditorsHub app.',
 'acceptedOnDevice':False,
 'excludedByUser':['Community','Profile'],
 'deviceEvidence':{'v153':'rejected: old Projects UI and editor arrangement shown in supplied Android screenshots','v154':'user rejected the incomplete handoff; no Android device acceptance','source':'docs/editorshub-v154-inspection.md'},
 'releaseGate':'Latest user explicitly requests building from the current GitHub repository and providing a GitHub APK link, excluding Community/Profile. Publish the full current package for inspection; do not claim unfinished whole-app parity or Android acceptance.',
 'unpublishedWork':'docs/editorshub-post-v157-unfinished-work.md',
 'referenceContract':'toolchain_local/studio/reference/aurea-native-contract.json',
 'knownBlockers':['No Android device/emulator is available for rendering/gesture/engine acceptance.','Checkout is a decompiled APK, not the original editable Android/Gradle source project. Key MainActivity routes are protected public native methods with no editable smali implementation.','Protected native/Compose surfaces require screen-specific integration rather than indiscriminate resource recoloring.','Community/Profile are excluded by user instruction and are not build blockers.'],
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
 '**v153 rejected in device inspection; v154 rejected as an incomplete handoff. Further partial publication is blocked; whole-app parity remains unfinished.** The target is the complete native app layout/design, not a Home overlay or a WebView mockup.','',
 'See `editorshub-post-v157-unfinished-work.md` for current unpublished work, checks and confirmed blockers. An internal v158-dev validation APK is not a completed redesign and has not been published.','',
 '## Screen-level work','', '| Surface | Design state | Remaining work / evidence |','| --- | --- | --- |']
for name,state,notes in surfaces:lines.append(f'| {name} | {state} | {notes} |')
lines+=['','## Detail-level tracking','',
 'The companion `editorshub-ui-migration.json` tracks the 20 tool records, 41 UI-group records and 111 feature notes from the design evidence. These collections overlap and are **not** a count of distinct screens or completed native implementations. Every detail entry remains pending until individually migrated and checked. Existing engine retention does not establish UI parity.','',
 '## v153 changes and current correction work','',
 '- Added `EditorsHubProjectLibrary.java`: actual native ListView, title search, deterministic sort, source-backed Projects/Elements filters, native row-open/duplicate/delete adapters, and explicit retained-manager access for the unconverted actions.',
 '- Reflowed `create_project_fragment.xml`: scrolling form, heading/close action, title field, horizontal ratio choices, grouped resolution/FPS/background rows and full-width create action. All 36 native binding IDs and widget classes are preserved.',
 '- Added narrowly scoped native dropdown styling; does not change selected values, callbacks or background swatches.',
 '- Added dialog destruction cleanup and navbar Projects routing.',
 '- Pinned v152 palette IDs so new resources cannot shift them.',
 '- Device screenshots rejected v153. v154 inspection corrections, exact-asset work, app-owned controller-key fix and native geometry changes are documented in `editorshub-v154-inspection.md`.',
 '- Added registry-backed native Tools directory and six narrow presentation-only factory hooks.',
 '- Reflowed/styled 17 scoped native editor/effects/settings/export layouts and added state-aware tile/text resources.',
 '- Built and signed v153 for an explicitly incomplete inspection prerelease; see `editorshub-v153-inspection.md` for download/publication details.','',
 '## Historical v153 static checks — did not establish UI attachment or visual parity','',
 '- Java→DEX compilation, UTF-8 apktool build, alignment and signature verification: PASS.',
 '- 2,365 JVM query/sort checks: PASS (Unicode, null titles, Turkish locale, 64-bit timestamp extremes, comparator symmetry).',
 '- Final-APK checks: all 36 creation bindings retained; 15,198 previous public IDs and eight v152 palette IDs stable; 89,004 retained methods examined in changed DEX files, with exactly ten narrow hook changes; original native instructions preserved outside the added routing/presentation calls.',
 '- All packaged native libraries, assets, unscoped layouts and unrelated DEX are byte-identical to v152. All 277 bindings in the 17 scoped layouts preserve types/values/visibility/constraints; only shared panel height changes from 200 to 250dp.',
 '- Native query/action contracts are checked structurally. Duplicate/delete, actual creation, visual rendering, gestures and editor/export behavior have **not** been executed on Android.','',
 '## Completion gates','']
lines += ['- '+s for s in plan['acceptanceGates']]
lines += ['','## Reproduce the v154 inspection checks (requires fonttools)','', '```sh',
 'PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/studio/tests/query.sh',
 'PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/studio/tests/navigation_geometry.sh',
 'python3 toolchain_local/studio/reflow_creation.py',
 'python3 toolchain_local/studio/reflow_panels.py',
 'python3 toolchain_local/studio/reflow_editor.py',
 '.venv/bin/python toolchain_local/studio/build_mockup_icons.py',
 'PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/studio/compile.sh',
 'PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/build_signed.sh v154',
 '.venv/bin/python toolchain_local/studio/check_v154.py deliverables/AMZP_3dlabs_v154.apk deliverables/AMZP_3dlabs_v153.apk',
 '.venv/bin/python toolchain_local/probe_release.py deliverables/AMZP_3dlabs_v154.apk v154',
 'python3 toolchain_local/studio/build_migration_plan.py','```','']
(root/'docs/editorshub-ui-migration.md').write_text('\n'.join(lines))
print('PASS: migration ledger generated; 22 broad surfaces, 20 tool/41 UI group records, 111 feature notes; no device-accepted/completed status inferred')
