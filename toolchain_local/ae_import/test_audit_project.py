import sys
from pathlib import Path
from types import SimpleNamespace as NS
import unittest

sys.path.insert(0, str(Path(__file__).resolve().parent))
from audit_project import basename, properties, summarize


class Group:
    def __init__(self, props):
        self.properties = props

    def __iter__(self):
        return iter(self.properties)


class Layer(Group):
    def __init__(self):
        super().__init__([NS(keyframes=[1, 2], expression="time * 3"),
                          Group([NS(keyframes=[3], expression="")])])
        self.id = 2
        self.name = "Test layer"
        self.source = NS(id=42)
        self.parent = None
        self.in_point, self.out_point, self.start_time, self.stretch = 0, 2, 0, 100
        self.effects = [NS(match_name="ADBE Tint")]


def project():
    comp = NS(id=1, name="Main", width=1080, height=1080,
              frame_rate=60, duration=2, layers=[Layer()])
    item = NS(id=42, name="Video", file=r"C:\Private\Footage\video.mp4",
              main_source=NS())
    return NS(compositions=[comp], footages=[item])


class AuditTests(unittest.TestCase):
    def test_windows_basename(self):
        self.assertEqual(basename(r"C:\Private\video.mp4"), "video.mp4")
        self.assertEqual(basename("folder/video.mp4"), "video.mp4")

    def test_counts_are_inventory_not_import(self):
        result = summarize(project(), ["VIDEO.mp4"])
        self.assertEqual(result["status"], "source_inventory_only_not_imported")
        self.assertEqual(result["totals"], dict(compositions=1, layers=1,
                                              effect_instances=1, keyframes=3, expressions=1))
        self.assertEqual(result["effect_match_names"], {"ADBE Tint": 1})

    def test_unique_media_is_candidate_only(self):
        item = summarize(project(), ["VIDEO.mp4"])["footage"][0]
        self.assertEqual(item["relink_status"], "unique_candidate_not_relinked")
        self.assertEqual(item["file_basename"], "video.mp4")
        self.assertNotIn("Private", str(item))

    def test_collision_is_not_silently_resolved(self):
        item = summarize(project(), ["video.mp4", "VIDEO.mp4"])["footage"][0]
        self.assertEqual(item["relink_status"], "ambiguous")

    def test_missing_media_is_not_relinked(self):
        item = summarize(project())["footage"][0]
        self.assertEqual(item["relink_status"], "missing_or_not_supplied")

    def test_solid_is_not_missing(self):
        p = project()
        p.footages[0].file = None
        self.assertEqual(summarize(p)["footage"][0]["relink_status"], "not_file_backed")

    def test_property_depth_limit(self):
        group = Group([])
        for _ in range(66):
            group = Group([group])
        with self.assertRaisesRegex(ValueError, "nesting"):
            list(properties(group))


if __name__ == "__main__":
    unittest.main()
