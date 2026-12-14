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
        source=self.source('EditorsHubPresetEngine').split('public static void apply(',1)[1]
        self.assertEqual(source.count('scene.update('),1)
        self.assertLess(source.index('parsed.add(parse(xml))'),source.index('scene.update('))
        self.assertIn('new LinkedHashMap<Long,KeyableVisualEffectRef>(original.getVisualEffects())',source)
        self.assertIn('new ArrayList<Long>(original.getVisualEffectOrder())',source)
        self.assertIn('new int[]{25,26}',source)
        self.assertNotIn('.clear(',source)
        self.assertIn('selected.size()!=1',self.source('EditorsHubPresetEngine'))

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

    def test_no_rendered_preview_or_foreign_import_success_claim(self):
        source=self.source('EditorsHubPresetLibrary')
        self.assertIn('not a rendered preview',source)
        self.assertIn('without retiming',source)
        self.assertIn('not a converted project',source)
        self.assertIn('AE, Node and VEGAS files need separate converters',self.source('EditorsHubPresetCodec'))


if __name__=='__main__':unittest.main()
