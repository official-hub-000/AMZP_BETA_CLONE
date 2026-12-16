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
        self.assertEqual(len(list(app)),3)
        self.assertTrue(all(x.get(package.NS+'exported')=='false' for x in app))
        with self.assertRaises(AssertionError):package.manifest(package.manifest(text))
        with self.assertRaises(AssertionError):package.manifest(text.replace(package.PACKAGE,'wrong.package'))
    def test_version_guard(self):
        text='versionInfo:\n  versionCode: 1151\n  versionName: 0.1128.0-eh-nova2\n'
        self.assertIn('versionCode: 1152',package.config(text));self.assertIn(package.VERSION,package.config(text))
        self.assertIn('versionCode: 1153',package.config(text,'0.1128.0-eh-nova4','1153'))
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
    def test_failed_native_handoff_is_reported(self):
        source=(ROOT/'Studio.java').read_text()
        self.assertIn('catch(Exception importError)',source)
        self.assertIn('Could not start project import',source)
        self.assertIn('No import has been confirmed',source)
        self.assertIn('Choose again',source)
        self.assertLess(source.index('remove("pending_project_uri")'),source.index('bridge.importProject(pending)'))
    def test_cancelled_picker_returns_to_home_without_dispatch(self):
        picker=(ROOT/"ImportActivity.java").read_text()
        studio=(ROOT/"Studio.java").read_text()
        self.assertIn("else if(request==41)",picker)
        self.assertIn("restoreHome();",picker)
        self.assertIn('putBoolean("picker_cancelled",true)',picker)
        self.assertIn('if(pending==null)state.show()',studio)
    def test_rejected_floating_editor_controls_are_not_installed(self):
        studio=(ROOT/'Studio.java').read_text()
        self.assertNotIn('EditorDock',studio)
        self.assertFalse((ROOT/'EditorDock.java').exists())
    def test_timeline_component_uses_native_project_and_selection(self):
        timeline=(ROOT/'EditorTimeline.java').read_text()
        bridge=(ROOT/'NovaBridge.java').read_text()
        self.assertIn('bridge.editorLayers()',timeline)
        self.assertIn('bridge.selectEditorLayer(',timeline)
        self.assertIn('bridge.seekEditor(',timeline)
        self.assertIn('getMethod("Fj",String.class)',bridge)
    def test_editor_has_own_activity_not_an_overlay(self):
        studio=(ROOT/'Studio.java').read_text()
        editor=(ROOT/'EditorActivity.java').read_text()
        session=(ROOT/'EditorSession.java').read_text()
        preview=(ROOT/'NativePreview.java').read_text()
        self.assertIn('EditorSession.update(owner,bridge,"EDITOR".equals(screen))',studio)
        self.assertIn('startActivity(new Intent(owner,EditorActivity.class))',session)
        self.assertIn('setContentView(root)',editor)
        self.assertIn('new EditorTimeline(this)',editor)
        self.assertIn('new NativePreview(this,bridge.nativeViewModel())',editor)
        self.assertNotIn('View.INVISIBLE',editor)
        self.assertNotIn('sourceParent',editor)
        self.assertIn('Class.forName("ao9")',preview)
        self.assertIn('Class.forName("wx8")',preview)
        self.assertFalse((ROOT/'EditorWorkspace.java').exists())
    def test_no_engine_source_or_stubs_compiled(self):
        script=(ROOT/'compile.sh').read_text()
        self.assertIn('toolchain_local/nova_ui/*.java',script);self.assertNotIn('smali',script)
        self.assertFalse(list(ROOT.glob('**/jz3.java')))
        for source in ROOT.glob('*.java'):
            self.assertIn('package com.editorshub.nova.ui;',source.read_text())

if __name__=='__main__':unittest.main()
