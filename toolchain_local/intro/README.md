# Intro-only maintenance

`EditorsHubIntro.java` is the source of the ten `EditorsHubIntro*.smali` files in `smali_classes9/com/nextmotion/`.
`compile.sh` rebuilds these with the existing local Android boot jar, ECJ, dx and apktool's baksmali API. Run with the repository virtualenv on PATH:

```sh
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/intro/compile.sh
.venv/bin/python toolchain_local/intro/generate_icons.py
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/build_signed.sh v144
.venv/bin/python toolchain_local/intro/check_scope.py deliverables/AMZP_3dlabs_v144.apk deliverables/AMZP_3dlabs_v127.apk
```

The compiler jars live in ignored `.local/java_tools/`, not in application assets:

| Jar | SHA-256 |
| --- | --- |
| android.jar | d20853d289a5161d9cf1c1268d7923076487d4fa68c970b0733e2d5a0ccfc3c5 |
| ecj.jar | b848e8207eee5462a3d49b11e32ee7b5646b67bdbc9bc75cb69c5a011e56040c |
| dx.jar | 5f37023cdab507f4f2ece1c80dabd056254e30cc9f4aef39dd84c4e0a0031615 |

`icon_source.png` is the original user attachment (SHA-256 `1597bda41e4b5894e96e3fd2d211f71c9cb2eba727a5d59ef2c8955cddcb1da9`). The generator takes the existing EH monogram, not the measurement marks/text, and fits it into launcher mask-safe space. The full portrait supplies the decoder-error fallback still.

The MP4s in `assets/branding/` are ready-to-package 1080p transcodes. Originals were downloaded from the user's EditorsHub Drive folder and are kept only in ignored `.local/branding_sources/`:

- Dark: `EditorsHub_Intro_Dark_4K_60fps_Playable (2).mp4`
- Light: `EditorsHub_Intro_Light_4K_60fps_Playable.mp4`

Each was processed with FFmpeg (provided locally by `imageio-ffmpeg`) using:

```sh
ffmpeg -i INPUT -map 0:v:0 -map '0:a?' -vf scale=1080:1920 \
  -c:v libx264 -preset fast -crf 18 -profile:v high -level:v 4.2 \
  -pix_fmt yuv420p -c:a aac -b:a 160k -movflags +faststart \
  -map_metadata -1 OUTPUT
```

Packaged SHA-256:
- Dark: `c27469f3f027239337dba980ec7b25f26e5c4e7c9f7ce03e36eb971fcfcb74d4`
- Light: `a506aa977c6128d62697453ea238b4b9a5c006ef4de312e3e162d204922d80bc`

Behavior reference: the user's `official-hub-000/Ai-s-Hub`, `IntroVideoScreen.kt`. Only its presentation behavior is adapted, not its video/branding. No third-party reference code is needed at runtime.

The regression checks are static final-APK/DEX checks, not Android startup/playback acceptance. See `release_notes_v144.md` for the outstanding device checklist.
