import unittest
from audit_node_graph import inspect


class NodeGraphAuditTest(unittest.TestCase):
    def test_references_and_effects(self):
        graph = {'$id': 'root', 'Props': [
            {'$id': 'fx', '$type': 'NodeVideo.Data.DataEffect, Assembly-CSharp',
             'DataPath': '_Effect/_Tint', 'KeyFrames': [{'_x': 0}, {'_x': 1}]},
            {'$ref': 'fx'}, {'$ref': 'missing'}, {'$id': 'fx'}], 'ChildList': []}
        result = inspect(graph)
        self.assertEqual(result['references'], 2)
        self.assertEqual(result['dangling_reference_count'], 1)
        self.assertEqual(result['duplicate_id_count'], 1)
        self.assertEqual(result['keyframes'], 2)
        self.assertEqual(result['effect_paths'], {'_Effect/_Tint': 1})

    def test_invalid_root_and_reference(self):
        with self.assertRaises(ValueError):
            inspect({'Props': []})
        with self.assertRaises(ValueError):
            inspect({'Props': [{'$ref': 42}], 'ChildList': []})

    def test_forward_reference(self):
        result = inspect({'Props': [{'$ref': 'later'}, {'$id': 'later'}], 'ChildList': []})
        self.assertEqual(result['dangling_reference_count'], 0)


if __name__ == '__main__':
    unittest.main()
