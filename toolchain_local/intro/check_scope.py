"""APK/DEX scope regression checks, not Android/device acceptance.
Usage: python check_scope.py NEW.apk BASE-v127.apk
Requires androguard and loguru.
"""
import re
import sys
from zipfile import ZipFile
from loguru import logger
from androguard.core.dex import DEX
logger.remove()
HELPER = 'Lcom/nextmotion/EditorsHubIntro'
CALLBACK = 'Lcom/alightcreative/app/motion/AlightMotionApplication$A;'
HOOKS = {'onActivityResumed': 'show', 'onActivityPaused': 'pause', 'onActivityDestroyed': 'pause'}

def methods(data):
    dex = DEX(data)
    return {(c.get_name(), m.get_name(), m.get_descriptor()): m
            for c in dex.get_classes() for m in c.get_methods()}

def ops(method):
    return [(i.get_name(), i.get_output()) for i in method.get_instructions()]

with ZipFile(sys.argv[1]) as new, ZipFile(sys.argv[2]) as old:
    icons = {n for n in old.namelist() if re.fullmatch(r'res/(drawable|mipmap-[^/]+)/(ic_launcher|ic_launcher_foreground|ic_launcher_background|ic_launcher_round)\.(png|webp)', n)}
    allowed = icons | {'AndroidManifest.xml', 'resources.arsc', 'classes.dex', 'classes9.dex', 'META-INF/AMZP.RSA', 'META-INF/AMZP.SF', 'META-INF/MANIFEST.MF'}
    assert not set(old.namelist()) - set(new.namelist()), 'Removed ZIP entries'
    assert set(new.namelist()) - set(old.namelist()) == {'assets/branding/intro_dark.mp4', 'assets/branding/intro_light.mp4', 'res/drawable/editorshub_intro_poster.png'}
    for name in old.namelist():
        if name not in allowed:
            assert new.read(name) == old.read(name), f'Out-of-scope APK change: {name}'
    print('PASS: only intro/icon/version/signature APK entries differ; all other ZIP payloads byte-identical')
    for dexname in ('classes.dex', 'classes9.dex'):
        before, after = methods(old.read(dexname)), methods(new.read(dexname))
        assert not set(before) - set(after), 'Deleted pre-existing methods'
        assert all(key[0].startswith(HELPER) for key in set(after)-set(before)), 'Unexpected added method'
        for key, method in before.items():
            updated = after[key]
            assert method.get_access_flags() == updated.get_access_flags(), key
            previous, current = ops(method), ops(updated)
            if key[0] == CALLBACK and key[1] in HOOKS:
                added = [i for i in current if HELPER in i[1]]
                assert len(added) == 1 and f'->{HOOKS[key[1]]}(' in added[0][1], key
                current = [i for i in current if HELPER not in i[1]]
            assert previous == current, f'Changed existing method body: {key}'
        print(f'PASS {dexname}: every pre-existing method body/flag unchanged except the three explicit lifecycle hook calls')
    intro = methods(new.read('classes9.dex'))
    text = '\n'.join(str(op) for key, method in intro.items() if key[0].startswith(HELPER) for op in ops(method))
    for contract in ['branding/intro_dark.mp4', 'branding/intro_light.mp4', 'MainActivity', 'prepareAsync', 'setOnCompletionListener', 'setOnErrorListener', 'postDelayed', 'release', 'setOnClickListener', 'setOnDismissListener', 'isFinishing', 'isDestroyed', 'setTransform']:
        assert contract in text, f'Missing compiled intro contract: {contract}'
    for asset in ('assets/branding/intro_dark.mp4', 'assets/branding/intro_light.mp4'):
        assert new.getinfo(asset).compress_type == 0, 'MediaPlayer openFd requires uncompressed asset'
    print('PASS: compiled theme/media/skip/timeout/crop/cleanup hooks present; both video assets uncompressed')
print('NOTE: static checks do not prove phone startup, hardware playback, touch, Back, or rendering')
