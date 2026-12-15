import importlib.util
from pathlib import Path
import unittest
import xml.etree.ElementTree as E

ROOT=Path(__file__).resolve().parent
spec=importlib.util.spec_from_file_location('package_ui',ROOT/'package_ui.py');package=importlib.util.module_from_spec(spec);spec.loader.exec_module(package)

class UiGuards(unittest.TestCase):
    def test_manifest_adds_only_private_components(self):
        text='<manifest xmlns:android="http://schemas.android.com/apk/res/android" package="'+package.PACKAGE+'"><application android:name="com.novaeditor.NovaApp">\n    </application></manifest>'
        result=E.fromstring(package.manifest(text));app=result.find('application')
        self.assertEqual(app.get(package.NS+'name'),'com.novaeditor.NovaApp')
        self.assertEqual(len(list(app)),2)
        self.assertTrue(all(x.get(package.NS+'exported')=='false' for x in app))
        with self.assertRaises(AssertionError):package.manifest(package.manifest(text))
        with self.assertRaises(AssertionError):package.manifest(text.replace(package.PACKAGE,'wrong.package'))
    def test_version_guard(self):
        text='versionInfo:\n  versionCode: 1151\n  versionName: 0.1128.0-eh-nova2\n'
        self.assertIn('versionCode: 1152',package.config(text));self.assertIn(package.VERSION,package.config(text))
        for changed in (text.replace('1151','1150'),text.replace('nova2','nova1')):
            with self.assertRaises(AssertionError):package.config(changed)
    def test_original_v182_palette(self):
        before=(ROOT.parent/'studio/EditorsHubPalette.java').read_text().replace('package com.nextmotion;','package com.editorshub.nova.ui;')
        self.assertEqual(before,(ROOT/'EditorsHubPalette.java').read_text())
    def test_required_glyphs_are_packaged(self):
        import json
        glyphs=json.loads(Path('assets/editorshub_ui/glyphs.json').read_text())
        for name in ('plus','photo_on_rectangle','arrow_down_doc','sparkles','square_on_square','square_grid_2x2','wand_stars','slider_horizontal_3','house','house_fill','info_circle','chevron_right'):
            self.assertIn(name,glyphs)
    def test_import_uses_native_project_dispatch_not_media_intent(self):
        source=(ROOT/'ImportActivity.java').read_text()
        self.assertIn('Intent.ACTION_OPEN_DOCUMENT',source);self.assertIn('pending_project_uri',source)
        self.assertNotIn('Intent.ACTION_VIEW',source);self.assertIn('takePersistableUriPermission',source)
        self.assertIn('bridge.importProject(pending)',(ROOT/'Studio.java').read_text())
        self.assertIn('getMethod("Mc",String.class)',(ROOT/'NovaBridge.java').read_text())
        self.assertNotIn('file://',source)
    def test_experimental_editor_has_separate_private_activity_and_real_actions(self):
        import os, subprocess, sys
        script = r'''import toolchain_local.nova_ui.package_ui as p
s='<manifest xmlns:android="http://schemas.android.com/apk/res/android" package="'+p.PACKAGE+'"><application android:name="com.novaeditor.NovaApp" android:label="@string/app_name">\n    </application></manifest>'
print(p.manifest(s))'''
        out=subprocess.check_output([sys.executable,'-c',script],env=dict(os.environ,NOVA_UI_TEST_BUILD='1'),text=True)
        self.assertIn('EditorActivity" android:exported="false"',out)
        self.assertIn('android:label="EditorsHub Nova TEST"',out)
        activity=(ROOT/'EditorActivity.java').read_text()
        for symbol in ('"fd"','"Fj"','"Wa"','"Fb"','"Zk"','"bh"','"O8"','"N8"'):
            self.assertIn(symbol,activity)
        self.assertIn('Preview is experimental; playback not connected.',activity)
        self.assertIn('new NovaPreview(this,vm)',activity)
        self.assertIn('preview.update(current)',activity)
        self.assertIn('finish()',activity)
        self.assertIn('project==previous',(ROOT/'NovaBridge.java').read_text())
    def test_test_build_is_distinct_and_versioned(self):
        import os, subprocess, sys
        code = "import toolchain_local.nova_ui.package_ui as p; print(p.VERSION, p.CODE, p.TEST_LABEL)"
        env=dict(os.environ, NOVA_UI_TEST_BUILD='1')
        out=subprocess.check_output([sys.executable,'-c',code],env=env,text=True)
        self.assertIn('eh-editor-test3 1155 EditorsHub Nova TEST',out)
        self.assertEqual(package.CODE,'1152')
    def test_engine_inventory_filters_candidate_names(self):
        spec=importlib.util.spec_from_file_location('inventory_engine',ROOT/'inventory_engine.py')
        inventory=importlib.util.module_from_spec(spec);spec.loader.exec_module(inventory)
        for name in ('TimelineView','seekTo','getProject','Export'):
            self.assertTrue(inventory.matches(name))
        self.assertFalse(inventory.matches('nova'))
        self.assertEqual(len(inventory.SHA256),64)
    def test_tools_directory_keeps_verified_nova_routes(self):
        source=(ROOT/'Studio.java').read_text()
        self.assertIn('toolsDirectory(body)',source)
        self.assertIn('renderTools(results,s.toString())',source)
        for route in ('m','k','j'):
            self.assertIn('nativeRoute("'+route+'")',source)
        self.assertIn('public void run(){importProject();}',source)
        self.assertIn('public void run(){nativeHome();}',source)
        self.assertIn('No matching tools',source)
    def test_project_format_presets_only_fill_native_creation_fields(self):
        source=(ROOT/'Studio.java').read_text()
        for preset in ('"16:9",1920,1080','"9:16",1080,1920','"1:1",1080,1080','"4:5",864,1080','"4:3",1440,1080'):
            self.assertIn('formatPreset(formats,'+preset,source)
        self.assertIn('width.setText(String.valueOf(w));height.setText(String.valueOf(h));',source)
        self.assertIn('bridge.create(title,w,h,rate,seconds*1000000L,false)',source)
        self.assertIn('number(width,64,7680)',source)
        self.assertIn('number(height,64,7680)',source)
    def test_no_engine_source_or_stubs_compiled(self):
        script=(ROOT/'compile.sh').read_text()
        self.assertIn('toolchain_local/nova_ui/*.java',script);self.assertNotIn('smali',script)
        self.assertFalse(list(ROOT.glob('**/jz3.java')))
        for source in ROOT.glob('*.java'):
            self.assertIn('package com.editorshub.nova.ui;',source.read_text())

if __name__=='__main__':unittest.main()
