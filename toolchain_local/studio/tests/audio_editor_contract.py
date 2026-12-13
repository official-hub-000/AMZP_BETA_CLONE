"""Source/compiled wiring guards only, NOT Android rendering, codec, player or SAF tests."""
from pathlib import Path
import xml.etree.ElementTree as ET

root = Path(__file__).resolve().parents[3]
java = root / 'toolchain_local/studio'
activity = (java / 'EditorsHubAudioActivity.java').read_text()
decoder = (java / 'EditorsHubAudioDecoder.java').read_text()
project = (java / 'EditorsHubAudioProject.java').read_text()
core = (java / 'EditorsHubAudioPcm.java').read_text()
checks = 0

def need(ok, message):
    global checks
    assert ok, message
    checks += 1

ns = '{http://schemas.android.com/apk/res/android}'
manifest = ET.parse(root / 'AndroidManifest.xml').getroot()
entries = [x for x in manifest.find('application').findall('activity') if x.get(ns+'name') == 'com.nextmotion.EditorsHubAudioActivity']
need(len(entries) == 1 and entries[0].get(ns+'exported') == 'false', 'private registered audio activity')
need(entries[0].get(ns+'windowSoftInputMode') == 'adjustResize', 'input controls remain accessible')
for value in ['Audio waveform studio', 'EditorsHubAudioActivity.open', 'launch(1920,1080']:
    need(value in (java / 'EditorsHubNewMediaActivity.java').read_text(), 'new entry and retained native audio path: '+value)
for value in ['EditorsHubTheme.window(this)', 'EditorsHubTheme.palette(this)', 'EditorsHubInsets.install(this,root)', 'p.light?android.R.style.Theme_Material_Light_Dialog_Alert', 'setButtonTintList', 'newSingleThreadExecutor', 'worker.shutdownNow()', 'protected void onStop()', 'player.release()', 'generation!=previewGeneration', 'player.prepareAsync()', 'projectId', 'out.putAll(restored)', 'pendingRequest', 'if(busy||pendingUri==null)return', 'ACTION_OPEN_DOCUMENT', 'ACTION_CREATE_DOCUMENT', 'takePersistableUriPermission', 'openOutputStream(uri,"wt")', 'project.save(r)', 'project.move(delta)', 'EditorsHubAudioPcm.render(project.read(),project.recipe())', 'EditorsHubAudioDecoder.decode', '60-second limit', '20 draft limit', 'may contain a partial WAV']:
    need(value in activity, 'audio activity safeguard: '+value)
for value in ['MediaExtractor', 'MediaCodec.createDecoderByType', 'getInputBuffer', 'getOutputBuffer', 'INFO_OUTPUT_FORMAT_CHANGED', 'pcm-encoding', 'f.getInteger("pcm-encoding")!=2', 'BUFFER_FLAG_END_OF_STREAM', 'releaseOutputBuffer', 'codec.release()', 'extractor.release()', 'elapsedRealtime()+90000', 'Thread.currentThread().isInterrupted()', 'EditorsHubAudioPcm.read(probe)', 'channels>2', 'rate>48000']:
    need(value in decoder, 'bounded platform decoding: '+value)
for value in ['source.wav', 'settings.txt', 'getFD().sync()', 'renameTo(target)', 'history.size()-1', 'next.size()>20', 'persist(next,pos)', 'synchronized(EditorsHubAudioProject.class)', 'Thread.currentThread().isInterrupted()', 'file.length()>16384', 'clip.frames()!=frames']:
    need(value in project, 'durable project guard: '+value)
for value in ['r.validateAudio(in.rate,in.frames())', 'Math.ceil(length/r.speed)', 'r.reverse', 'r.normalize&&peak>0', 'Math.pow(10,r.gain/20)', 'Math.max(-32768,Math.min(32767', 'size%(channels*2)', 'type!=1', 'bits!=16', 'padded>remaining', 'InterruptedIOException', 'MAX_SECONDS=60', 'new BufferedInputStream(stream,32768)']:
    need(value in core, 'DSP/WAV guard: '+value)
for family in ['AudioActivity', 'AudioDecoder', 'AudioPcm', 'AudioProject']:
    dex_family = root / ('smali_classes9/com/nextmotion/EditorsHub'+family+'.smali')
    need(dex_family.exists(), 'compiled class '+family)
print(f'PASS: {checks} audio source/compiled wiring guards. Not Android acceptance.')
