# AEP project import tooling and beta app integration

**Unreleased source extensions:** Android-only static Tint, explicitly decoded simple filled rectangle/ellipse shapes, literal numeric expressions and positive affine time remapping are now implemented as bounded subsets. They are **not in the published v181 APK**. Text, masks, full 3D and general plugin/expression/remap support remain unfinished. See [development checkpoint](../../docs/ae-android-extensions-progress.md) for exact restrictions and validation.

The app now has a **partial beta** import path in `EditorsHubAeImport.java`,
`EditorsHubAeProjectReader.java` and `EditorsHubAeScene.java` under
`toolchain_local/studio/`. See `docs/editorshub-v181-build.md` for exact scope,
limits and unsupported constructs. These workstation tools remain useful for
source-format comparison; they do not themselves save projects into the app.

## Components

- `audit_project.py`: optional Python source inventory; `.aep` / `.zip` only.
- `../studio/EditorsHubAeProjectReader.java`: dependency-free Java 7
  decoder for binary RIFX/Egg! composition/item/layer **descriptors**. Uses no
  Python, Aurea engine, Android SDK runtime API, or network calls. Preserves
  source IDs, dimensions, rate, duration, raw timing, stretch and basic flags.
- `test_reader.sh`: compiles/tests that Java decoder using the repo's existing
  local ECJ and Android boot classes. Requires the development `jdk4py` package.
- `compare_readers.py`: optional comparison against `py-aep` for local private
  `.aep` / `.zip` inputs. Requires `jdk4py` and `requirements-audit.txt`.

```sh
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/ae_import/test_reader.sh
.venv/bin/python -m unittest discover -s toolchain_local/ae_import -p 'test_*.py'
.venv/bin/python toolchain_local/ae_import/compare_readers.py \
  'google_drive/Light Camera Action Pjfs.zip'
```

The Java model distinguishes `rawSourceInSeconds` / `rawSourceOutSeconds` from
composition timing. In particular, AE source-bounded precomps in the real sample
store trim values that differ substantially from the visible layer span.
Using those raw values as AM timeline bounds would produce a wrong timeline.
The scene converter clamps ordinary positive-speed sources and explicitly reports
unsupported time remap (only the documented affine subset is mapped in unreleased source). Empty item names resolve through the source alias or
solid metadata, rather than becoming arbitrary placeholders.

The decoder bounds the complete input to 32 MiB, depth to 64 and chunk count
to 100,000, checks unsigned sizes against parent bounds, handles opaque
`LIST:btdk`, follows nested `LIST:Sfdr` folders and ignores trailing XMP rather
than interpreting it as chunk data or XML. It does not extract archive paths,
open media URLs, execute expressions, or load native code. Unknown leaf chunks
are skipped within their declared lengths. Unknown item types are rejected.
It is a limited parser, not a promise to read every AE release or malformed
file safely enough for an exposed parsing service.

**Still unsupported in current source:** exact interpolation, non-affine/frozen/reversed remapping, effects outside explicit static Tint, mask/matte mapping, text and complex shape contents, expressions other than numeric literals, full 3D and audio mixing. Native handoff/runtime behavior remains untested on a device. The private sample and generated reports stay outside source
control. The optional upstream dependency is MIT licensed; see
`THIRD_PARTY_NOTICES.md`.
