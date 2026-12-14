import copy
from pathlib import Path
import sys
import tempfile
import unittest
import xml.etree.ElementTree as ET
from zipfile import ZipFile, ZipInfo, ZIP_STORED, ZIP_DEFLATED

sys.path.insert(0, str(Path(__file__).resolve().parents[1]))
from policy import A, PACKAGE, LABEL, REFERENCE_PACKAGE, isolate_manifest, is_signature, require_reference
from archive import repack
from validate import canonical, payload_check, alignment_check

FIXTURE = '''<manifest xmlns:android="http://schemas.android.com/apk/res/android" package="com.novavision.editor.apk">
<uses-permission android:name="android.permission.INTERNET"/>
<uses-permission-sdk-23 android:name="android.permission.INTERNET"/>
<uses-permission android:name="android.permission.READ_MEDIA_VIDEO"/>
<permission android:name="com.novavision.editor.apk.DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION"/>
<uses-permission android:name="com.novavision.editor.apk.DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION"/>
<application android:name="com.novaeditor.NovaApp" android:allowBackup="true" android:dataExtractionRules="@xml/rules" android:label="@string/app_name">
<activity android:name="com.novaeditor.MainActivity" android:exported="true">
<intent-filter><action android:name="android.intent.action.MAIN"/><category android:name="android.intent.category.LAUNCHER"/></intent-filter>
<intent-filter><action android:name="android.intent.action.VIEW"/><data android:scheme="file"/><data android:scheme="content"/></intent-filter>
<intent-filter android:autoVerify="true"><data android:scheme="https" android:host="example.invalid"/></intent-filter>
<intent-filter><data android:scheme="novaeditor"/></intent-filter>
</activity>
<provider android:name="androidx.core.content.FileProvider" android:authorities="com.novavision.editor.apk.fileprovider" android:exported="false"/>
<provider android:name="androidx.startup.InitializationProvider" android:authorities="com.novavision.editor.apk.androidx-startup" android:exported="false"/>
<service android:name="com.novaeditor.export.ServicoDeExportacao" android:exported="false"/>
</application></manifest>'''


class PolicyTests(unittest.TestCase):
    def setUp(self):
        self.before = ET.fromstring(FIXTURE)
        self.after = isolate_manifest(copy.deepcopy(self.before))
        self.app = self.after.find('application')

    def test_new_identity(self):
        self.assertEqual(self.after.get('package'), PACKAGE)
        self.assertNotIn(PACKAGE, (REFERENCE_PACKAGE, 'com.alightcreative.motioo'))

    def test_engine_entrypoints_unchanged(self):
        for tag in ('application', 'application/activity', 'application/service'):
            self.assertEqual(self.before.find(tag).get(A+'name'), self.after.find(tag).get(A+'name'))

    def test_launcher_preserved(self):
        self.assertEqual(self.after.find('.//action').get(A+'name'), 'android.intent.action.MAIN')

    def test_offline(self):
        for tag in ('uses-permission', 'uses-permission-sdk-23'):
            self.assertNotIn('android.permission.INTERNET', [e.get(A+'name') for e in self.after.findall(tag)])

    def test_other_permission_preserved(self):
        self.assertIn('android.permission.READ_MEDIA_VIDEO', [e.get(A+'name') for e in self.after.findall('uses-permission')])

    def test_no_new_permissions(self):
        allowed = {e.get(A+'name').replace(REFERENCE_PACKAGE, PACKAGE) for e in self.before.findall('uses-permission')}
        self.assertTrue({e.get(A+'name') for e in self.after.findall('uses-permission')} <= allowed)

    def test_custom_permission_relocated(self):
        self.assertEqual(self.after.find('permission').get(A+'name'), PACKAGE+'.DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION')

    def test_provider_authorities_unique(self):
        expected = {PACKAGE+'.fileprovider', PACKAGE+'.androidx-startup'}
        self.assertEqual({e.get(A+'authorities') for e in self.app.findall('provider')}, expected)

    def test_no_provider_export(self):
        self.assertTrue(all(e.get(A+'exported') == 'false' for e in self.app.findall('provider')))

    def test_label_internal(self):
        self.assertEqual(self.app.get(A+'label'), LABEL)

    def test_backup_disabled(self):
        self.assertEqual(self.app.get(A+'allowBackup'), 'false')
        self.assertEqual(self.app.get(A+'fullBackupContent'), 'false')
        self.assertNotIn(A+'dataExtractionRules', self.app.attrib)

    def test_no_cleartext(self):
        self.assertEqual(self.app.get(A+'usesCleartextTraffic'), 'false')

    def test_local_imports_preserved(self):
        schemes = {d.get(A+'scheme') for d in self.after.findall('.//data')}
        self.assertEqual(schemes, {'file', 'content'})

    def test_no_auto_verified_links(self):
        self.assertFalse(any(A+'autoVerify' in e.attrib for e in self.after.findall('.//intent-filter')))

    def test_wrong_source_rejected(self):
        self.before.set('package', 'com.alightcreative.motioo')
        with self.assertRaises(ValueError): isolate_manifest(self.before)

    def test_wrong_application_rejected(self):
        self.before.find('application').set(A+'name', 'wrong.Application')
        with self.assertRaises(ValueError): isolate_manifest(self.before)

    def test_double_patch_rejected(self):
        with self.assertRaises(ValueError): isolate_manifest(self.after)

    def test_input_pin_rejects_other_file(self):
        with tempfile.NamedTemporaryFile() as f:
            f.write(b'not Nova'); f.flush()
            with self.assertRaises(ValueError): require_reference(f.name)

    def test_signature_filter_keeps_runtime_metadata(self):
        for name in ['META-INF/services/o85', 'META-INF/androidx.compose.version', 'assets/CERT.RSA']:
            self.assertFalse(is_signature(name))
        for name in ['META-INF/MANIFEST.MF', 'META-INF/CERT.RSA', 'META-INF/CERT.SF', 'META-INF/CERT.EC']:
            self.assertTrue(is_signature(name))

    def test_canonical_attribute_order(self):
        self.assertEqual(canonical(ET.fromstring('<a b="1" c="2"/>')),
                         canonical(ET.fromstring('<a c="2" b="1"/>')))


