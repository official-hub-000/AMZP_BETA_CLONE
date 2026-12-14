# EditorsHub native UI port — packaged test candidate (`1140`), NOT a completed app

The user's screenshots showed the Nova sandbox reaching original Home/Profile and an
empty editor via `com.novaeditor.MainActivity`. Candidate `1140`
(`EditorsHub-Nova-Lab-UI-TEST.apk`) registers `EditorsHubActivity` as the launcher,
disables `com.novaeditor.MainActivity`, preserves `com.editorshub.nova.sandbox`
data/signer and `INTERNET` denial, and wires real Nova save/load, media/text/shape
creation and GPU effect application while keeping unfinished features explicitly
labeled.

## Actual work in this directory

- `EditorsHubActivity`: new native Android Views activity, independent of Nova's
  original UI activity and the legacy EditorsHub engine. Home uses the approved
  logo, Roboto/Cupertino assets, palette, medium cards, shortcuts and four-tab nav.
- Route scaffolding for Home, Tools, Settings, About, creation, editor, feature
  entries, EditorsHub catalogs, Nova catalog, media library, downloads, imports,
  Labs and export. **Fourteen route slots are not fourteen completed screens.**
- `StudioUi`: shared native view primitives using the actual packaged reference
  assets, not Android default icons or browser-rendered controls.
- `StudioTimeline`: native timeline chrome drawing real immutable native snapshot
  intervals, names, visibility/selection and playhead. Touch and accessible
  seek actions call the real presenter. This Canvas is UI chrome, not a fake
  composition renderer or playback engine. Layer buttons remain accessible through
  the native layer chooser/actions sheet.
- Real `NovaPreview`/`NovaEditorBinding` ownership in the activity: engine preparation
  on a worker, actual project creation, native preview surface, seek and available
  layer operations, snapshot updates, pause/resume/close and visible errors.
- Source data retains all 111 feature records, 1,997 newer Nova effect definitions,
  68 source-backed panel records, backgrounds and Labs metadata. Catalog entries
  are searchable; parameter previews are explicitly read-only/unbound.
- API 30+ system-bar/cutout/IME insets and guarded API 33+ back-dispatch handling.
- Explicit unsaved-session warning and discard confirmation; no fake save/export
  toast, mock playback clock or automatic launch of the old Nova UI.

`build_native_ui_spec.py` compiles JSON data from the existing approved inventory;
no HTML, JavaScript, source APK or native reference binaries are added to the UI
assets. `ui-contract.json` remains the reference authority. Metadata labels do not
prove support by the installed older engine.

## Important unfinished work — do not bypass these release gates

- Existing native project list/store, reliable save/reopen, lifecycle restoration,
  autosave and media dependency management are not connected to this activity.
  It currently creates **in-memory sessions only**, not durable user projects.
- Image/audio/video/text/shape layer creation/import is not connected here. Audio
  and photo creation do not falsely open empty substitute projects.
- Playback/audio clock, undo/redo, effect values/parameter bindings, keyframe
  editing/easing and most per-layer tools are not wired end to end.
- Many native preferences and audited controls are read-only metadata previews.
  Additional fine-grained native widgets and layouts still need porting. Listing
  every panel record is not implementing every panel layout or operation.
- Labs has an explicitly disconnected viewport; it does not draw a fake working
  3D scene. Object/material/camera/timeline/native scene IO still need integration.
- Native export/encoding/progress and project/XML/package/link import routing are
  not connected. Buttons state this, not success.
- The timeline/native layout is a starting port, **not measured exact visual
  parity**. All 320–1280 logical widths, keyboard/gesture behavior, scrolling,
  accessibility, project states and sheet layouts need device comparison against
  the same approved HTML, not against the supplied old-Nova screenshots.

**This activity is intentionally not registered in the currently published APK.**
Installing a UI-only replacement now would hide access to existing projects and
introduce an editor without durable saves. No incomplete APK is relabeled as the
requested full app. The published offline DNS test and all user data are unchanged.

## Rebuild and validate

```
python3 toolchain_local/nova_sandbox/build_native_ui_spec.py
.venv/bin/python -m unittest discover -s toolchain_local/nova_sandbox/tests -v
.venv/bin/python toolchain_local/nova_sandbox/compile_bridge.py \
  --reference .local/reference_inputs/nova.apk \
  --output .local/nova-foundation/NEW-UNUSED-NATIVE-UI-DIRECTORY \
  --include-native-ui
```

The optional compile mode stages only own metadata and approved fonts/logo/licenses,
records asset hashes, verifies the existing 92 native signatures and compiles/dexes
all helper/UI classes. It produces a **helper DEX and staged assets, not an APK**.
The default component-only compile mode is retained.

Actual checks in this change: 62 Python tests pass; the native UI and engine bridge
compile and dex successfully. Existing 76 synthetic adapter, 67 host archive and
17 host report-store checks pass. No Android emulator/ART execution or exact
visual acceptance has been performed. One compiler deprecation warning remains
for adjustResize; explicit modern IME insets are also handled. The tests establish
source/asset/contract integrity, not working Android behavior.
