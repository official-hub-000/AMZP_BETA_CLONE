"""Wiring/preservation contracts; functional codec/store coverage lives in presets.sh.
These source checks are explicitly not Android execution or GPU acceptance.
"""
from pathlib import Path
import unittest
import xml.etree.ElementTree as ET

ROOT=Path(__file__).resolve().parents[2]
STUDIO=ROOT/'toolchain_local/studio'


class NativePresetContracts(unittest.TestCase):
    def source(self,name):return (STUDIO/(name+'.java')).read_text()

    def test_private_activity_no_extra_permissions(self):
        manifest=ET.parse(ROOT/'AndroidManifest.xml').getroot();ns='{http://schemas.android.com/apk/res/android}'
        activities=[e for e in manifest.iter('activity') if e.get(ns+'name')=='com.nextmotion.EditorsHubPresetTransfer']
        self.assertEqual(len(activities),1);self.assertEqual(activities[0].get(ns+'exported'),'false')
        self.assertNotIn('android.permission.MANAGE_EXTERNAL_STORAGE',str(ET.tostring(manifest)))

    def test_native_stack_serializer_and_curve_validation(self):
        source=self.source('EditorsHubPresetEngine')
        for call in ['VisualEffectKt.serialize(ref,null,writer)','VisualEffectKt.unserializeVisualEffect(null,parser,false)',
                     'easingFromSerializedString','smoothingFromSerializedString','getDisabledRenderGroups()',
                     'getHidden()','getLocallyApplied()','getDataType()!=entry.getValue().getDataType()']:
            self.assertIn(call,source)
        self.assertNotIn('visualEffectFromXml',source) # No foreign shader installation.

    def test_apply_is_one_additive_native_update_after_all_parse(self):
        engine=self.source('EditorsHubPresetEngine')
        source=engine.split('public static void apply(',1)[1].split('/** Immutable preview inputs',1)[0]
        self.assertEqual(source.count('scene.update('),1)
        self.assertIn('scene.update(append(original,stack))',source)
        source=engine.split('private static SceneElement append(',1)[1]
        self.assertLess(source.index('parsed.add(parse(xml))'),source.index('ihvbr.kog('))
        self.assertLess(source.index('ihvbr.kog('),source.index('return updated;'))
        self.assertIn('new LinkedHashMap<Long,KeyableVisualEffectRef>(original.getVisualEffects())',source)
        self.assertIn('new ArrayList<Long>(original.getVisualEffectOrder())',source)
        self.assertIn('new int[]{25,26}',source)
        self.assertNotIn('.clear(',source)
        self.assertIn('selected.size()!=1',self.source('EditorsHubPresetEngine'))

    def test_preview_uses_isolated_native_copy_not_live_holder(self):
        source=self.source('EditorsHubPresetEngine').split('public static Preview preview(',1)[1].split('private static SceneElement append(',1)[0]
        self.assertIn('SceneKt.copyUpdatingElement(before,updated)',source)
        self.assertIn('SceneKt.elementById(after,Long.valueOf(original.getId()))!=updated',source)
        for forbidden in ['scene.update(','.setScene(','.setRootScene(','.copyFrom(']:
            self.assertNotIn(forbidden,source)
        self.assertIn('new Preview(before,after)',source)

    def test_preview_renders_actual_compositions_with_native_thumbnail_api(self):
        source=self.source('EditorsHubPresetPreview')
        for fragment in ['renderer.makeThumbnailAsync(scenes.before,null,Integer.valueOf(at)',
                         'renderer.makeThumbnailAsync(scenes.after,null,Integer.valueOf(at)',
                         'new SceneThumbnailMaker(', 'getApplicationContext(),512,512',
                         'state=new EditorsHubPresetPreviewState(scenes.before.getTotalTime())']:
            self.assertIn(fragment,source)
        for forbidden in ['EditorsHubPresetEngine.apply(','.update(','.setScene(','.compress(','.drawBitmap(']:
            self.assertNotIn(forbidden,source)
        self.assertIn('new Frame(this,token,0)',source)
        self.assertIn('new Frame(this,token,1)',source)

    def test_preview_lifecycle_time_budget_and_stale_results(self):
        source=self.source('EditorsHubPresetPreview')
        for fragment in ['WeakReference<EditorsHubPresetPreview>', 'state.accept(token,frame)',
                         'state.active(token)', 'main.postDelayed(timeout,15000)',
                         'current.release()', 'removeCallbacksAndMessages(null)',
                         'unregisterActivityLifecycleCallbacks(this)',
                         'public void onActivityStopped(Activity activity){stopped(activity);}',
                         'public void onActivityDestroyed(Activity activity){stopped(activity);}',
                         'render.setEnabled(false);time.setEnabled(false)',
                         'bitmap.getWidth()<=1||bitmap.getHeight()<=1']:
            self.assertIn(fragment,source)
        # A fresh maker per request is essential: native thumbnail caches omit time.
        request=source.split('private void request()',1)[1].split('private static String safe(',1)[0]
        self.assertIn('renderer=new SceneThumbnailMaker(',request)
        self.assertIn('still',source)

    def test_ae_json_tint_mapping_is_installed_and_not_general_compatibility(self):
        source=self.source('EditorsHubAeJsonTint')
        self.assertIn('static ADBE Tint effect stacks only',source)
        self.assertIn('if(!"ADBE Tint".equals(source.get("matchName")))',source)
        self.assertIn('Animated, expression or plugin properties cannot be flattened',source)
        self.assertIn('HDR/out-of-range AE Tint colors are unsupported',source)
        self.assertIn('Boolean.toString(!((Boolean)enabled).booleanValue())',source)
        effect=ET.parse(ROOT/'assets/editorshub_nova/a131c4934e953c9b31a5c5cd.xml').getroot()
        self.assertIn('EFFECT_ID="'+effect.get('id')+'"',source)
        self.assertEqual({p.get('id') for p in effect.find('params') if p.tag in ('color','spinner','slider')},
                         {'mapBlackTo','mapWhiteTo','amountToTint'})
        codec=self.source('EditorsHubPresetCodec')
        self.assertIn('EditorsHubPresetJson.decode(xml)',codec)
        self.assertIn('EditorsHubAeJsonTint.decodeObject(value)',self.source('EditorsHubPresetJson'))
        self.assertIn('!lower.endsWith(".json")',codec)
        self.assertIn('static Tint only',self.source('EditorsHubPresetTransfer'))

    def test_node_json_reader_is_narrow_and_restorable(self):
        node=self.source('EditorsHubNodeJson');dispatch=self.source('EditorsHubPresetJson')
        self.assertIn('EditorsHubNodeJson.decode(root)',dispatch)
        for text in ['Static, unmasked _Tint only','WiggleEnabled','BandEnabled','KeyFrames',
                     'Referenced Node parameters are unsupported','Masked Node effects require',
                     'Unsupported Node field','Unsupported/missing Node Tint parameters']:
            self.assertIn(text,node)
        asset=ET.parse(ROOT/'assets/editorshub_imports/node-tint-v1.xml').getroot()
        self.assertIn('EFFECT_ID="'+asset.get('id')+'"',node)
        self.assertIn('vec3(0.30, 0.59, 0.11)',asset.find('shader').text)
        self.assertIn('rgb / c.a',asset.find('shader').text.replace('c.rgb','rgb'))
        restore=self.source('EditorsHubImportedEffects')
        self.assertIn('!EditorsHubNodeJson.EFFECT_ID.equals(id)',restore)
        self.assertIn('VisualEffectKt.amzpRegister(effect)',restore)
        self.assertIn('EditorsHubImportedEffects.resolve(id,context)',self.source('EditorsHubNovaEffects'))
        self.assertNotIn('visualEffectById(',restore) # No recursion across registry init latch.
        self.assertIn('!lower.endsWith(".nv")',self.source('EditorsHubPresetCodec'))

    def test_transport_requires_confirmation_and_never_extracts_zip(self):
        source=self.source('EditorsHubPresetTransfer')
        self.assertIn('EXTRA_ALLOW_MULTIPLE,true',source);self.assertIn('data.getClipData()',source)
        self.assertIn('confirm(stacks)',source);self.assertIn('EditorsHubPresetEngine.validate(stack)',source)
        self.assertIn('Add all to my preset library',source)
        codec=self.source('EditorsHubPresetCodec')
        self.assertIn('ZipInputStream',codec);self.assertNotIn('FileOutputStream',codec)
        self.assertNotIn('startActivity',codec)
        self.assertIn('unsupported file',codec)

    def test_no_ui_blocking_disk_scan_or_save(self):
        library=self.source('EditorsHubPresetLibrary')
        self.assertIn('"EditorsHub-preset-library"',library)
        self.assertIn('"EditorsHub-preset-save"',library)
        self.assertIn('ListView',library);self.assertIn('recycled instanceof TextView',library)
        self.assertIn('getApplicationContext().getFilesDir()',library)

    def test_owned_staging_and_process_restore(self):
        store=self.source('EditorsHubPresetStore');transfer=self.source('EditorsHubPresetTransfer')
        self.assertIn('synchronized(LOCK)',store);self.assertIn('stage.renameTo(destination)',store)
        self.assertIn('out.getFD().sync()',store);self.assertIn('.pending-',store)
        self.assertNotIn('deleteDatabase',store)
        self.assertIn('"picking".equals(restored)',transfer);self.assertIn('"done".equals(restored)',transfer)
        self.assertIn('cancelled.set(true)',transfer)

    def test_existing_preset_route_remains(self):
        source=self.source('EditorsHubToolRoutes')
        self.assertIn('if("Presets".equals(title)){((EditActivity)owner).d(0x7f0a009c);return;}',source)
        self.assertIn('if("My effect presets".equals(title)){EditorsHubPresetLibrary.show(owner);return;}',source)

    def test_inspection_stays_distinct_from_rendered_preview_and_foreign_import(self):
        source=self.source('EditorsHubPresetLibrary')
        self.assertIn('not a rendered preview',source)
        self.assertIn('EditorsHubPresetPreview.show(owner,store(owner).get(item.id).stack)',source)
        self.assertIn('Render before / after preview',source)
        self.assertIn('without retiming',source)
        self.assertIn('not a converted project',source)
        self.assertIn('Binary AE and VEGAS files need separate converters',self.source('EditorsHubPresetCodec'))


if __name__=='__main__':unittest.main()
