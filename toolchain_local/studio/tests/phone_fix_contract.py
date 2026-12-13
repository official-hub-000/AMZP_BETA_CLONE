"""v173 phone-finding wiring/safety contracts. Not actual Android callback/provider/render tests."""
from pathlib import Path
r=Path(__file__).resolve().parents[3];s=r/'toolchain_local/studio';checks=0

def need(value,why):
 global checks
 assert value,why
 checks+=1
files=(s/'EditorsHubAudioFilesActivity.java').read_text();archive=(s/'EditorsHubDiagnosticArchive.java').read_text();jobs=(s/'EditorsHubDiagnosticExports.java').read_text();ui=(s/'EditorsHubDiagnosticsActivity.java').read_text();recorder=(s/'EditorsHubDiagnostics.java').read_text();appearance=(s/'EditorsHubAppearance.java').read_text()
for token in ['ACTION_OPEN_DOCUMENT_TREE','Choose recordings folder','DocumentsContract.isTreeUri','buildChildDocumentsUriUsingTree','buildDocumentUriUsingTree','takePersistableUriPermission','FLAG_GRANT_PREFIX_URI_PERMISSION','permissionGranted=true; indexedOnly=true','audio_library_provider_null','if(cursor==null)','accessButton.setEnabled(!granted())','Audio access allowed','folderOffset','Next folder page','items.size()>=100','scanned>=5000','parents.size()>=32','Search this folder (not subfolders)','worker.shutdownNow()','cursor.close()']:
 need(token in files,'folder/index/permission state: '+token)
need('IS_MUSIC' not in files,'no music-only filter');need('Environment.getExternalStorage' not in files,'no raw whole-storage scan');need('setType("*/*")' in files,'MIME-unfiltered Files retained')
for token in ['verify(temp)','getFD().sync()','renameTo(ready)','CRC32','size!=entry.getSize()','crc.getValue()!=entry.getCrc()','events.jsonl','index.html','if(!committed)temp.delete()','Thread.currentThread().isInterrupted()']:
 need(token in archive,'complete local verified archive: '+token)
for token in ['Executors.newSingleThreadExecutor','context.getApplicationContext()','out.close()','EditorsHubDiagnosticArchive.copy','Verified local ZIP retained','Cloud sync may continue']:
 need(token in jobs,'process-owned bounded export job: '+token)
need('android.app.Activity' not in jobs and 'View' not in jobs.replace('No Activity/View references',''),'export job has no Activity/View dependency')
need('shutdownNow' not in jobs,'Activity teardown cannot interrupt process-owned export executor')
need('EditorsHubDiagnosticStore.export' not in ui,'Activity never streams ZIP construction into provider')
need('EditorsHubDiagnosticExports.prepare(file)' in ui and 'EditorsHubDiagnosticExports.copy(getApplicationContext()' in ui,'Activity delegates preparation/copy')
need('main.removeCallbacks(poll)' in ui and 'getString("pending")' in ui,'poll detaches and picker identity restores')
for token in ['EditorsHubDiagnosticDispatch.enter()','tracking=outer&&current!=null&&!retired','finally{EditorsHubDiagnosticDispatch.exit();}','if(existing!=null)existing.retired=true','watch.retired=true','root.findViewWithTag(BADGE)','windowId','opaque sibling occlusion unknown','method.invoke(original,args)','throw error.getCause()']:
 need(token in recorder,'reentrant original-callback evidence: '+token)
for token in ['void refreshPaint()','stamp.signature!=fingerprint(view)','else refreshPaint()','view.isEnabled()','EditorsHubContrast.foreground','new ColorStateList']:
 need(token in appearance,'state-aware late-paint contrast: '+token)
need('if(protectedContent(view)||owns(view))return' in appearance,'owned/media/color content protections retained')
for forbidden in ['setText(','setOnClickListener','setChecked(','setProgress(']:need(forbidden not in appearance,'presentation does not change actions/data: '+forbidden)
directory=(s/'EditorsHubToolDirectory.java').read_text();routes=(s/'EditorsHubToolRoutes.java').read_text()
need('&&!selfToolkit(tool.title)' in directory and '!selfToolkit(route)' in directory,'self-card excluded from both registries')
need('already in the toolkit' in routes and 'AmzpMenuBridge.open(owner)' in routes,'explicit self-route feedback; real entry retained')
need('EditorsHubProjectStart.kind(context,project.getId()' in (s/'EditorsHubProjectRow.java').read_text(),'library uses saved native project medium')
need('editorshub_project_modes' in (s/'EditorsHubProjectStart.java').read_text(),'existing mode store reused, no source migration')
need('native_audio_dispatch_returned' in (s/'EditorsHubEditorMedia.java').read_text() and 'playback/result not yet verified' in (s/'EditorsHubEditorMedia.java').read_text(),'native insertion return not falsely logged as accepted playback')
need('EditorsHubAudioSessionActivity.importRecording' in (s/'EditorsHubNewMediaActivity.java').read_text(),'selected file carried to multitrack')
print(f'PASS: {checks} phone-finding source/wiring/privacy contracts; no Android runtime acceptance.')
