import hashlib
import json
from pathlib import Path
import re
import sys
import unittest

ROOT=Path(__file__).resolve().parents[3]
BASE=ROOT/'toolchain_local/nova_sandbox'
sys.path.insert(0,str(BASE))
from build_native_ui_spec import ROUTES, COMMANDS, TOKENS


class NativeUiSpecTests(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        cls.spec=json.loads((BASE/'ui/assets/editorshub_native/studio.json').read_text())
        cls.activity=(BASE/'ui/java/com/editorshub/nova/ui/EditorsHubActivity.java').read_text()
        cls.views=(BASE/'ui/java/com/editorshub/nova/ui/StudioUi.java').read_text()

    def test_source_pins_match_current_approved_inventory(self):
        for name,digest in self.spec['sourceHashes'].items():
            self.assertEqual(hashlib.sha256((ROOT/name).read_bytes()).hexdigest(),digest,name)
        lock=json.loads((BASE/'ui-contract.json').read_text())
        self.assertEqual(self.spec['composedSourceHashes'],lock['sourceHashes'])

    def test_every_inventory_record_preserved(self):
        source=json.loads((ROOT/'design-proposals/aurea-reference/editorshub-inventory.json').read_text())
        self.assertEqual(source,self.spec['inventory'])
        self.assertEqual(len(self.spec['inventory']['features']),111)
        self.assertEqual(len(self.spec['nova']['effects']),1997)
        self.assertEqual(len(self.spec['panels']),68)
        details=json.loads((ROOT/'design-proposals/aurea-reference/detail-evidence.json').read_text())
        self.assertEqual(self.spec['detailLinks'],details['featureLinks'])
        self.assertEqual(self.spec['backgrounds'],details['backgrounds'])

    def test_composed_palette_not_legacy_palette(self):
        css=(ROOT/'design-proposals/aurea-reference/reference.css').read_text()
        self.assertEqual(self.spec['tokens'],TOKENS)
        for key,value in TOKENS.items():self.assertIn('--'+key+':'+value,css)

    def test_navigation_matches_approved_four_tabs(self):
        self.assertEqual([n['title'] for n in self.spec['navigation']],['Home','Tools','Settings','About'])
        self.assertEqual(self.spec['routes'],ROUTES)
        self.assertEqual(len(set(ROUTES)),len(ROUTES))
        self.assertTrue({'home','tools','settings','about','editor','creation','features','catalog','nova-effects','library','downloads','import','labs','export'}.issubset(ROUTES))

    def test_uses_real_native_preview_not_html_or_legacy_engine(self):
        self.assertIn('new NovaPreview(',self.activity)
        self.assertIn('new NovaEditorBinding(',self.activity)
        self.assertIn('dependencies.newSession(',self.activity)
        code='\n'.join(line for line in (self.activity+self.views).splitlines() if not line.strip().startswith(('*','//')))
        self.assertNotIn('import android.webkit',code)
        self.assertNotIn('loadUrl(',code)
        self.assertNotIn('com.nextmotion',code)
        self.assertNotIn('com.alightcreative',code)
        self.assertNotIn('com.novaeditor.MainActivity',code)

    def test_no_new_native_commands_fabricated(self):
        self.assertEqual(self.spec['nativeCommands'],COMMANDS)
        presenter=(BASE/'java/com/editorshub/nova/NovaEditorBinding.java').read_text()
        for name in COMMANDS:self.assertRegex(presenter,r'public void '+name+r'\(')

    def test_assets_and_all_referenced_glyphs_exist(self):
        glyphs=json.loads((ROOT/'assets/editorshub_ui/glyphs.json').read_text())
        used=set(re.findall(r'ui\.icon\("([a-z0-9_]+)"',self.activity))
        used.update(n['glyph'] for n in self.spec['navigation'])
        used.update(['videocam','waveform','photo','eye','eye_slash','lock','lock_fill','arrow_uturn_left','arrow_uturn_right','backward_end','play_fill','forward_end','rhombus','plus_square_on_square'])
        for name in used:self.assertGreater(glyphs.get(name,0),0,name)
        for name in ['Roboto-400.ttf','Roboto-700.ttf','CupertinoIcons.ttf','logo.webp']:
            self.assertTrue((ROOT/'assets/editorshub_ui'/name).is_file(),name)

    def test_no_completion_or_runtime_acceptance_claim(self):
        flags=self.spec['acceptance']
        self.assertTrue(flags['nativeActivityImplemented'])
        for name in ['durableSaveConnected','mediaImportConnected','shapeCreationConnected','layerEffectsConnected',
                     'playbackConnected','undoRedoConnected','effectParametersConnected','easingCurvesConnected',
                     'exportConnected','labsRendererConnected','foreignImportersConnected']:
            self.assertTrue(flags[name],name)
        for name in ['wholeAppComplete','androidExecuted','exactVisualParityVerified']:
            self.assertFalse(flags[name],name)
        self.assertIn('field.setEnabled(false)',self.activity)
        self.assertIn('No processing, project change or file export was performed',self.activity)
        self.assertIn('Discard session',self.activity)

    def test_api36_insets_and_back_are_explicit(self):
        self.assertIn('WindowInsets.Type.systemBars()',self.activity)
        self.assertIn('WindowInsets.Type.displayCutout()',self.activity)
        self.assertIn('WindowInsets.Type.ime()',self.activity)
        self.assertIn('registerOnBackInvokedCallback',self.activity)
        self.assertIn('SDK_INT>=33',self.activity)

    def test_not_registered_into_a_released_apk(self):
        # Protect the stable offline diagnostic candidate from a half-connected UI replacement.
        for filename in ['startup_build.py','offline_build.py']:
            self.assertNotIn('com.editorshub.nova.ui.EditorsHubActivity',(BASE/filename).read_text())


if __name__=='__main__':unittest.main()