class ArchiveTests(unittest.TestCase):
    def fixture(self, path):
        with ZipFile(path, 'w') as z:
            for name, data in [('classes.dex', b'engine'), ('assets/effects/test.xml', b'<effect/>'),
                               ('resources.arsc', b'resources'), ('res/x.png', b'image'),
                               ('lib/arm64-v8a/x.so', b'native'), ('META-INF/services/a', b'service'),
                               ('AndroidManifest.xml', b'old'), ('META-INF/CERT.SF', b'old-signature')]:
                i = ZipInfo(name)
                i.compress_type = ZIP_STORED if 'dex' in name else ZIP_DEFLATED
                # Trailing alignment bytes valid to Python but unsafe to append to.
                i.extra = b'\x00'
                z.writestr(i, data)

    def test_roundtrip_manifest_only(self):
        with tempfile.TemporaryDirectory() as d:
            a, b = Path(d)/'a.apk', Path(d)/'b.apk'
            self.fixture(a); repack(a, b'new', b)
            with ZipFile(a) as old, ZipFile(b) as new:
                preserved = payload_check(old, new)
                self.assertEqual(len(preserved), 6)
                self.assertNotIn('META-INF/CERT.SF', new.namelist())
                self.assertIn('META-INF/services/a', new.namelist())
                alignment_check(b, new)
                self.assertTrue(all(new.getinfo(n).compress_type == old.getinfo(n).compress_type for n in new.namelist()))

    def test_reject_tampered_engine(self):
        with tempfile.TemporaryDirectory() as d:
            a, b, c = (Path(d)/n for n in ('a.apk','b.apk','c.apk'))
            self.fixture(a); repack(a, b'new', b)
            with ZipFile(b) as src, ZipFile(c,'w') as out:
                for i in src.infolist(): out.writestr(i,b'bad' if i.filename=='classes.dex' else src.read(i.filename))
            with ZipFile(a) as old, ZipFile(c) as new:
                with self.assertRaises(ValueError): payload_check(old,new)

    def test_reject_missing_payload(self):
        with tempfile.TemporaryDirectory() as d:
            a, b = Path(d)/'a.apk', Path(d)/'b.apk'
            self.fixture(a)
            with ZipFile(b,'w') as z: z.writestr('AndroidManifest.xml',b'new')
            with ZipFile(a) as old, ZipFile(b) as new:
                with self.assertRaises(ValueError): payload_check(old,new)

    def test_unicode_and_stored_padding(self):
        with tempfile.TemporaryDirectory() as d:
            a,b = Path(d)/'a.apk',Path(d)/'b.apk'
            with ZipFile(a,'w') as z:
                for name in ['AndroidManifest.xml','assets/مرحبا.xml','odd','xx','xxx','longname']:
                    z.writestr(name,b'bytes')
            repack(a,b'new',b)
            with ZipFile(b) as z: alignment_check(b,z); self.assertIsNone(z.testzip())

    def test_unmodified_manifest_not_accepted(self):
        with tempfile.TemporaryDirectory() as d:
            a,b=Path(d)/'a.apk',Path(d)/'b.apk'
            self.fixture(a);repack(a,b'old',b)
            with ZipFile(a) as old, ZipFile(b) as new:
                with self.assertRaises(ValueError): payload_check(old,new)


if __name__ == '__main__': unittest.main()
