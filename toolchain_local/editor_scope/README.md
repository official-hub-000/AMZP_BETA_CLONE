# Editor-scoped processing — unfinished

These bridges are deliberately **not called by menus**. Fifteen labels/specs do
not constitute fifteen working editor tools. Do not replace a real action with
a standalone picker, source-file processing, or a success message.

## Implemented groundwork

- Strict captured-scope staging/one-shot native undo publication remains in
  ToolScope. Originals only become hidden in the proposed immutable result;
  nothing is published before import validation and final scope revalidation.
- ScopedNative resolves exact reflection signatures, unwraps invocation errors.
- ScopedExport owns the native export lock/wakelock across coroutine suspension,
  including interruption/cancellation drain. It rejects UI-thread blocking,
  existing destinations, empty outputs, and competing exports.
- ScopedFrames stages numerically ordered, contiguous PNG ZIP entries in a new
  private directory, checks CRC/header dimensions, budgets storage, and cleans
  incomplete/corrupt/cancelled extraction. Header checking is NOT full PNG decode.
- Scene copy helpers use the checked-in Kotlin copy ABI, preserving unspecified
  fields. ScopedScene starts immutable selected-layer isolation and neutral import.
- JVM tests execute actual Java against isolated mock engine classes. Static ABI
  checks inspect actual checked-in smali. Neither is Android acceptance.

## Blockers before wiring any tool

1. Verify export frame-end semantics in the actual engine loop. Native image ZIP
   defaults subtract one from frameNumberFromTime(total); Wh/A.uKP converts start
   and end frame numbers into a ZX/V range. This alone is not a verified count.
   Current ScopedTimeline models inclusive end. Its millisecond boundaries can
   coincide for tiny off-grid ranges: skip zero-duration output frames on import,
   rather than inventing time. Tests check nondecreasing, exact outer boundaries.
2. Local render currently rejects hidden, parented, clipping-mask or non-NORMAL
   targets. It is not a complete dependency renderer. Verify text/shapes/groups,
   animation/effects, transparent edges, cameras, masks, retiming, and audio.
3. Finish/validate typed PNG-sequence, movie, audio, XML/vector, GIF and WebP
   imports: dimensions, alpha, timing/audio duration, neutral transforms, nested
   IDs/media ownership. `template/png/group` are groundwork, not tested imports.
4. Map each processor's real settings/model/resource initialization, cancellation,
   callbacks and output types. Do not use shared mxnl pending/current state or
   standalone picker callbacks. See drafts warning below.
5. Build request-owned render → configure/process → probe/decode → staged import
   → final scope check → single native undo publication orchestration. Never hide
   originals or claim success on an export/process/import failure.
6. Add all fifteen individual buttons in both editor locations beside existing
   Filters/Video Effects without a submenu or layout redesign; each must call its
   real pipeline, preserve selection independence/global root scope.
7. Android checks: every tool local/global, text/shapes/groups/nested scopes,
   cancel/navigation/project edits, visual replacement + restore, Undo/Redo,
   rendering/export, lifecycle, memory/performance and regressions.

## Draft warning

`drafts/ScopedProcessor.java` is excluded from the Java compiler and APK. It was a
signature/configuration exploration, **not a usable adapter**. Known errors:
`glkc(Uri, flags, res, br, si)` versus guessed bitrate-as-resolution; `uto` expects
format then strength; `xccz.ch`, `dnap.cyy/sqw` are UI indexes, not physical values;
AI model availability needs verification. Inspection of yutfq.run and xzi.run
confirms that a one-element initially-null wrapper array is intentionally
initialized by the worker itself; null slot initialization is NOT, on its own,
a defect. Do not confuse that with an empty zero-length array.
Do not move it to java_src or wire it without individually resolving these.

Validation: `check_scoped_export.py`, `check_scoped_abi.py`, compiled
`check_tool_scope.py APK`, and `compile_java_modules.py --check`. Menu integration
and device validation remain absent; the approved existing tools stay unchanged.
