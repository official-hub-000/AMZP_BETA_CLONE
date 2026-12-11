"""Final signed-APK regression checks against v144, not Android acceptance.
Usage: python check_v145.py NEW.apk BASE-v144.apk
Requires androguard, loguru and imageio-ffmpeg.
"""
import array
import hashlib
import math
from pathlib import Path
import subprocess
import sys
from zipfile import ZipFile
from loguru import logger
from androguard.core.dex import DEX
import imageio_ffmpeg
logger.remove()


def methods(data):
    dex=DEX(data)
    return {(c.get_name(),m.get_name(),m.get_descriptor()):m for c in dex.get_classes() for m in c.get_methods()}


def ops(method):
    return [(i.get_name(),i.get_output()) for i in method.get_instructions()]


def canonical_hook(method):
    # Inserting an invoke relocates crossing branches and payload alignment.
    # Compare actual target instruction indices, not relative byte offsets.
    rows=[];pc=0
    for ins in method.get_instructions():
        if ins.get_name()!='nop' and 'EditorsHubTools;->append(' not in ins.get_output():rows.append((pc,ins))
        pc+=ins.get_length()
    target={offset:i for i,(offset,_) in enumerate(rows)}
    result=[]
    for offset,ins in rows:
        args=[]
        for operand in ins.get_operands():
            kind=int(operand[0])
            if kind==3:args.append(('target',target[offset+operand[1]*2]))
            elif kind>=256:args.append(('reference',operand[2]))
            else:args.append((kind,operand[1]))
        if ins.get_name().endswith('-payload'):args.append(ins.get_output())
        result.append((ins.get_name(),args))
    return result


with ZipFile(sys.argv[1]) as new, ZipFile(sys.argv[2]) as old:
    assert set(new.namelist())==set(old.namelist()), 'Unexpected APK entries added/removed'
    allowed={'AndroidManifest.xml','classes9.dex','assets/branding/intro_dark.mp4','META-INF/AMZP.RSA','META-INF/AMZP.SF','META-INF/MANIFEST.MF'}
    for name in old.namelist():
        if name not in allowed:
            assert old.read(name)==new.read(name),f'Out-of-scope APK change: {name}'
    assert old.read('AndroidManifest.xml').replace('10.0.1.1-v144'.encode('utf-16-le'),'10.0.1.1-v145'.encode('utf-16-le'))==new.read('AndroidManifest.xml')
    print('PASS: only dark MP4, helper DEX, release version and signing payloads changed; all other resources/assets/libraries/DEX files identical')
    before,after=methods(old.read('classes9.dex')),methods(new.read('classes9.dex'))
    assert all(k[0].startswith('Lcom/nextmotion/EditorsHubIntro') for k in set(before)-set(after)), 'Removed non-intro methods'
    assert all(k[0].startswith(('Lcom/nextmotion/EditorsHubIntro','Lcom/nextmotion/EditorsHubTools')) for k in set(after)-set(before)), 'Unexpected added classes/methods'
    hooks=[]
    for key,method in after.items():
        for name,text in ops(method):
            if 'EditorsHubTools;->append(' in text:hooks.append(key)
    assert len(hooks)==1 and hooks[0][0]=='Lcom/nextmotion/qpgz;' and hooks[0][1]=='install',hooks
    for key,method in before.items():
        if key[0].startswith('Lcom/nextmotion/EditorsHubIntro'):continue
        assert method.get_access_flags()==after[key].get_access_flags(),key
        current=ops(after[key])
        if key==hooks[0]:
            assert canonical_hook(method)==canonical_hook(after[key]),'Changed AMZP Tools instructions/branch destinations'
        else:assert ops(method)==current,f'Changed existing method: {key}'
    print('PASS: all original tools, native dispatch, filters/effects and other method bodies/flags unchanged except one AMZP Tools list-injection call')
    intro='\n'.join(str(op) for key,m in after.items() if key[0].startswith('Lcom/nextmotion/EditorsHubIntro') for op in ops(m))
    assert 'branding/intro_dark.mp4' in intro and 'branding/intro_light.mp4' not in intro
    assert 'getConfiguration' not in intro and 'getSystem' not in intro.replace('getSystemService','')
    for contract in ['requestAudioFocus','abandonAudioFocus','setAudioAttributes','setVolume','setOnCompletionListener','setOnErrorListener','release','postDelayed']:
        assert contract in intro,contract
    assert 'setStreamVolume' not in intro
    tools='\n'.join(str(op) for key,m in after.items() if key[0].startswith('Lcom/nextmotion/EditorsHubTools') for op in ops(m))
    for contract in ['ewygn;->items(', 'ewygn;->launch(', 'bbzg;->activity(', 'crs;->tile(', 'Filters','Video Effects','setOnClickListener','addAll']:
        assert contract in tools,contract
    assert new.getinfo('assets/branding/intro_dark.mp4').compress_type==0
    print('PASS: compiled dark-only selection, audio focus/cleanup, original registry dispatch, styling and paging injection contracts present')
    directory=Path('.local/intro_media_checks');directory.mkdir(parents=True,exist_ok=True)
    previous=directory/'before.mp4';current=directory/'after.mp4'
    previous.write_bytes(old.read('assets/branding/intro_dark.mp4'));current.write_bytes(new.read('assets/branding/intro_dark.mp4'))
ff=imageio_ffmpeg.get_ffmpeg_exe()
def run(args):return subprocess.run([ff,'-nostdin','-hide_banner','-v','error',*args],check=True,capture_output=True).stdout
old_video=run(['-i',str(previous),'-map','0:v:0','-c:v','copy','-f','h264','-'])
new_video=run(['-i',str(current),'-map','0:v:0','-c:v','copy','-f','h264','-'])
assert old_video==new_video,'Video frames changed instead of audio-only mux'
run(['-i',str(current),'-f','null','-'])
samples=array.array('f',run(['-i',str(current),'-vn','-ac','1','-ar','48000','-f','f32le','-']))
assert 5.9<len(samples)/48000<6.1
rms=math.sqrt(sum(x*x for x in samples)/len(samples));peak=max(abs(x) for x in samples)
assert .005<rms<.3 and peak<.9,(rms,peak)
print(f'PASS: dark video bitstream unchanged; complete A/V decode succeeds; non-silent six-second audio RMS={rms:.4f}, peak={peak:.4f}')
print('SHA256',hashlib.sha256(Path(sys.argv[1]).read_bytes()).hexdigest())
print('NOTE: static/fake-API/media-file checks do not prove Android startup, playback, paging or native tool operation')
