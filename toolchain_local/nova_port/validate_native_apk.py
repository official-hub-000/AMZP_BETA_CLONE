#!/usr/bin/env python3
"""Verify the native v176/v177/v178/v179/v180 APK package, signer, native payload and real compiled hooks.
Requires androguard==4.1.3 and jdk4py. Not Android runtime acceptance.
"""
import argparse
import gc
import hashlib
import json
from pathlib import Path
import re
import struct
import subprocess
import xml.etree.ElementTree as ET
from zipfile import ZipFile, ZIP_STORED
from loguru import logger
from androguard.core.axml import AXMLPrinter
from androguard.core.dex import DEX
import jdk4py

logger.remove()
NS='{http://schemas.android.com/apk/res/android}'
SIGNER='c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1'


def validate(apk, baseline, profile='v176', zip_followup=False):
    assert not zip_followup or profile == 'v182'
    assert profile in ('v176','v177','v178','v179','v180','v181','v182')
    version={
        'v176':'10.0.1.1-v176-native-presets-phone-test',
        'v177':'10.0.1.1-v177-native-editor-imports',
        'v178':'10.0.1.1-v178-nova-full-catalog',
        'v179':'10.0.1.1-v179-native-effect-browser',
        'v180':'10.0.1.1-v180-restore-amzp-tools',
        'v181':'10.0.1.1-v181-ae-project-import-beta',
        'v182':'10.0.1.1-v182-nova-presets-beta',
    }[profile]
    if zip_followup: version='10.0.1.1-v182-scene-keyframes-test6'
    expected_activities={'com.nextmotion.EditorsHubPresetTransfer'} if profile=='v176' else {'com.nextmotion.EditorsHubAeImport'} if profile=='v181' else set()
    java=str(Path(jdk4py.JAVA_HOME)/'bin/java')
    signature=subprocess.run([java,'-jar','toolchain_local/apksigner.jar','verify','--verbose','--print-certs',str(apk)],capture_output=True,text=True,check=True)
    assert 'Signer #1 certificate SHA-256 digest: '+SIGNER in signature.stdout
    with ZipFile(apk) as z,ZipFile(baseline) as old:
        assert z.testzip() is None
        assert len(z.namelist())==len(set(z.namelist()))
        added_actual=set(z.namelist())-set(old.namelist())
        if profile=='v176':
            assert added_actual==set(),'Unexpected added ZIP payload'
        elif profile=='v177':
            assert added_actual=={'assets/editorshub_imports/node-tint-v1.xml'},'Unexpected added ZIP payload'
        elif profile in ('v180','v182'):
            assert added_actual==set(),added_actual
        elif profile=='v181':
            assert added_actual=={'assets/editorshub_imports/ae-parser-notice.txt'},added_actual
        elif profile=='v179':
            assert added_actual=={'assets/editorshub_native/index.json'},added_actual
        else:
            assert added_actual and all(n.startswith('assets/editorshub_nova/') for n in added_actual),'Unexpected added ZIP payload outside editorshub_nova'
        assert not set(old.namelist())-set(z.namelist()),'Unexpected removed ZIP payload'
        changed=[n for n in sorted(set(z.namelist())&set(old.namelist())) if z.read(n)!=old.read(n) and not n.startswith('META-INF/')]
        if profile in ('v176','v177'):
            assert changed==['AndroidManifest.xml','classes9.dex'],changed
        elif profile in ('v180','v182'):
            assert changed==['AndroidManifest.xml','classes9.dex'],changed
        elif profile=='v181':
            assert changed==['AndroidManifest.xml','classes9.dex','res/xml/file_paths.xml'],changed
        elif profile=='v179':
            assert changed==['AndroidManifest.xml','classes2.dex','classes7.dex','classes9.dex','resources.arsc'],changed
        else:
            non_nova_changed=[n for n in changed if not n.startswith('assets/editorshub_nova/')]
            assert non_nova_changed==['AndroidManifest.xml','classes2.dex','classes9.dex'],non_nova_changed
        manifest=ET.fromstring(AXMLPrinter(z.read('AndroidManifest.xml')).get_xml())
        previous=ET.fromstring(AXMLPrinter(old.read('AndroidManifest.xml')).get_xml())
        assert manifest.get('package')==previous.get('package')=='com.alightcreative.motioo'
        assert manifest.get(NS+'versionCode')==previous.get(NS+'versionCode')=='9999999'
        assert manifest.get(NS+'versionName')==version
        if profile=='v177':assert previous.get(NS+'versionName')=='10.0.1.1-v176-native-presets-phone-test'
        if profile=='v178':assert previous.get(NS+'versionName')=='10.0.1.1-v177-native-editor-imports'
        if profile=='v179':assert previous.get(NS+'versionName')=='10.0.1.1-v178-nova-full-catalog'
        if profile=='v180':assert previous.get(NS+'versionName')=='10.0.1.1-v179-native-effect-browser'
        if profile=='v181':assert previous.get(NS+'versionName')=='10.0.1.1-v180-restore-amzp-tools'
        if profile=='v182':assert previous.get(NS+'versionName')=='10.0.1.1-v181-ae-project-import-beta'
        assert manifest.find('uses-sdk').attrib==previous.find('uses-sdk').attrib
        assert manifest.find('application').attrib==previous.find('application').attrib
        assert [p.attrib for p in manifest.findall('uses-permission')]==[p.attrib for p in previous.findall('uses-permission')]
        before={a.get(NS+'name'):a.attrib for a in previous.find('application').findall('activity')}
        after={a.get(NS+'name'):a.attrib for a in manifest.find('application').findall('activity')}
        assert all(after[name]==attrs for name,attrs in before.items()),'Existing Activity declaration changed'
        assert set(after)-set(before)==expected_activities
        assert after['com.nextmotion.EditorsHubPresetTransfer'][NS+'exported']=='false'
        assert not any(n.startswith('assets/editorshub_effect_presets') for n in z.namelist()),'No user data bundled'
        index=json.loads(z.read('assets/editorshub_nova/index.json'))
        expected_effects=2171 if profile in ('v178','v179','v180','v181','v182') else 110
        assert len(index['effects'])==expected_effects,len(index['effects'])
        thumbs_seen=set()
        for row in index['effects']:
            assert hashlib.sha256(z.read('assets/'+row['asset'])).hexdigest()==row['sha256']
            if 'thumb' in row:
                tb=z.read('assets/'+row['thumb'])
                assert tb[:4]==b'RIFF' and tb[8:12]==b'WEBP',row['thumb']
                thumbs_seen.add(row['thumb'])
        if profile in ('v178','v179','v180','v181','v182'):
            assert len(thumbs_seen)==1226,len(thumbs_seen)
            tex_entries=[n for n in z.namelist() if n.startswith('assets/editorshub_nova/tex/')]
            assert len(tex_entries)==37,len(tex_entries)
            for tn in tex_entries:
                assert z.read(tn)[:8]==b'\x89PNG\r\n\x1a\n',tn
        native_libraries=[n for n in z.namelist() if n.startswith('lib/') and n.endswith('.so')]
        for name in native_libraries:assert z.read(name)==Path(name).read_bytes()
        native_browser_index=None
        if profile in ('v179','v180','v181','v182'):
            from build_native_catalog import build
            native_browser_index=json.loads(z.read('assets/editorshub_native/index.json'))
            assert native_browser_index==build()
            for row in native_browser_index['effects']:
                assert hashlib.sha256(z.read('assets/'+row['asset'])).hexdigest()==row['sha256']
                if row.get('thumb'):assert z.read('assets/'+row['thumb'])[:4]==b'RIFF'
            from androguard.core.axml import ARSCParser
            resources=ARSCParser(z.read('resources.arsc'));resources.get_public_resources('com.alightcreative.motioo')
            previous_resources=ARSCParser(old.read('resources.arsc'));previous_resources.get_public_resources('com.alightcreative.motioo')
            for item in ET.parse('res/values/public.xml').getroot():
                actual=resources.get_res_id_by_key('com.alightcreative.motioo',item.get('type'),item.get('name'))
                assert actual==int(item.get('id'),16),item.attrib
                if not item.get('name').startswith('eh_fxcat_'):
                    assert previous_resources.get_res_id_by_key('com.alightcreative.motioo',item.get('type'),item.get('name'))==actual,item.attrib
        all_names=set();counts={};dex9=None;dex2_oum=None;category_hook=None;init_hook=None
        for name in sorted(z.namelist()):
            if not re.fullmatch(r'classes\d*\.dex',name):continue
            dex=DEX(z.read(name));names={c.get_name() for c in dex.get_classes()}
            assert not names&all_names,'Duplicate class descriptors';all_names|=names;counts[name]=len(names)
            if name=='classes9.dex':dex9=dex
            elif name=='classes2.dex' and profile in ('v178','v179','v180','v181','v182'):
                c2=dex.get_class('LfV/OuM;')
                assert c2 is not None
                dex2_oum='\n'.join(i.get_output() for m in c2.get_methods() for i in m.get_instructions())
                if profile in ('v179','v180','v181','v182'):
                    cat=dex.get_class('LxT/S;');assert cat is not None
                    category_hook='\n'.join(i.get_output() for m in cat.get_methods() if m.get_name()=='<clinit>' for i in m.get_instructions())
            elif name=='classes7.dex' and profile in ('v179','v180','v181','v182'):
                kt=dex.get_class('Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;');assert kt is not None
                init_hook='\n'.join(i.get_output() for m in kt.get_methods() if m.get_name()=='initVisualEffects$lambda$37' for i in m.get_instructions())
            del dex;gc.collect()
        assert dex9 is not None
        baseline9=DEX(old.read('classes9.dex'))
        retained={c.get_name() for c in baseline9.get_classes() if not c.get_name().startswith('Lcom/nextmotion/EditorsHub')}
        assert retained<=all_names,'Native non-helper descriptors removed'
        del baseline9;gc.collect()
        def instructions(family):
            c=dex9.get_class('Lcom/nextmotion/EditorsHub'+family+';');assert c,family
            return '\n'.join(i.get_output() for method in c.get_methods() for i in method.get_instructions())
        engine=instructions('PresetEngine')
        for token in ['VisualEffectKt;->serialize','VisualEffectKt;->unserializeVisualEffect','VisualEffectKt;->visualEffectById','SceneHolder;->update','ihvbr;->kog','KeyableVisualEffectRef;-><init>']:
            assert token in engine,token
        for family in ['PresetCodec','PresetStore','PresetLibrary','PresetTransfer','NovaEffects']:
            assert instructions(family),family
        assert 'EditorsHubPresetLibrary;->show' in instructions('ToolRoutes')
        assert 'EditorsHubFxCatalog;->matches' in instructions('FxBrowser')
        if profile in ('v177','v178','v179','v180','v181','v182'):
            assert 'SceneKt;->copyUpdatingElement' in engine
            assert 'SceneThumbnailMaker;->makeThumbnailAsync' in instructions('PresetPreview')
            assert 'EditorsHubEditorLayers;->transparentHost' in instructions('EditorSurface')
            assert 'Landroid/view/View;->setBackground' in instructions('EditorSurface')
            assert 'EditorsHubNodeJson;->decode' in instructions('PresetJson')
            assert 'EditorsHubAeJsonTint;->decodeObject' in instructions('PresetJson')
            assert 'Quantized Node parameter drivers are unsupported' in instructions('NodeJson')
            assert 'Node parameter requires unsupported implicit clamping' in instructions('NodeJson')
            assert 'VisualEffectKt;->amzpRegister' in instructions('ImportedEffects')
            assert 'EditorsHubImportedEffects;->resolve' in instructions('NovaEffects')
            shader=z.read('assets/editorshub_imports/node-tint-v1.xml')
            assert hashlib.sha256(shader).hexdigest()=='b3a071fa5d184688eaa437f300fd5b09ffcd67dde3a3354bd06d659f1a8c099b'
            xml=ET.fromstring(shader)
            assert xml.get('id')=='editorshub.nova.a52359990eb55cbec1a94b71'
            assert 'vec3(0.30, 0.59, 0.11)' in xml.find('shader').text
        if profile in ('v178','v179','v180','v181','v182'):
            assert dex2_oum is not None
            assert 'EditorsHubNovaEffects;->activeTexEnum(I)I' in dex2_oum
            assert 'EditorsHubNovaEffects;->activeTexUnit(I)I' in dex2_oum
            assert 'Uri$Builder;->appendEncodedPath' in dex2_oum
            assert 'Too many textures' not in dex2_oum
            nova_ins=instructions('NovaEffects')
            assert 'glGetIntegerv' in nova_ins
            if profile in ('v181','v182'):
                assert 'EditorsHubFxCatalog;->previewPath(Ljava/lang/String;)Ljava/lang/String;' in instructions('FxBrowser')
                assert 'EditorsHubNovaEffects;->entries' not in instructions('FxBrowser')
            else:
                assert 'EditorsHubFxCatalog;->previewPath(Ljava/lang/String; Ljava/lang/String;)Ljava/lang/String;' in instructions('FxBrowser')
        if profile in ('v179','v180','v181','v182'):
            assert 'EditorsHubNativeCatalog;->categories' in category_hook
            assert 'EditorsHubNativeCatalog;->install' in init_hook
            assert init_hook.index('EditorsHubNativeCatalog;->install')<init_hook.index('CountDownLatch;->countDown')
            browser=instructions('FxBrowser')
            if profile=='v179':
                assert 'EditActivity;->d(I)V' in browser
            else:
                assert 'EditActivity;->d(I)V' not in browser
                assert 'EditorsHubFxBrowser;-><init>' in browser
                callbacks='\n'.join(instructions('FxBrowser$'+str(i)) for i in range(1,11))
                assert 'FxPack;->apply' in callbacks
                assert 'FxGlobal;->apply' in callbacks
            helper=instructions('NativeCatalog')
            assert 'VisualEffectParserKt;->visualEffectFromXml' in helper
            assert 'Ljava/util/Map;->put' in helper
            assert 'VisualEffectKt;->amzpRegister' not in helper
            assert 'VisualEffectKt;->visualEffectById' not in helper
            assert 'VisualEffect;->getCategoryId' in instructions('NativeCatalog$Predicate')
            # Compile-only ABI shims must never replace actual application/Kotlin classes.
            assert not any(n.startswith('LxT/') or n.startswith('Lkotlin/') for n in
                           [c.get_name() for c in dex9.get_classes()])
        if profile in ('v181','v182'):
            assert after['com.nextmotion.EditorsHubAeImport'][NS+'exported']=='false'
            import_callbacks='\n'.join(i.get_output() for c in dex9.get_classes() if c.get_name().startswith('Lcom/nextmotion/EditorsHubImports') for m in c.get_methods() for i in m.get_instructions())
            assert 'EditorsHubAeImport' in import_callbacks
            ae='\n'.join(i.get_output() for c in dex9.get_classes() if c.get_name().startswith('Lcom/nextmotion/EditorsHubAeImport') for m in c.get_methods() for i in m.get_instructions())
            for token in ['EditorsHubAeScene;->convert','unserializeScene','com.alightcreative.app.motion.scene.serializer.SceneSerializerKt','Review partial import','Continue to import']:
                assert token in ae,token
            if profile=='v181':assert 'getUriForFile' in ae
            for token in ['RIFX','Egg!','zero time denominator']:
                assert token in instructions('AeProjectReader'),token
            assert 'nullobj' in instructions('AeScene')
            assert 'EditorsHubNovaEffects;->entries' not in instructions('FxBrowser')
            paths=ET.fromstring(AXMLPrinter(z.read('res/xml/file_paths.xml')).get_xml())
            prior=ET.fromstring(AXMLPrinter(old.read('res/xml/file_paths.xml')).get_xml())
            assert [(n.tag,n.attrib) for n in paths if n.tag!='files-path']==[(n.tag,n.attrib) for n in prior if profile!='v182' or n.tag!='files-path']
            assert [(n.tag,n.attrib) for n in paths if n.tag=='files-path']==[('files-path',{'name':'ae_import','path':'ae_import/'})]
            assert b'Copyright (c) 2023 Fortiche production' in z.read('assets/editorshub_imports/ae-parser-notice.txt')
        if profile=='v182':
            def family_instructions(family):
                return '\n'.join(i.get_output() for c in dex9.get_classes() if c.get_name().startswith('Lcom/nextmotion/EditorsHub'+family) for m in c.get_methods() for i in m.get_instructions())
            for family in ['NovaPresets','PresetGallery','PresetGalleryModel','AeFeatures','ProviderMethods']:
                assert instructions(family),family
            transfer=family_instructions('PresetTransfer')
            assert ('EditorsHubNovaPresets;->decodeTransfer' if zip_followup else 'EditorsHubNovaPresets;->tryDecode') in transfer
            if zip_followup:
                assert 'EditorsHubNovaPresets;->tryDecode' in instructions('NovaPresets')
                assert 'EditorsHubAeProjectReader;->isProjectHeader' in transfer
                assert 'EditorsHubAeImport;' in transfer
                assert 'EditorsHubAeProjectReader;->read(Ljava/io/File;)' in family_instructions('AeImport')
            assert 'EditorsHubPresetEngine;->validate' in transfer
            assert 'EditorsHubPresetGallery;->content' in instructions('Studio')
            gallery=family_instructions('PresetGallery')
            for token in ['EditorsHubPresetEngine;->apply','EditorsHubPresetPreview;->show','EditorsHubPresetStore;->add']:
                assert token in gallery,token
            assert 'projeto-reserva.json' in instructions('NovaPresets')
            assert 'EditorsHubProviderMethods;->uriForFile' in instructions('AeImport')
            assert 'getUriForFile' in instructions('ProviderMethods')
            assert 'X' in instructions('ProviderMethods')
            assert 'Landroidx/core/content/FileProvider;' in all_names
            assert z.read('res/xml/file_paths.xml')==old.read('res/xml/file_paths.xml')
        with apk.open('rb') as stream:
            for item in z.infolist():
                if item.compress_type!=ZIP_STORED:continue
                stream.seek(item.header_offset+26);nl,el=struct.unpack('<HH',stream.read(4))
                assert (item.header_offset+30+nl+el)%4==0,item.filename
    return {'schema':1,'artifact':apk.name,'baseline':baseline.name,'bytes':apk.stat().st_size,
            'sha256':hashlib.sha256(apk.read_bytes()).hexdigest(),'package':'com.alightcreative.motioo',
            'versionName':version,'signerCertificateSha256':SIGNER,
            'nonSignaturePayloadChangesCount':len(changed),'addedPayloadEntriesCount':len(added_actual),'duplicateClassDescriptors':0,'dexClassCounts':counts,
            'nativeNonHelperDescriptorsRetainedFromDex9':len(retained),'nativeLibrariesVerified':len(native_libraries),
            'newPermissions':0,'newActivities':[{'name':name,'exported':False} for name in sorted(expected_activities)],
            'bundledEffectsAndRecipesVerified':expected_effects,'bundledNovaThumbnailsVerified':len(thumbs_seen),
            'newNativePresetCompiledHooksVerified':True,
            'onDemandNativeStillPreviewHooksVerified':profile in ('v177','v178','v179','v180','v181','v182'),'staticAeTintJsonReaderPackaged':profile in ('v177','v178','v179','v180','v181','v182'),
            'staticNodeTintJsonReaderPackaged':profile in ('v177','v178','v179','v180','v181','v182'),'binaryAeImportSupported':profile in ('v181','v182'),'binaryAeImportLevel':'partial-beta' if profile in ('v181','v182') else 'none',
            'vegasImportSupported':False,'fullNodeProjectImportSupported':False,
            'AndroidRuntimeTested':False,'fullNovaEffectCatalogPortComplete':False,
            'nativeBrowserCatalogEntriesVerified':len(native_browser_index['effects']) if native_browser_index else 0,
            'nativeBrowserCategories':native_browser_index['categories'] if native_browser_index else {},
            'nativeBrowserCompiledHooksVerified':profile in ('v179','v180','v181','v182'),
            'amzpToolsOriginalCataloguesRestored':profile in ('v180','v181','v182'),'amzpToolsNovaEntriesRemoved':profile in ('v181','v182'),
            'novaEffectStackBridgePackaged':profile=='v182','fullNovaProjectCompatibilityVerified':False,
            'fullFormatCompatibilityVerified':False,'AndroidRenderingVerified':False,
            'fileProviderReflectionFixPackaged':profile=='v182'}


if __name__=='__main__':
    parser=argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--apk',type=Path,required=True);parser.add_argument('--baseline',type=Path,required=True)
    parser.add_argument('--report',type=Path,required=True);parser.add_argument('--profile',choices=('v176','v177','v178','v179','v180','v181','v182'),default='v176')
    parser.add_argument('--zip-followup',action='store_true',help='Validate the labelled mixed-preset ZIP follow-up, not the original v182 release')
    args=parser.parse_args()
    report=validate(args.apk,args.baseline,args.profile,args.zip_followup);args.report.parent.mkdir(parents=True,exist_ok=True)
    args.report.write_text(json.dumps(report,indent=2)+'\n');print(json.dumps(report,indent=2))
