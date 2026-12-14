import hashlib
import tempfile
import unittest
from pathlib import Path

from unittest.mock import patch
from inventory import PIN, CLASS, classes, closure, effect_row, resources, sha256, survey


class InventoryTests(unittest.TestCase):
    def test_wrong_donor_revision_rejected_before_scanning(self):
        with patch('inventory.subprocess.check_output', return_value='different-revision\n'):
            with self.assertRaisesRegex(ValueError, 'revision differs'):
                survey(Path('not-read'), Path('not-read'))

    def test_dirty_donor_rejected_before_scanning(self):
        with patch('inventory.subprocess.check_output', side_effect=[PIN + '\n', ' M assets/changed.xml\n']):
            with self.assertRaisesRegex(ValueError, 'checkout must be clean'):
                survey(Path('not-read'), Path('not-read'))

    def test_public_final_descriptor(self):
        self.assertEqual(CLASS.search('.class public final Lexample/Foo;\n.super Ljava/lang/Object;')[1], 'Lexample/Foo;')

    def test_package_private_descriptor(self):
        self.assertEqual(CLASS.search('.class Lexample/Foo;\n')[1], 'Lexample/Foo;')

    def test_header_comment(self):
        self.assertEqual(CLASS.search('.class public Lexample/Foo$Inner; # retained comment\n')[1], 'Lexample/Foo$Inner;')

    def test_comment_descriptor_cannot_override_class(self):
        self.assertEqual(CLASS.search('.class public Lreal/Owner; # not Lwrong/Owner;\n')[1], 'Lreal/Owner;')

    def test_unicode_descriptor(self):
        self.assertEqual(CLASS.search('.class public Lexample/\u06df;\n')[1], 'Lexample/\u06df;')

    def test_does_not_read_superclass_as_definition(self):
        self.assertIsNone(CLASS.search('.super Lwrong/Class;\n'))

    def test_transitive_closure_and_cycles(self):
        graph = {'LA;': {'LB;'}, 'LB;': {'LC;', 'LA;'}, 'LC;': set()}
        self.assertEqual(closure({'LA;'}, graph), (['LA;', 'LB;', 'LC;'], []))

    def test_missing_dependencies_are_not_claimed_bundled(self):
        self.assertEqual(closure({'LA;'}, {'LA;': {'Lexternal/Dependency;'}}),
                         (['LA;'], ['Lexternal/Dependency;']))

    def test_missing_seed(self):
        self.assertEqual(closure({'Lmissing;'}, {}), ([], ['Lmissing;']))

    def test_empty_closure(self):
        self.assertEqual(closure(set(), {'LA;': set()}), ([], []))

    def test_descriptor_not_filename_is_authoritative(self):
        with tempfile.TemporaryDirectory() as temp:
            root = Path(temp)
            path = root / 'smali/obfuscated/Alias.smali'
            path.parent.mkdir(parents=True)
            path.write_text('.class public Lreal/Name;\n.super Ljava/lang/Object;\n')
            nodes, graph = classes(root, True)
            self.assertEqual(nodes, {'Lreal/Name;': 'smali/obfuscated/Alias.smali'})
            self.assertEqual(graph['Lreal/Name;'], {'Ljava/lang/Object;'})

    def test_duplicate_descriptor_rejected(self):
        with tempfile.TemporaryDirectory() as temp:
            root = Path(temp)
            for folder in ['smali', 'smali_classes2']:
                (root / folder).mkdir()
                (root / folder / 'A.smali').write_text('.class public LA;\n')
            with self.assertRaisesRegex(ValueError, 'Duplicate descriptor'):
                classes(root)

    def test_missing_definition_rejected(self):
        with tempfile.TemporaryDirectory() as temp:
            root = Path(temp)
            (root / 'smali').mkdir()
            (root / 'smali/A.smali').write_text('.super LA;\n')
            with self.assertRaisesRegex(ValueError, 'Cannot identify'):
                classes(root)

    def test_metadata_is_not_runtime_compatibility(self):
        with tempfile.TemporaryDirectory() as temp:
            root = Path(temp)
            path = root / 'effect.xml'
            path.write_text('<effect id="one" name="Uno" name-en="One" stage="element3d"><params><slider id="size" default="2"/></params><shader>void main(){}</shader></effect>')
            row = effect_row(path, root)
            self.assertEqual(row['name'], 'One')
            self.assertEqual(row['runtimeCompatibility'], 'not-established')
            self.assertEqual(row['stage'], 'element3d')
            self.assertEqual(row['params'][0]['attributes']['default'], '2')
            self.assertEqual(row['sha256'], hashlib.sha256(path.read_bytes()).hexdigest())

    def test_entities_are_rejected_without_resolution(self):
        with tempfile.TemporaryDirectory() as temp:
            root = Path(temp)
            path = root / 'effect.xml'
            path.write_text('<!DOCTYPE effect [<!ENTITY bad SYSTEM "file:///not-read">]><effect id="x">&bad;</effect>')
            with self.assertRaisesRegex(ValueError, 'Entity declarations'):
                effect_row(path, root)

    def test_wrong_xml_root_is_not_an_effect(self):
        with tempfile.TemporaryDirectory() as temp:
            root = Path(temp)
            path = root / 'effect.xml'
            path.write_text('<project/>')
            with self.assertRaisesRegex(ValueError, 'Unexpected effect root'):
                effect_row(path, root)

    def test_resource_identity_includes_type_and_name(self):
        with tempfile.TemporaryDirectory() as temp:
            root = Path(temp)
            path = root / 'res/values/public.xml'
            path.parent.mkdir(parents=True)
            path.write_text('<resources><public type="string" name="title" id="0x7f010001"/></resources>')
            self.assertEqual(resources(root), {0x7f010001: ('string', 'title')})

    def test_hash_is_file_content(self):
        with tempfile.TemporaryDirectory() as temp:
            path = Path(temp) / 'binary'
            path.write_bytes(b'\x00\xffpayload')
            self.assertEqual(sha256(path), hashlib.sha256(b'\x00\xffpayload').hexdigest())


if __name__ == '__main__':
    unittest.main()
