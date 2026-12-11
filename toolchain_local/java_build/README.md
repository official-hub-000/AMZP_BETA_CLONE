# Readable Android helper sources → checked-in smali

Application packaging/signing remains **only** `toolchain_local/build_signed.sh` with its UTF-8 locale. This pipeline only regenerates our helper classes.

```sh
.venv/bin/python toolchain_local/compile_java_modules.py --fetch
.venv/bin/python toolchain_local/compile_java_modules.py --check
.venv/bin/python toolchain_local/check_photo_recipe.py
```

Requires Python packages `jdk4py` and the existing apktool JAR; `gh` is used only when fetching missing compiler inputs. The pinned endpoints and SHA-256 hashes in `inputs.json` are verified before executing tools. Tool JARs/cache/build outputs stay under excluded `.local/` and are not shipped. Sources use Java 6 syntax to work with the verified ECJ 3.6.2 compiler. dx 1.16 targets Android API 26. The Android-28 JAR is a compile-only boot classpath, never an implementation bundled into the app.

`java_src` contains production source; `java_stubs` contains only exact signatures of retained app APIs needed by the compiler. Stubs are compiled separately and never passed to dx. `java_tests` contains JVM recipe tests, not Android instrumentation tests.

`Disassemble.java` calls the actual bundled Baksmali library API. This apktool build has no executable Baksmali Main entry. The generator converts `.registers` declarations to equivalent `.locals` counts for the repository's linter without changing the instruction stream. Checked-in generated class names are recorded in `generated.json`; stale generated classes cause a failure rather than automatic deletion.

The successful compiler inputs are GitHub-hosted AOSP/Eclipse mirrors, not release assets: many indexed ecj/r8 paths are merely LFS pointer/symlink files and GitHub release-asset downloads have failed with EOF. Do not substitute those files or execute unverified downloads. No R8/JDK compiler installation is required.

Tests of IconExtras use mocked Android view/drawable calls. PhotoState tests execute on the JVM. Neither substitutes for on-device Canvas, document-provider, EXIF, lifecycle, native undo, accessibility or performance validation.

## v135 icon corrections
Original artwork is restored by `icon_motion/restore_original_icons.py` from approved v129 and checked byte-for-byte. The retired iOS preparation script refuses to run; its alias data is only semantic metadata. `icon_motion/generate_geometry_motion.py` replaces only the 36 private motion methods in each existing engine. It does not regenerate legacy headers/ornament overlays. Translation is dimension-relative in both consumers, opacity stays authored, and scales never collapse. Use its `--check` option.

`IconReflection` adds one class (27 generated helpers total). One exact Method.invoke choke-point forwards to it; the original invocation occurs once outside all optional-hook catches. Successful main-thread window shows and ImageView binds receive post-call bookkeeping. No protected dispatch tables/keys are regenerated. Compile-only IconWindows stub is not shipped. Test actual Java forwarding with `check_icon_reflection.py`; test compiled geometry/reflection/artwork with `icon_motion/check_v135.py APK`. Neither proves ART/device rendering or an Ai'sHub visual match.
