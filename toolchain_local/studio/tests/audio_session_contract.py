"""Source/compiled route checks. No Android codec, MediaPlayer, SAF or visual execution."""
from pathlib import Path
import xml.etree.ElementTree as ET

root = Path(__file__).resolve().parents[3]
base = root / 'toolchain_local/studio'
activity = (base / 'EditorsHubAudioSessionActivity.java').read_text()
stream = (base / 'EditorsHubAudioStream.java').read_text()
model = (base / 'EditorsHubAudioSession.java').read_text()
mixer = (base / 'EditorsHubAudioMixer.java').read_text()
decoder = (base / 'EditorsHubAudioDecoder.java').read_text().split('public static void decodeTo(', 1)[1].split('private static void bounds(', 1)[0]
checks = 0

def need(ok, why):
    global checks
    assert ok, why
    checks += 1

ns = '{http://schemas.android.com/apk/res/android}'
entries = [e for e in ET.parse(root / 'AndroidManifest.xml').getroot().find('application').findall('activity') if e.get(ns+'name') == 'com.nextmotion.EditorsHubAudioSessionActivity']
need(len(entries) == 1 and entries[0].get(ns+'exported') == 'false', 'private activity')
need('EditorsHubAudioSessionActivity.open(owner)' in (base / 'EditorsHubAudioActivity.java').read_text(), 'existing audio studio entry redirects to session architecture')
need('Audio waveform studio · multitrack' in (base / 'EditorsHubNewMediaActivity.java').read_text(), 'new project route labels actual workspace')
for text in ['MediaExtractor', 'MediaCodec.createDecoderByType', 'EditorsHubAudioStream.Sink', 'sink.finish()', 'sink.close()', 'pcm-encoding', 'encoding==2', 'buffer.getFloat()', 'EditorsHubAudioStream.copy(probe,target,progress)', 'EditorsHubAudioStream.inspect(target)', 'lastProgress>30000', 'lastProgress=android.os.SystemClock.elapsedRealtime()', 'codec.release()', 'extractor.release()']:
    need(text in decoder, 'streaming decoder: '+text)
for text in ['MAX_SECONDS', '60001000', 'toByteArray()', 'new short[', 'new ByteArrayOutputStream']:
    need(text not in decoder, 'no whole-file/60-second architecture in current decoder: '+text)
for text in ['RandomAccessFile', 'window*info.align', 'file.seek(info.offset+first*info.align)', 'frame/window*window', 'bits==24', 'info.format==3', 'Float.isNaN', 'rate>384000', 'channels>8', 'maxFrames', 'getFD().sync()', 'Thread.currentThread().isInterrupted()']:
    need(text in stream, 'seekable bounded I/O: '+text)
for text in ['MAX_TRACKS=16', 't.last', 'normFirst', 'tracks.size()>MAX_TRACKS', 'reverse', 'frames>4503599627370496.0', 'session.tmp', 'renameTo(target)', 'next.size()>20', 'Audio source asset missing']:
    need(text in model, 'session persistence/validation: '+text)
for text in ['!t.mute&&(!solo||t.solo)', 't.offset*outputRate', 't.reverse', 't.speed', 'outputChannels==1', 'sum*master', 'Math.pow(10,t.gain/20)', 'new byte[1024*state.channels', 'output.write(header.toByteArray())', 'in.close()']:
    need(text in mixer, 'actual overlap mixer: '+text)
for text in ['EditorsHubAudioDecoder.decodeTo', 'EditorsHubAudioMixer.render', 'session.save(next)', 'session.move(delta)', 'next.split(selected,value(split))', 'copy.id=UUID.randomUUID()', 'state.tracks.size()>=16', 'newSingleThreadExecutor', 'worker.shutdownNow()', 'EditorsHubInsets.install', 'EditorsHubTheme.window', 'p.light?android.R.style.Theme_Material_Light_Dialog_Alert', 'pendingUri', 'if(busy||pendingUri==null)return', 'token!=generation', 'player.release()', 'openOutputStream(uri,"wt")', 'original remains untouched', 'EditorsHubAudioProject.load(legacy)', 'source.delete()', 'if(!committed)']:
    need(text in activity, 'owned route/lifecycle: '+text)
for family in ['AudioStream', 'AudioMixer', 'AudioSession', 'AudioSessionActivity']:
    need((root / ('smali_classes9/com/nextmotion/EditorsHub'+family+'.smali')).is_file(), 'compiled '+family)
print(f'PASS: {checks} streaming multitrack source/compiled safeguards. Not Android acceptance.')
