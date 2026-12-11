"""Final signed-APK v147 scope check against v146. Not Android acceptance.
Usage: python check_v147.py NEW.apk BASE-v146.apk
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
        if 'EditorsHubTools;->append(' in ins.get_output():skip.add(i)
        if 'EditorsHubTools;->render(' in ins.get_output():
            assert [x.get_name() for x in instructions[i+1:i+4]]==['move-result','if-eqz','return-void']
            # The only new branch must fall straight into the legacy body on
            # false; the true branch ends the paged renderer, not the Activity.
            assert instructions[i+2].get_operands()[-1][1]*2==instructions[i+2].get_length()+instructions[i+3].get_length()
            skip.update(range(i,i+4))
    pc=0;rows=[]
    for i,ins in enumerate(instructions):
        if i not in skip and ins.get_name()!='nop':rows.append((pc,ins))
        pc+=ins.get_length()
    targets={pc:i for i,(pc,_) in enumerate(rows)};result=[]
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
    assert old.read('AndroidManifest.xml').replace('10.0.1.1-v146'.encode('utf-16-le'),'10.0.1.1-v147'.encode('utf-16-le'))==new.read('AndroidManifest.xml')
    print('PASS: only helper DEX/version/signatures differ; all video/audio bytes, launcher/UI artwork, resource table, native libraries and other DEX files byte-identical')
    before,after=methods(old.read('classes9.dex')),methods(new.read('classes9.dex'))
    helper=('Lcom/nextmotion/EditorsHubTools',)
    assert all(key[0].startswith(helper) for key in set(after)-set(before))
    assert all(key[0].startswith(helper) for key in set(before)-set(after))
    hooks=[]
    for key,method in after.items():
        for op,text in ops(method):
            if 'EditorsHubTools;->render(' in text:hooks.append(key)
            assert 'EditorsHubTools;->append(' not in text,'Retired capped-list injection remains'
    assert len(hooks)==1 and hooks[0][0]=='Lcom/nextmotion/qpgz;' and hooks[0][1]=='install',hooks
    for key,method in before.items():
        if key[0].startswith(helper):continue
        assert method.get_access_flags()==after[key].get_access_flags(),key
        if key==hooks[0]:assert canonical_gate(method)==canonical_gate(after[key]),'Changed original factory instructions/control flow'
        else:assert ops(method)==ops(after[key]),f'Changed existing method: {key}'
    print('PASS: all original AMZP tool factories/listeners and other app methods unchanged; existing menu hook is unchanged, with the legacy fallback retained; intro methods are unchanged')
    text='\n'.join(str(op) for key,m in after.items() if key[0].startswith('Lcom/nextmotion/EditorsHubTools') for op in ops(m))
    for contract in ['ewygn;->items(', 'ewygn;->launch(', 'HorizontalScrollView;->', 'IdentityHashMap;', 'rollback(', 'getParent(', 'removeView(', 'addView(', 'performClick(', 'drawPath(', 'Speed','Audio', 'FIT_CENTER', 'onInterceptTouchEvent(', 'smoothScrollTo(', 'Tools page ']:
        assert contract in text,contract
    assert 'Landroid/widget/ScrollView;' not in text,'Vertical scrolling was not removed'
    for contract in ['ToolPager;->reflow(', 'ToolPager;->snap(', 'setStrokeWidth(', 'ScaleType;->FIT_CENTER']:
        assert contract in text,contract
    # Native controls previously supplied by the late legacy jec formatter.
    literals={op[1] for key,m in after.items() if key[0]=='Lcom/nextmotion/EditorsHubTools;' for ins in m.get_instructions() for op in ins.get_operands() if int(op[0])==1}
    assert {0x7f0a0222,0x7f0a01d9,0x7f080156,0x7f08011b}<=literals
    intro='\n'.join(str(op) for key,m in after.items() if key[0].startswith('Lcom/nextmotion/EditorsHubIntro') for op in ops(m))
    assert 'branding/intro_dark.mp4' in intro and 'branding/intro_light.mp4' not in intro
    assert 'setTransform(' not in intro and 'Landroid/graphics/Matrix;' not in intro
    for contract in ['IntroAspect;->fit(', 'setLayoutParams(', 'FIT_CENTER', 'addOnLayoutChangeListener(', 'setOnCompletionListener(', 'setOnErrorListener(', 'abandonAudioFocus(', 'release(']:
        assert contract in intro,contract
    print('PASS: horizontal pager/snap/complete inventory/native bridges/vector glyphs/rollback present; centered dark intro + sound retained unchanged')
print('SHA256',hashlib.sha256(Path(sys.argv[1]).read_bytes()).hexdigest())
print('NOTE: static APK/DEX checks do not prove Android rendering, media decoding, scrolling/touch or native tool acceptance')
