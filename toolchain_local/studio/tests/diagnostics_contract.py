"""Opt-in privacy/lifecycle/staging source contracts. NOT Android acceptance tests."""
from pathlib import Path
import xml.etree.ElementTree as E
r=Path(__file__).resolve().parents[3];s=r/'toolchain_local/studio'
d=(s/'EditorsHubDiagnostics.java').read_text();store=(s/'EditorsHubDiagnosticStore.java').read_text();ui=(s/'EditorsHubDiagnosticsActivity.java').read_text();decoder=(s/'EditorsHubAudioDecoder.java').read_text();checks=0
def need(v,why):
 global checks
 assert v,why
 checks+=1
for v in ['registerActivityLifecycleCallbacks','dispatchTouchEvent','method.invoke(original,args)','throw error.getCause()','ACTION_CANCEL','hasWindowFocus()','FLAG_SECURE','PasswordTransformationMethod','TYPE_TEXT_VARIATION_WEB_PASSWORD','view instanceof WebView','[input redacted]','getNoBackupFilesDir','consent().isFile()','flags(false,false)','20*60*1000','ArrayBlockingQueue<Runnable>(16)','droppedTasks','session_end','lastCapture<300','PixelCopy.request','view.draw(canvas)','privateContent[0]?new JSONArray():nodes','privacy(window.peekDecorView()','Thread.setDefaultUncaughtExceptionHandler','release(a.getWindow())','current==null)return','capturedElapsedMs']:
 need(v in d,'recorder: '+v)
for v in ['I agree — start','No automatic upload','Include sampled app-window screenshots','Also start on future app launches','Stop & review','Export ZIP','Delete this local report','not recorded','ACTION_CREATE_DOCUMENT','application/zip','afterWrites']:
 need(v in ui,'consent/control: '+v)
for v in ['96L*1024*1024','MAX_EVENTS=20000','MAX_FRAMES=1500','index.html','events.jsonl','textContent','connect-src \'none\'','new JSONObject(line)','private-audio']:
 if v=='private-audio':continue
 need(v in store,'bounded offline storage: '+v)
for text in [d,store,ui]:
 for v in ['HttpURLConnection','Socket(','RECORD_AUDIO','MediaProjection','AccessibilityService','READ_SMS']:
  need(v not in text,'no upload/global spy mechanism '+v)
need('getSharedPreferences' not in d,'automatic recording consent not Android-backed-up preferences')
need('EditorsHubDiagnostic' not in (s/'EditorsHubPhotoStore.java').read_text(),'report storage does not modify photo drafts')
for v in ['Copying once to private seekable storage','EditorsHubAudioStaging.copy','staged.delete()','setDataSource(staged.getAbsolutePath())','wave_platform_fallback','provider_copy_complete','codec_configure','Read grant denied/revoked']:
 need(v in decoder,'decoder provider robustness/tracing: '+v)
local=decoder[decoder.index('private static void decodeLocal'):]
need('setDataSource(context,uri' not in local,'local decoder never reopens one-shot provider')
app=(r/'smali_classes9/com/nextmotion/ueeax.smali').read_text();need(app.count('EditorsHubDiagnostics;->install')==1,'one presentation bootstrap hook')
application=(r/'smali/com/alightcreative/app/motion/AlightMotionApplication.smali').read_text();need(application.index('invoke-super {p0}')<application.index('ueeax;->init'),'preserve original application initialization')
for filename in ['EditorsHubPreferences.java','EditorsHubAbout.java']:
 need('EditorsHubDiagnostics.open(owner)' in (s/filename).read_text(),'discoverable entry '+filename)
a='{http://schemas.android.com/apk/res/android}';m=E.parse(r/'AndroidManifest.xml').getroot();acts=[x for x in m.find('application').findall('activity') if x.get(a+'name')=='com.nextmotion.EditorsHubDiagnosticsActivity'];need(len(acts)==1 and acts[0].get(a+'exported')=='false','private diagnostics screen')
print(f'PASS: {checks} diagnostics/staging/privacy source contracts. No Android runtime acceptance.')
