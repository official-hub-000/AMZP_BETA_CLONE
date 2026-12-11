# Editor-scoped processing — wired, Android acceptance pending

## Current implementation

All 15 individual tool IDs are installed in both editor locations alongside
existing Filters / Video Effects through ScopedMenu. Each captures ToolScope
before configuration, rather than invoking a standalone media picker. This is
source-level wiring, **not proof that all 30 tool/scope combinations work on Android**.

- ScopedJob runs request-owned native scene export, processing, typed result
  validation, XML round-trip, scope revalidation and one ToolScope.commit.
- Originals become hidden only in the proposed immutable scene, after staged
  result validation. Commit uses one native undo batch and rejects stale scenes,
  wrong owners, cancellation and duplicate completion. Successful result files
  remain in app-private scoped_results for project references and Undo/Redo.
- Local frame rendering uses the native renderer's elementId argument, retaining
  scene definitions, parent transforms, effects and camera context. Global
  rendering uses a new identity copy of the root scene regardless of nested
  editing/selection. It never registers the live root as an override identity.
- SceneExporterSuspendKt runs dsdo.forExport, which can return a different scene.
  ScopedTargets propagates request ownership to that identity and removes every
  alias only after terminal export completion. Ordinary exports have no entry:
  no target, no range override, original render mask retained.
- Both ZIP and AV composers use the compiled scene range, not reliably the
  ExportParams start/end fields. Request-only hooks supply the exact half-open
  captured millisecond range. Source inspection: TAJ/xfY.q maps start + i/fps;
  TAJ/xfY$V stops strictly before the end. Frame count is ceil(duration*fps).
- The shipped native exporter rejects M4A as a format. Audio capture therefore
  renders an owned AV container and demuxes its rendered AAC track; it never
  extracts unprocessed source-media audio. The movie pipeline muxes that rendered
  audio into its own rendered video before processing.
- AI tools 1–3 process rendered PNG frames using owned model slots and checked
  model provisioning. Raster/vector uses native tracing. Vector/XML retains the
  captured native scene animation. Native movie and audio workers do not call
  shared picker/import callbacks. GIF/WebP is decoded into timed PNG children,
  not a static poster. WAV/AAC/movie/PNG outputs are probed/decoded before commit.
- Local menu additions use existing tile construction/artwork and animation
  engines; existing layout/reflow helpers are retained, with vertical scrolling
  for added rows. Menu reachability/layout has not been observed on a device.

## Still incomplete / limitations

1. No Android/emulator is available in this workspace. Every native processor,
   output setting, render, typed import and the 30 local/global cases need actual
   execution, visual comparison, saved-project reopen and Undo/Redo testing.
   Source/ABI/JVM/DEX checks cannot substitute for that acceptance.
2. Local hidden layers, selected clipping masks and non-NORMAL backdrop blends
   currently fail safely before rendering. Their dependency-correct replacement
   is **not implemented**. Parented/text/shape/group/retimed inputs need runtime
   verification; this is not a claim of universal selected-layer support.
3. Frame timing is now based on inspected half-open composer code, but actual
   ZIP frame counts, audio sync and imported nesting/retiming still need device
   verification, particularly fractional frame rates and changed durations.
4. Cancellation prevents publication and drains export ownership. Some native
   synchronous stages (notably reverse/convert and duplicate analysis) finish
   their current call before returning; responsive in-flight cancellation is
   not complete. Models are currently reopened per AI frame: performance work
   and long-project memory/storage testing remain.
5. Movie processing is opaque; GIF/WebP outputs are silent, disclosed in the
   configuration dialog. Alpha-preserving movie replacement is not implemented.
6. Private staging retains intermediates alongside successful result files.
   Dependency-aware garbage collection/streaming is not implemented; never
   delete media still referenced by a scene or Undo/Redo history.
7. Full in-app icon coverage, Photo Tools acceptance and broader regression
   acceptance remain pending. No icon artwork was replaced in this wiring pass.

## Checks

- compile_java_modules.py --check: pinned compiler inputs; no shipped stubs.
- check_scoped_abi.py: exact checked-in native signatures and copy masks.
- check_scoped_export.py: actual Java with JVM engine/Android mocks, suspend
  ownership, errors/cancel drain, lock/wakelock, frame arithmetic, ZIP safeguards,
  per-identity renderer/range ownership and post-export alias cleanup.
- check_scoped_wiring.py: source contracts for both menus and all request stages.
- check_tool_scope.py APK: final-DEX capture/copy/stage/commit behavior on mocks.

The excluded drafts/ScopedProcessor.java is an obsolete signature exploration;
only java_src/com/nextmotion/ScopedProcessor.java is compiled and used.
