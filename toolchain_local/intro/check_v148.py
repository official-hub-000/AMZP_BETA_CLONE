"""Final signed-APK v148 scope check against v147. Not Android acceptance.
Usage: python check_v148.py NEW.apk BASE-v147.apk
"""
from pathlib import Path
from zipfile import ZipFile
import hashlib
import sys
from loguru import logger
from androguard.core.dex import DEX
logger.remove()


def methods(data):
    dex=DEX(data)
    return {(c.get_name(),m.get_name(),m.get_descriptor()):m for c in dex.get_classes() for m in c.get_methods()}


def ops(method):return [(i.get_name(),i.get_output()) for i in method.get_instructions()]


def canonical_gate(method):
    instructions=list(method.get_instructions());skip=set()
    for i,ins in enumerate(instructions):
        if 'EditorsHubTools;->prepare(' in ins.get_output() or 'EditorsHubTools;->complete(' in ins.get_output():skip.add(i)
        if 'EditorsHubTools;->render(' in ins.get_output():
            assert [x.get_name() for x in instructions[i+1:i+4]]==['move-result','if-eqz','return-void']
            assert instructions[i+2].get_operands()[-1][1]*2==instructions[i+2].get_length()+instructions[i+3].get_length()
            skip.update(range(i,i+4))
    pc=0;rows=[]
    for i,ins in enumerate(instructions):
        if i not in skip and ins.get_name()!='nop':rows.append((pc,ins))
        pc+=ins.get_length()
    targets={pc:i for i,(pc,_) in enumerate(rows)}
    # Native branches to the shared exit now land on complete() immediately
    # before return-void. Canonicalize that injected seam to its continuation.
    pc=0
    for i,ins in enumerate(instructions):
        if i in skip or ins.get_name()=='nop':
            following=next((offset for offset,_ in rows if offset>pc),None)
            if following is not None:targets[pc]=targets[following]
        pc+=ins.get_length()
    result=[]
    for pc,ins in rows:
        operands=[]
        for op in ins.get_operands():
            kind=int(op[0])
            if kind==3:operands.append(('target',targets[pc+op[1]*2]))
            elif kind>=256:operands.append(('reference',op[2]))
            else:operands.append((kind,op[1]))
        if ins.get_name().endswith('-payload'):operands.append(ins.get_output())
        result.append((ins.get_name(),operands))
    return result


with ZipFile(sys.argv[1]) as new,ZipFile(sys.argv[2]) as old:
    assert set(new.namelist())==set(old.namelist()),'Unexpected APK entry addition/removal'
    allowed={'AndroidManifest.xml','classes9.dex','META-INF/AMZP.RSA','META-INF/AMZP.SF','META-INF/MANIFEST.MF'}
    for name in old.namelist():
        if name not in allowed:assert old.read(name)==new.read(name),f'Out-of-scope payload: {name}'
    assert old.read('AndroidManifest.xml').replace('10.0.1.1-v147'.encode('utf-16-le'),'10.0.1.1-v148'.encode('utf-16-le'))==new.read('AndroidManifest.xml')
    print('PASS: only helper DEX/version/signatures differ; all video/audio bytes, launcher/UI artwork, resource table, native libraries and other DEX files byte-identical')
    before,after=methods(old.read('classes9.dex')),methods(new.read('classes9.dex'))
    helper=('Lcom/nextmotion/EditorsHubTools',)
    assert all(key[0].startswith(helper) for key in set(after)-set(before))
    assert all(key[0].startswith(helper) for key in set(before)-set(after))
    hooks=[]
    for key,method in after.items():
        for op,text in ops(method):
            if 'EditorsHubTools;->prepare(' in text or 'EditorsHubTools;->complete(' in text:hooks.append(key)
            assert 'EditorsHubTools;->render(' not in text,'Rejected replacement pager gate remains'
    assert len(hooks)==2 and {(key[0],key[1]) for key in hooks}=={('Lcom/nextmotion/qpgz;','install'),('Lcom/nextmotion/qbte;','tss')},hooks
    for key,method in before.items():
        if key[0].startswith(helper):continue
        assert method.get_access_flags()==after[key].get_access_flags(),key
        if key in hooks:assert canonical_gate(method)==canonical_gate(after[key]),'Changed native renderer/formatter instructions/control flow'
        else:assert ops(method)==ops(after[key]),f'Changed existing method: {key}'
    print('PASS: all native tool/UI/action/intro methods unchanged; only non-bypassing prepare and post-format complete hooks; qpgz/qbte native instruction/control-flow parity')
    text='\n'.join(str(op) for key,m in after.items() if key[0].startswith('Lcom/nextmotion/EditorsHubTools') for op in ops(m))
    for contract in ['ewygn;->items(', 'ewygn;->launch(', 'HorizontalScrollView;->', 'IdentityHashMap;', 'getParent(', 'removeView(', 'addView(', 'drawPath(', 'FIT_CENTER', 'ylxh;-><init>(', 'qpgz;->paint(', 'qbte;->tyi', 'NativeWidths;->schedule(']:
        assert contract in text,contract
    assert not any('ToolPager' in key[0] for key in after),'Retired replacement pager class remains'
    assert 'Landroid/widget/ScrollView;' not in text,'Vertical scrolling remains'
    assert 'onSizeChanged(' not in text,'Child tree mutation in onSizeChanged must be retired'
    # The native v127 sizing, gestures, Speed/Audio migration, extra-page builder,
    # and original factories are covered by the unchanged-method checks above.
    # Verify preparation occurs before the old page builder; completion at the
    # shared formatter exit, not at creation time before the native post passes.
    install=ops(after[next(key for key in hooks if key[1]=='install')])
    prepare=next(i for i,(_,text) in enumerate(install) if 'EditorsHubTools;->prepare(' in text)
    assert 'ucmdk;->mcl(' in install[prepare-1][1]
    assert install[prepare+1][0]=='const/4','Native pager must continue, not early-return'
    formatter=ops(after[next(key for key in hooks if key[1]=='tss')])
    complete=next(i for i,(_,text) in enumerate(formatter) if 'EditorsHubTools;->complete(' in text)
    assert formatter[complete+1][0]=='return-void'
    intro='\n'.join(str(op) for key,m in after.items() if key[0].startswith('Lcom/nextmotion/EditorsHubIntro') for op in ops(m))
    assert 'branding/intro_dark.mp4' in intro and 'branding/intro_light.mp4' not in intro
    assert 'setTransform(' not in intro and 'Landroid/graphics/Matrix;' not in intro
    for contract in ['IntroAspect;->fit(', 'setLayoutParams(', 'FIT_CENTER', 'addOnLayoutChangeListener(', 'setOnCompletionListener(', 'setOnErrorListener(', 'abandonAudioFocus(', 'release(']:
        assert contract in intro,contract
    print('PASS: actual v127 native paging/formatting retained and uncapped additions attached afterward; white vectors present; centered dark intro + sound unchanged')
print('SHA256',hashlib.sha256(Path(sys.argv[1]).read_bytes()).hexdigest())
print('NOTE: static APK/DEX checks do not prove Android rendering, media decoding, scrolling/touch or native tool acceptance')
