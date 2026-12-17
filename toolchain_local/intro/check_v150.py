"""Final v150 signed APK scope check against v149, not Android acceptance."""
from pathlib import Path
from zipfile import ZipFile
import hashlib
import sys
from loguru import logger
from androguard.core.dex import DEX
from check_hook_v149 import execute,hook_register_is_unsafe
logger.remove()


def methods(data):
    dex=DEX(data)
    return {(c.get_name(),m.get_name(),m.get_descriptor()):m for c in dex.get_classes() for m in c.get_methods()}


def ops(method):return [(i.get_name(),i.get_output()) for i in method.get_instructions()]


with ZipFile(sys.argv[1]) as new,ZipFile(sys.argv[2]) as old:
    assert set(new.namelist())==set(old.namelist()),'Unexpected APK entry inventory change'
    allowed={'AndroidManifest.xml','classes9.dex','META-INF/AMZP.RSA','META-INF/AMZP.SF','META-INF/MANIFEST.MF'}
    for name in old.namelist():
        if name not in allowed:assert old.read(name)==new.read(name),f'Out-of-scope payload: {name}'
    assert old.read('AndroidManifest.xml').replace('10.0.1.1-v149'.encode('utf-16-le'),'10.0.1.1-v150'.encode('utf-16-le'))==new.read('AndroidManifest.xml')
    before,after=methods(old.read('classes9.dex')),methods(new.read('classes9.dex'))
    helper='Lcom/nextmotion/EditorsHubTools'
    assert all(key[0].startswith(helper) for key in set(after)^set(before))
    for key,method in before.items():
        if key[0].startswith(helper):continue
        current=after[key]
        assert method.get_access_flags()==current.get_access_flags() and ops(method)==ops(current),f'Changed native/intro method: {key}'
    # Artwork/path geometry did not need another rewrite: only the new icon box
    # and tile/label layout change. Original native resources remain identical.
    for key,method in before.items():
        if key[0]=='Lcom/nextmotion/EditorsHubTools$Badge;' or key[0]=='Lcom/nextmotion/EditorsHubTools$Launch;' or key[:2]==('Lcom/nextmotion/EditorsHubTools;','iconPaths'):
            assert ops(method)==ops(after[key]),f'Changed icon geometry or registry action: {key}'
    formatter=next(m for (c,n,_),m in after.items() if (c,n)==('Lcom/nextmotion/qbte;','tss'))
    assert not hook_register_is_unsafe(formatter)
    assert not any('EditorsHubTools;' in text for _,text in ops(formatter))
    callback=next(m for (c,n,_),m in after.items() if (c,n)==('Lcom/nextmotion/ypea;','run'))
    execute(callback,False);execute(callback,True)
    text='\n'.join(str(op) for key,m in after.items() if key[0].startswith(helper) for op in ops(m))
    for contract in ['videoeffects','filters','presets','back','fill(', 'NativeWidths;->schedule(', 'ylxh;-><init>(', 'qpgz;->paint(', 'FIT_CENTER','setIncludeFontPadding(']:assert contract in text,contract
    labels=next(m for (c,n,_),m in after.items() if (c,n)==('Lcom/nextmotion/EditorsHubTools;','labels'))
    literals={op[1] for ins in labels.get_instructions() for op in ins.get_operands() if int(op[0])==1}
    assert {28,27}<=literals and 36 not in literals,'Icon boxes are not native-sized'
    print('PASS: only tools helper, version/signatures changed; native paging/formatter/stable callback and all other app/intro methods unchanged')
    print('PASS: native-size 28x27dp scaled vectors, Effects anchor packing and duplicate cleanup contracts; original vector geometry/registry actions retained')
    print('PASS: all other DEX files, assets/audio/video, resources/artwork/resource table and native libraries byte-identical')
print('SHA256',hashlib.sha256(Path(sys.argv[1]).read_bytes()).hexdigest())
print('NOTE: static contracts and mocked callback execution do not prove Android display/touch acceptance')
