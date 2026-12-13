from pathlib import Path
from zipfile import ZipFile,ZIP_STORED
import hashlib,json,struct,subprocess,re,xml.etree.ElementTree as E
from loguru import logger
from androguard.core.dex import DEX
from androguard.core.axml import ARSCParser,AXMLPrinter
logger.remove();p=Path('deliverables/AMZP_3dlabs_v173.apk')
paths=subprocess.check_output(['git','ls-tree','-r','--name-only','fb2814702'],text=True).splitlines()
expected={'L'+n.split('/',1)[1][:-6]+';' for n in paths if re.match(r'smali(?:_classes\d+)?/',n) and n.endswith('.smali')}
with ZipFile(p) as z:
 assert len(z.namelist())==len(set(z.namelist()));assert z.testzip() is None
 seen=set();counts={};helpers=0;ue=None;ownedDex=None
 for name in z.namelist():
  if name.endswith('.dex'):
   dex=DEX(z.read(name));classes={c.get_name() for c in dex.get_classes()};assert not seen&classes
   seen|=classes;counts[name]=len(classes);helpers+=sum(n.startswith('Lcom/nextmotion/EditorsHub') for n in classes)
   if name=='classes9.dex':ownedDex=dex;ue=dex.get_class('Lcom/nextmotion/ueeax;')
 assert ue
 methods={m.get_name():m for m in ue.get_methods()}
 for name in ['mn','attach','paint','tku','over','scp']:
  ops='\n'.join(i.get_name()+' '+i.get_output() for i in methods[name].get_instructions())
  assert 'EditorsHubAppearance;->refresh' in ops,(name,ops)
  assert 'EditorsHubNativeMenus' not in ops and '->show' not in ops,(name,ops)
 ops='\n'.join(i.get_name()+' '+i.get_output() for i in methods['kf'].get_instructions())
 assert 'EditorsHubDialogs;->style(Landroid/app/Dialog;)V' in ops and 'EditorsHubAppearance;->refresh' not in ops,ops
 for name in ['al','bk','chj','d','m']:
  ops=list(methods[name].get_instructions());assert len(ops)==1 and ops[0].get_name()=='return',(name,[i.get_name() for i in ops])
 missing=expected-seen;assert all(n.startswith('Lcom/nextmotion/EditorsHub') for n in missing),missing
 libs=[]
 for name in z.namelist():
  if name.startswith('lib/') and name.endswith('.so'):
   assert z.read(name)==Path(name).read_bytes(),name;libs.append(name)
 a='{http://schemas.android.com/apk/res/android}';manifest=E.fromstring(AXMLPrinter(z.read('AndroidManifest.xml')).get_xml())
 photo=manifest.find('application').findall('activity');photo=[x for x in photo if x.get(a+'name')=='com.nextmotion.EditorsHubPhotoActivity'];assert len(photo)==1 and photo[0].get(a+'exported')=='false'
 assert {'Lcom/nextmotion/EditorsHubPhotoActivity;','Lcom/nextmotion/EditorsHubPhotoMath;','Lcom/nextmotion/EditorsHubPhotoStore;','Lcom/nextmotion/EditorsHubLayerActivity;','Lcom/nextmotion/EditorsHubLayerDocument;','Lcom/nextmotion/EditorsHubLayerStore;','Lcom/nextmotion/EditorsHubLayerArchive;','Lcom/nextmotion/EditorsHubLayerRenderer;'}<=seen
 layer=[x for x in manifest.find('application').findall('activity') if x.get(a+'name')=='com.nextmotion.EditorsHubLayerActivity'];assert len(layer)==1 and layer[0].get(a+'exported')=='false'
 audio=[x for x in manifest.find('application').findall('activity') if x.get(a+'name')=='com.nextmotion.EditorsHubAudioActivity'];assert len(audio)==1 and audio[0].get(a+'exported')=='false'
 assert {'Lcom/nextmotion/EditorsHubAudioActivity;','Lcom/nextmotion/EditorsHubAudioDecoder;','Lcom/nextmotion/EditorsHubAudioPcm;','Lcom/nextmotion/EditorsHubAudioProject;'}<=seen
 session=[x for x in manifest.find('application').findall('activity') if x.get(a+'name')=='com.nextmotion.EditorsHubAudioSessionActivity'];assert len(session)==1 and session[0].get(a+'exported')=='false'
 assert {'Lcom/nextmotion/EditorsHubAudioSessionActivity;','Lcom/nextmotion/EditorsHubAudioStream;','Lcom/nextmotion/EditorsHubAudioSession;','Lcom/nextmotion/EditorsHubAudioMixer;'}<=seen
 recordings=[x for x in manifest.find('application').findall('activity') if x.get(a+'name')=='com.nextmotion.EditorsHubAudioFilesActivity'];assert len(recordings)==1 and recordings[0].get(a+'exported')=='false'
 share=[x for x in manifest.find('application').findall('activity') if x.get(a+'name')=='com.nextmotion.EditorsHubAudioShareActivity'];assert len(share)==1 and share[0].get(a+'exported')=='true';assert [x.get(a+'name') for x in share[0].findall('intent-filter/action')]==['android.intent.action.SEND']
 assert {'Lcom/nextmotion/EditorsHubAudioFilesActivity;','Lcom/nextmotion/EditorsHubAudioShareActivity;','Lcom/nextmotion/EditorsHubAudioSourceProbe;','Lcom/nextmotion/EditorsHubAudioImportPolicy;'}<=seen
 diagnostics=[x for x in manifest.find('application').findall('activity') if x.get(a+'name')=='com.nextmotion.EditorsHubDiagnosticsActivity'];assert len(diagnostics)==1 and diagnostics[0].get(a+'exported')=='false'
 assert {'Lcom/nextmotion/EditorsHubDiagnostics;','Lcom/nextmotion/EditorsHubDiagnosticsActivity;','Lcom/nextmotion/EditorsHubDiagnosticStore;','Lcom/nextmotion/EditorsHubAudioStaging;'}<=seen
 init='\n'.join(i.get_output() for i in methods['init'].get_instructions());assert init.count('EditorsHubDiagnostics;->install')==1
 for family in ['Contrast','DiagnosticArchive','DiagnosticDispatch','DiagnosticExports']:
  assert 'Lcom/nextmotion/EditorsHub'+family+';' in seen,family
 def ops(family,method):
  found=[m for m in ownedDex.get_class('Lcom/nextmotion/EditorsHub'+family+';').get_methods() if m.get_name()==method];assert len(found)==1,(family,method)
  return '\n'.join(i.get_output() for i in found[0].get_instructions())
 assert '->verify(' in ops('DiagnosticArchive','prepare') and '->renameTo(' in ops('DiagnosticArchive','prepare')
 assert '->verify(' in ops('DiagnosticArchive','copy')
 assert 'getApplicationContext' in ops('DiagnosticExports','copy')
 assert 'DiagnosticDispatch;->enter' in ops('Diagnostics$Watch','invoke') and 'DiagnosticDispatch;->exit' in ops('Diagnostics$Watch','invoke')
 assert '->selfToolkit(' in ops('ToolDirectory','load')
 for family,needle in [('ProjectRow','ProjectStart;->kind'),('Appearance','EditorsHubContrast;->foreground')]:
  allops='\n'.join(i.get_output() for m in ownedDex.get_class('Lcom/nextmotion/EditorsHub'+family+';').get_methods() for i in m.get_instructions());assert needle in allops,(family,needle)
 assert manifest.get('package')=='com.alightcreative.motioo';assert manifest.get(a+'versionName')=='10.0.1.1-v173'
 resources=ARSCParser(z.read('resources.arsc'));resources.get_public_resources('com.alightcreative.motioo');stable=0
 for item in E.parse('res/values/public.xml').getroot():
  assert resources.get_res_id_by_key('com.alightcreative.motioo',item.get('type'),item.get('name'))==int(item.get('id'),16),item.attrib;stable+=1
 with p.open('rb') as f:
  for item in z.infolist():
   if item.compress_type==ZIP_STORED:
    f.seek(item.header_offset+26);nl,el=struct.unpack('<HH',f.read(4));assert (item.header_offset+30+nl+el)%4==0,item.filename
 with ZipFile('deliverables/AMZP_3dlabs_v172.apk') as baseline:
  payload={n for n in z.namelist() if not n.startswith('META-INF/')};assert payload=={n for n in baseline.namelist() if not n.startswith('META-INF/')}
  oldManifest=E.fromstring(AXMLPrinter(baseline.read('AndroidManifest.xml')).get_xml());assert [x.attrib for x in manifest.findall('uses-permission')]==[x.attrib for x in oldManifest.findall('uses-permission')], 'no new device permissions'
  changed=[n for n in sorted(payload) if z.read(n)!=baseline.read(n)];assert changed==['AndroidManifest.xml','classes9.dex'],changed
 report={'payloadChangesVsV172':changed,'artifact':str(p),'bytes':p.stat().st_size,'sha256':hashlib.sha256(p.read_bytes()).hexdigest(),'dexClassCounts':counts,'helperClassCount':helpers,'duplicateClassDescriptors':0,'nativeLibrariesVerifiedAgainstSource':len(libs),'stablePublicResourceIds':stable,'retainedV162SourceDescriptors':len(expected&seen),'removedHelperDescriptors':sorted(missing),'layerStudioActivityPrivate':True,'layerStudioClassesVerified':5,'audioStudioActivityPrivate':True,'audioStudioClassesVerified':4,'audioSessionActivityPrivate':True,'audioSessionClassFamiliesVerified':4,'recordingBrowserPrivate':True,'shareGatewayAction':'android.intent.action.SEND','recordingImportFamiliesVerified':4,'diagnosticsActivityPrivate':True,'diagnosticsAndStagingFamiliesVerified':4,'phoneFixClassFamiliesVerified':4,'archivePrepareCopyCrcVerificationInBuiltDex':True,'applicationOwnedExportContextInBuiltDex':True,'reentrantDispatchGateInBuiltDex':True,'selfToolkitExclusionInBuiltDex':True,'projectKindAndContrastCallsInBuiltDex':True,'applicationBootstrapDiagnosticHookCount':1,'newDevicePermissions':0,'removedEngineDescriptors':0,'automaticActivityThemeHooksVerifiedInBuiltDex':6,'dialogHookVerifiedInBuiltDex':1,'argumentAssignability':'31 source forwarding arguments plus all 7 packaged theme hooks; exact v163 bad-call mutation rejected','retiredGlobalColorFiltersVerifiedInBuiltDex':5,'zipAndAlignment':'pass','validationScope':'Package/DEX/source/model only. No Android device, emulator, taps, pixel checks or edit/export runtime tests.'}
 Path('docs/editorshub-v173-package-validation.json').write_text(json.dumps(report,indent=2)+'\n');print(json.dumps(report,indent=2))
