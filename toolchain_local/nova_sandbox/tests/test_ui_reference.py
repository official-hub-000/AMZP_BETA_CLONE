from pathlib import Path
import sys
import unittest
sys.path.insert(0,str(Path(__file__).resolve().parents[1]))
from reference_ui import verify, References


class ReferenceTests(unittest.TestCase):
    def test_approved_composed_source(self):
        result=verify()
        self.assertEqual(result['stylesheets'],8)
        self.assertEqual(result['scripts'],14)

    def test_preserves_document_order(self):
        p=References();p.feed('<script src="b.js"></script><script src="a.js"></script><link rel="stylesheet" href="z.css"><link rel="stylesheet" href="x.css">')
        self.assertEqual(p.scripts,['b.js','a.js'])
        self.assertEqual(p.styles,['z.css','x.css'])


if __name__ == '__main__': unittest.main()
