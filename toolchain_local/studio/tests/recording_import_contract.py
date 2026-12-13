"""Recording discovery/share/native import guards. Not actual Android permissions/provider/tap tests."""
from pathlib import Path
import xml.etree.ElementTree as ET
root=Path(__file__).resolve().parents[3]
base=root/'toolchain_local/studio'
files=(base/'EditorsHubAudioFilesActivity.java').read_text()
share=(base/'EditorsHubAudioShareActivity.java').read_text()
session=(base/'EditorsHubAudioSessionActivity.java').read_text()
probe=(base/'EditorsHubAudioSourceProbe.java').read_text()
start=(base/'EditorsHubNewMediaActivity.java').read_text()
picker=(base/'EditorsHubFilePicker.java').read_text()
consumer=(base/'EditorsHubEditorMedia.java').read_text()
stream=(base/'EditorsHubAudioStream.java').read_text()
checks=0
def need(ok,why):
 global checks
 assert ok,why
 checks+=1
ns='{http://schemas.android.com/apk/res/android}'
manifest=ET.parse(root/'AndroidManifest.xml').getroot()
activities={x.get(ns+'name'):x for x in manifest.find('application').findall('activity')}
for name in ['AudioFilesActivity','AudioSessionActivity']:
 need(activities['com.nextmotion.EditorsHub'+name].get(ns+'exported')=='false','private '+name)
entry=activities['com.nextmotion.EditorsHubAudioShareActivity']
need(entry.get(ns+'exported')=='true','narrow exported Share entry')
need([x.get(ns+'name') for x in entry.findall('intent-filter/action')]==['android.intent.action.SEND'],'Share only, no arbitrary action dispatch')
for value in ['setType("*/*")','ACTION_OPEN_DOCUMENT','takePersistableUriPermission','FLAG_GRANT_READ_URI_PERMISSION','MediaStore.Audio.Media.EXTERNAL_CONTENT_URI','EditorsHubAudioImportPolicy.permission','requestPermissions','Browse ALL files','Share/Export','QUERY_ARG_LIMIT,100','_id DESC','newSingleThreadExecutor','worker.shutdownNow()','cursor.close()','EditorsHubTheme.window','EditorsHubInsets.install']:
 need(value in files,'recording browser: '+value)
need('IS_MUSIC' not in files and 'is_music' not in files,'no Music-only selection')
need('.setType("audio/*")' not in files,'all-files fallback has no MIME gate')
for value in ['Intent.ACTION_SEND.equals','contentDocument(uri.toString())','FLAG_GRANT_READ_URI_PERMISSION','setClipData','new_audio_session','finish()']:
 need(value in share,'Share safety: '+value)
for value in ['EditorsHubAudioFilesActivity.open(this,IMPORT)','pendingUri=shared','getBooleanExtra("new_audio_session",false)','if(busy||pendingUri==null)return','RF64 beyond RIFF']:
 need(value in session,'new session import/lifecycle: '+value)
for value in ['MediaExtractor','extractor.setDataSource','getTrackFormat','startsWith("audio/")','extractor.release()']:
 need(value in probe,'actual native audio-track probe: '+value)
need('getType(' not in probe,'native audio probe ignores provider MIME labels')
for value in ['EditorsHubAudioFilesActivity.open(EditorsHubNewMediaActivity.this,PICK)','new AudioProbe','EditorsHubAudioSourceProbe.audioMime','"Photo".equals(mode)?getContentResolver().getType(uri):null']:
 need(value in start,'native new-audio route: '+value)
for value in ['EditorsHubAudioFilesActivity.open(this,PICK)','EditorsHubAudioSourceProbe.audioMime','eh_verified_audio','EditorsHub-verified-audio']:
 need(value in picker,'native editor file gateway: '+value)
need('eh_verified_audio' in consumer and 'verifiedAudio?"audio/*"' in consumer,'verified native insertion does not reapply wrong MIME gate')
need('Add recorded audio' in (base/'EditorsHubEditorBar.java').read_text(),'native timeline has an explicit recording import route')
for value in ['0x52463634','RF64 requires a leading ds64','u64(in)','header(out,rate,channels,16,bytes/(channels*2),true)','new byte[104]','bytes+(bytes&1)>RIFF_LIMIT-60','RF64 sample/data count mismatch','chunks>4096']:
 need(value in stream,'RF64 guard: '+value)
for family in ['AudioFilesActivity','AudioShareActivity','AudioSourceProbe','AudioImportPolicy']:
 need((root/('smali_classes9/com/nextmotion/EditorsHub'+family+'.smali')).exists(),'compiled '+family)
need(not any(x.get(ns+'name')=='android.permission.MANAGE_EXTERNAL_STORAGE' for x in manifest.findall('uses-permission')),'no all-files storage permission escalation')
print(f'PASS: {checks} recording discovery/share/RF64 source-compiled safeguards. No Android acceptance.')
