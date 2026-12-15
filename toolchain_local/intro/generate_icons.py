"""Fit supplied artwork's EH monogram inside circular/squircle safe regions.
Run from repo root with Pillow. Other UI artwork is intentionally untouched.
"""
from PIL import Image
from pathlib import Path
source = Image.open('toolchain_local/intro/icon_source.png').convert('RGBA')
mark = source.crop((1632, 3003, 2688, 3856))
def icon(size, adaptive=False):
    result = Image.new('RGBA', (size,size), (9,9,9,0 if adaptive else 255))
    # Android adaptive viewport is 108dp; central 66dp is mask-safe.
    width = round(size * (.52 if adaptive else .68))
    height = round(width * mark.height / mark.width)
    result.alpha_composite(mark.resize((width,height),Image.Resampling.LANCZOS), ((size-width)//2,(size-height)//2))
    return result
for folder in sorted(Path('res').glob('mipmap-*dpi')):
    for path in folder.glob('ic_launcher*.webp'):
        size = Image.open(path).width
        icon(size, 'foreground' in path.name).save(path, lossless=True, method=6)
path=Path('res/drawable/ic_launcher_foreground.png')
icon(432, True).save(path, optimize=True)
Image.new('RGB',(108,108),(9,9,9)).save('res/drawable/ic_launcher_background.png', optimize=True)
# Decoder-error still, retaining the user's complete portrait artwork.
source.convert('RGB').resize((540,960),Image.Resampling.LANCZOS).save('res/drawable/editorshub_intro_poster.png',optimize=True)
