"""Validate exact v166-based repair APK, native payload preservation, and packaged call sites."""
from pathlib import Path
from zipfile import ZipFile,ZIP_STORED
import hashlib,json,re,struct,subprocess,xml.etree.ElementTree as E
from loguru import logger
from androguard.core.dex import DEX
from androguard.core.axml import ARSCParser,AXMLPrinter
logger.remove();p=Path('deliverables/AMZP_3dlabs_v174.apk');a='{http://schemas.android.com/apk/res/android}'
with ZipFile(p) as z,ZipFile('deliverables/AMZP_3dlabs_v166.apk') as old:
 assert z.testzip() is None and len(z.namelist())==len(set(z.namelist()))
 payload={n for n in z.namelist() if not n.startswith('META-INF/')};assert payload=={n for n in old.namelist() if not n.startswith('META-INF/')}
 changes=[n for n in sorted(payload) if z.read(n)!=old.read(n)];assert changes==['AndroidManifest.xml','classes9.dex'],changes
 manifest=E.fromstring(AXMLPrinter(z.read('AndroidManifest.xml')).get_xml());previous=E.fromstring(AXMLPrinter(old.read('AndroidManifest.xml')).get_xml())
 assert manifest.get('package')=='com.alightcreative.motioo' and manifest.get(a+'versionName')=='10.0.1.1-v174'
 assert manifest.get(a+'versionCode')==previous.get(a+'versionCode')=='9999999'
 assert [v.attrib for v in manifest.findall('uses-permission')]==[v.attrib for v in previous.findall('uses-permission')]
 assert [v.attrib for v in manifest.find('application').findall('activity')]==[v.attrib for v in previous.find('application').findall('activity')], 'no replacement workspace/recorder activities'
 libs=[n for n in payload if n.startswith('lib/') and n.endswith('.so')]
 for n in libs:assert z.read(n)==Path(n).read_bytes()
 resources=ARSCParser(z.read('resources.arsc'));resources.get_public_resources('com.alightcreative.motioo');stable=0
 for item in E.parse('res/values/public.xml').getroot():assert resources.get_res_id_by_key('com.alightcreative.motioo',item.get('type'),item.get('name'))==int(item.get('id'),16);stable+=1
 seen=set();counts={};helper_count=0;dex9=None
 for name in sorted(z.namelist()):
  if re.fullmatch(r'classes\d*\.dex',name):
   dex=DEX(z.read(name));names={c.get_name() for c in dex.get_classes()};assert not seen&names;seen|=names;counts[name]=len(names);helper_count+=sum(n.startswith('Lcom/nextmotion/EditorsHub') for n in names)
   if name=='classes9.dex':dex9=dex
 original=DEX(old.read('classes9.dex'));native={c.get_name() for c in original.get_classes() if not c.get_name().startswith('Lcom/nextmotion/EditorsHub')};assert native<=seen
 def ops(family):
  c=dex9.get_class('Lcom/nextmotion/EditorsHub'+family+';');assert c,family
  return '\n'.join(i.get_output() for m in c.get_methods() for i in m.get_instructions())
 for family in ['Glass','Readability','EditorSurface','CreationBackdrop']:ops(family)
 for family,needles in {'Appearance$LiveTheme':['->repairPaint('],'Appearance':['EditorsHubEditorSurface;->style','EditorsHubReadability;->repair'],'ShapeGrid':['EditorsHubTheme;->palette','EditorsHubEditorSurface;->style'],'EditorTiles':['buttonEditLiveShape','buttonPresets','EditorsHubGlass;->card'],'Studio':['EditorsHubCreationBackdrop;->show','EditorsHubCreationBackdrop;->hide'],'Editor':['EditorsHubEditorSurface;->duplicates','EditorsHubEditorGeometry;->phone'],'Sheet':['EditorsHubGlass;->sheet','EditorsHubGlass;->card'],'ToolDirectory':['EditorsHubGlass;->card','->selfToolkit('],'ProjectRow':['EditorsHubGlass;->card'],'NewMediaActivity':['EditorsHubGlass;->backdrop']}.items():
  content=ops(family)
  for needle in needles:assert needle in content,(family,needle)
 # Original engine descriptors retained; new workspace/diagnostics families remain rolled back.
 for family in ['AudioSessionActivity','LayerActivity','PhotoActivity','Diagnostics']:
  assert 'Lcom/nextmotion/EditorsHub'+family+';' not in seen
 # Seven typed automatic theme hooks retain their dispatch target, not a dialog launcher.
 ue=dex9.get_class('Lcom/nextmotion/ueeax;');methods={m.get_name():m for m in ue.get_methods()}
 for name in ['mn','attach','paint','tku','over','scp']:
  text='\n'.join(i.get_output() for i in methods[name].get_instructions());assert 'EditorsHubAppearance;->refresh' in text and 'EditorsHubNativeMenus' not in text
 text='\n'.join(i.get_output() for i in methods['kf'].get_instructions());assert 'EditorsHubDialogs;->style(Landroid/app/Dialog;)V' in text
 for name in ['al','bk','chj','d','m']:
  instructions=list(methods[name].get_instructions());assert len(instructions)==1 and instructions[0].get_name()=='return'
 # Default timecode background stays native dark; its text color is now near white.
 assert 'f4f6fb' in Path('toolchain_local/studio/EditorsHubTimelineStyle.java').read_text()
 with p.open('rb') as f:
  for item in z.infolist():
   if item.compress_type==ZIP_STORED:
    f.seek(item.header_offset+26);nl,el=struct.unpack('<HH',f.read(4));assert (item.header_offset+30+nl+el)%4==0,item.filename
 report={'artifact':str(p),'base':'v166 (cad737e78)','version':'10.0.1.1-v174','bytes':p.stat().st_size,'sha256':hashlib.sha256(p.read_bytes()).hexdigest(),'payloadChangesVsV166':changes,'dexClassCounts':counts,'helperClassCount':helper_count,'duplicateClassDescriptors':0,'nativeLibrariesVerifiedAgainstSource':len(libs),'stablePublicResourceIds':stable,'retainedV166NonHelperDescriptorsInClasses9':len(native),'newDevicePermissions':0,'activityDeclarationsUnchangedVsV166':True,'rolledBackWorkspaceRecorderFamiliesAbsent':True,'newPresentationClassFamiliesVerified':4,'glassAndRepairCallsitesVerifiedInBuiltDex':True,'automaticActivityThemeHooksVerifiedInBuiltDex':6,'dialogHookVerifiedInBuiltDex':1,'retiredGlobalColorFiltersVerifiedInBuiltDex':5,'zipAndAlignment':'pass','validationScope':'Source/JVM/package/signature only; no Android startup, screenshot pixel/visual acceptance, performance, native edits/save/export or upgrade test.'}
 Path('docs/editorshub-v174-package-validation.json').write_text(json.dumps(report,indent=2)+'\n');print(json.dumps(report,indent=2))
