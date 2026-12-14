import json
from pathlib import Path
import sys
import unittest
sys.path.insert(0,str(Path(__file__).resolve().parents[1]))
from make_bindings import SPECS,generate
from verify_bindings import descriptor
BASE=Path(__file__).resolve().parents[1]


class BindingTests(unittest.TestCase):
    def test_generated_source_matches_spec(self):
        self.assertEqual((BASE/'java/com/editorshub/nova/NovaBindings.java').read_text(),generate(SPECS))

    def test_json_matches_spec(self):
        self.assertEqual(json.loads((BASE/'engine-bindings.json').read_text())['members'],SPECS)

    def test_no_duplicate_binding_keys(self):
        self.assertEqual(len(SPECS),len({s['key'] for s in SPECS}))

    def test_dex_type_descriptors(self):
        self.assertEqual(descriptor('java.lang.String'),'Ljava/lang/String;')
        self.assertEqual(descriptor('ss4'),'Lss4;')
        self.assertEqual(descriptor('com.novaeditor.model.ProjectHolder$Foto'),'Lcom/novaeditor/model/ProjectHolder$Foto;')
        self.assertEqual([descriptor(t) for t in ('void','boolean','int','long','float')],['V','Z','I','J','F'])

    def test_engine_owner_allowlist(self):
        for s in SPECS:
            self.assertTrue(s['owner'].startswith(('com.novaeditor.',)) or s['owner'] in ('re7','yr8','h6','ry1'))
            self.assertNotIn('com.alightcreative',s['owner'])
            self.assertNotIn('com.nextmotion',s['owner'])

    def test_no_packaged_fixture_sources(self):
        for p in (BASE/'java').rglob('*.java'):
            self.assertIn('package com.editorshub.nova;',p.read_text())
            self.assertNotIn('package com.novaeditor.',p.read_text())


if __name__=='__main__':unittest.main()
