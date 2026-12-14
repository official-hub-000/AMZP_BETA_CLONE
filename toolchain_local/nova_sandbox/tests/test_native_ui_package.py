import hashlib
import json
from pathlib import Path
import sys
import unittest
import xml.etree.ElementTree as ET

ROOT=Path(__file__).resolve().parents[3]
BASE=ROOT/'toolchain_local/nova_sandbox'
sys.path.insert(0,str(BASE))

from make_bindings import SPECS
from make_creation_bindings import source as creation_source
from native_ui_build import CODE, UI_ACTIVITY, VERSION, candidate_manifest, load_assets
from policy import A, PACKAGE
import startup_build as startup


class NativeUiPackageTests(unittest.TestCase):
    def test_creation_bindings_match_generated_source_and_do_not_collide(self):
        creation_specs=json.loads((BASE/'creation-bindings.json').read_text())['members']
        self.assertEqual((BASE/'java/com/editorshub/nova/NovaCreationBindings.java').read_text(),
                         creation_source(creation_specs))
        keys=[s['key'] for s in creation_specs]
        self.assertEqual(len(keys),len(set(keys)))
        base_keys={s['key'] for s in SPECS}
        self.assertTrue(base_keys.isdisjoint(keys))

    def test_manifest_replaces_nova_launcher_and_preserves_offline_and_recovery(self):
        xml=f'''<manifest xmlns:android="http://schemas.android.com/apk/res/android"
            package="{PACKAGE}">
            <uses-permission android:name="android.permission.READ_MEDIA_VIDEO" />
            <application android:name="com.novaeditor.NovaApp"
                android:appComponentFactory="androidx.core.app.CoreComponentFactory"
                android:label="EditorsHub Nova Lab">
                <activity android:name="com.novaeditor.MainActivity" android:exported="true"
                    android:configChanges="0x000007A0" android:theme="@7F0F000A">
                    <intent-filter>
                        <action android:name="android.intent.action.MAIN" />
                        <category android:name="android.intent.category.LAUNCHER" />
                    </intent-filter>
                    <intent-filter>
                        <action android:name="android.intent.action.VIEW" />
                    </intent-filter>
                </activity>
            </application>
        </manifest>'''
        diag=startup.patch_startup(ET.fromstring(xml))
        patched=candidate_manifest(diag)
        self.assertEqual(patched.get(A+'versionCode'),CODE)
        self.assertEqual(int(CODE),1142)
        self.assertEqual(patched.get(A+'versionName'),VERSION)
        self.assertFalse(any(e.get(A+'name')=='android.permission.INTERNET' for e in patched))
        app=patched.find('application')
        activities={e.get(A+'name'):e for e in app.findall('activity')}
        self.assertIn(UI_ACTIVITY,activities)
        ui=activities[UI_ACTIVITY]
        self.assertEqual(ui.get(A+'exported'),'true')
        self.assertEqual(len(ui.findall('intent-filter')),1)
        main_act=activities['com.novaeditor.MainActivity']
        self.assertEqual(main_act.get(A+'exported'),'false')
        self.assertEqual(main_act.get(A+'enabled'),'false')
        self.assertEqual(len(main_act.findall('intent-filter')),0)
        gate=activities[startup.GATE]
        self.assertEqual(gate.get(A+'exported'),'false')
        self.assertEqual(gate.get(A+'process'),startup.PROCESS)
        self.assertEqual(len(gate.findall('intent-filter')),0)

    def test_locked_payloads_and_assets_match_sha256(self):
        payload=BASE/'native_ui_payload'
        lock=json.loads((payload/'payload.json').read_text())
        self.assertEqual(set(lock['payloads']),{'manifest.axml','editorshub-ui-classes3.dex'})
        for name,digest in lock['payloads'].items():
            self.assertEqual(hashlib.sha256((payload/name).read_bytes()).hexdigest(),digest,name)
        assets=load_assets()
        self.assertEqual(sorted(assets),sorted(lock['assets']))
        for arcname,digest in lock['assets'].items():
            self.assertEqual(hashlib.sha256(assets[arcname]).hexdigest(),digest,arcname)
        self.assertEqual(len(lock['expectedApkSha256']),64)
        self.assertGreater(lock['expectedApkBytes'],250_000_000)


if __name__=='__main__':
    unittest.main()
