import copy
from pathlib import Path
import sys
import tempfile
import unittest
import xml.etree.ElementTree as ET
from zipfile import ZipFile,ZIP_DEFLATED

sys.path.insert(0,str(Path(__file__).resolve().parents[1]))
from startup_build import patch_startup,append_dex,GATE,FACTORY,PROCESS,CODE
from policy import A,isolate_manifest
from test_foundation import FIXTURE
from validate import alignment_check


class StartupTests(unittest.TestCase):
    def base(self):
        root=isolate_manifest(ET.fromstring(FIXTURE))
        root.find('application').set(A+'appComponentFactory','androidx.core.app.CoreComponentFactory')
        return root

    def test_separate_recovery_process(self):
        root=patch_startup(self.base());app=root.find('application')
        gate=next(e for e in app.findall('activity') if e.get(A+'name')==GATE)
        self.assertEqual(gate.get(A+'process'),PROCESS)
        self.assertEqual(gate.get(A+'exported'),'true')
        self.assertEqual(app.get(A+'name'),'com.novaeditor.NovaApp')
        self.assertNotIn(A+'process',app.attrib)
        self.assertEqual(app.get(A+'appComponentFactory'),FACTORY)

    def test_only_launcher_moves_not_imports(self):
        root=patch_startup(self.base());app=root.find('application')
        native=next(e for e in app.findall('activity') if e.get(A+'name')=='com.novaeditor.MainActivity')
        self.assertTrue(native.findall('intent-filter'))
        self.assertFalse(native.findall(".//category[@"+A+"name='android.intent.category.LAUNCHER']"))
        launchers=[e for e in app.findall('activity') if any(c.get(A+'name')=='android.intent.category.LAUNCHER' for c in e.findall('.//category'))]
        self.assertEqual([e.get(A+'name') for e in launchers],[GATE])

    def test_same_identity_higher_version_min_sdk(self):
        before=self.base();after=patch_startup(copy.deepcopy(before))
        self.assertEqual(before.get('package'),after.get('package'))
        self.assertEqual(after.get(A+'versionCode'),CODE)
        self.assertGreater(int(CODE),1137)
        self.assertEqual(after.find('uses-sdk').get(A+'minSdkVersion'),'30')

    def test_no_new_permissions_or_exported_providers(self):
        before=self.base();after=patch_startup(copy.deepcopy(before))
        self.assertEqual([e.attrib for e in before.findall('uses-permission')],[e.attrib for e in after.findall('uses-permission')])
        self.assertEqual([e.attrib for e in before.find('application').findall('provider')],[e.attrib for e in after.find('application').findall('provider')])

    def test_reject_wrong_application(self):
        root=self.base();root.find('application').set(A+'name','other.App')
        with self.assertRaises(ValueError):patch_startup(root)

    def test_reject_factory_that_would_need_delegation(self):
        root=self.base();root.find('application').set(A+'appComponentFactory','other.Factory')
        with self.assertRaises(ValueError):patch_startup(root)

    def test_reject_second_instrumentation(self):
        with self.assertRaises(ValueError):patch_startup(patch_startup(self.base()))

    def test_reject_missing_launcher(self):
        root=self.base();app=root.find('application')
        for activity in app.findall('activity'):
            for intent in list(activity.findall('intent-filter')):activity.remove(intent)
        with self.assertRaises(ValueError):patch_startup(root)

    def test_new_dex_alignment_and_no_overwrite(self):
        with tempfile.TemporaryDirectory() as tmp:
            root=Path(tmp);apk=root/'fixture.apk';dex=root/'helper.dex'
            dex.write_bytes(b'dex\n035\0fixture-only')
            with ZipFile(apk,'w',compression=ZIP_DEFLATED) as out:out.writestr('original',b'kept')
            append_dex(apk,dex)
            with ZipFile(apk) as z:
                self.assertEqual(z.read('original'),b'kept')
                self.assertEqual(z.read('classes3.dex'),dex.read_bytes())
                alignment_check(apk,z)
            with self.assertRaises(ValueError):append_dex(apk,dex)


if __name__=='__main__':unittest.main()
