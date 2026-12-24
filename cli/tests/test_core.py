import sys
import unittest
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parents[1] / "src"))

from openui_cli.core import Engine, NotFoundError, OfflineError, OpenUIError

FIXTURE = Path(__file__).resolve().parent / "fixtures" / "repo"


def make_engine(tmp, **kwargs):
    return Engine(cache_dir=Path(tmp) / "cache", repo=FIXTURE, **kwargs)


class SearchTests(unittest.TestCase):
    def test_search_by_term_and_filters(self):
        import tempfile
        with tempfile.TemporaryDirectory() as tmp:
            engine = make_engine(tmp)
            result = engine.search("carousel swipe")
            self.assertEqual(result["results"][0]["ref"], "openui:shots/2202")
            self.assertEqual(result["results"][0]["guide_path"], "guides/shots/2202/DESIGN.md")
            filtered = engine.search("", app="Bevel", category="Health", limit=10)
            self.assertTrue(all(r["app"] == "Bevel" for r in filtered["results"]))
            tagged = engine.search("", tag="carousel")
            self.assertEqual([r["ref"] for r in tagged["results"]], ["openui:shots/2202"])
            with self.assertRaises(OpenUIError):
                engine.search("x", limit=0)
            with self.assertRaises(OpenUIError):
                engine.search("x", section="nope")

    def test_list_apps_and_inspect(self):
        import tempfile
        with tempfile.TemporaryDirectory() as tmp:
            engine = make_engine(tmp)
            apps = engine.list_apps("bevel")
            self.assertEqual(apps["apps"][0]["app"], "Bevel")
            self.assertEqual(apps["apps"][0]["guide_path"], "guides/apps/bevel-1234abcd/DESIGN.md")
            item = engine.inspect("shots/2202")
            self.assertEqual(item["fields"]["Title"], "Personality picker")
            self.assertEqual(item["image_guide_path"], "guides/images/abc123/DESIGN.md")
            padded = engine.inspect("shots/1")
            self.assertEqual(padded["id"], "0001")
            with self.assertRaises(NotFoundError):
                engine.inspect("shots/9999")

    def test_recommend_synonyms(self):
        import tempfile
        with tempfile.TemporaryDirectory() as tmp:
            engine = make_engine(tmp)
            result = engine.recommend("I need a carousel picker for onboarding")
            refs = [r["ref"] for r in result["recommendations"]]
            self.assertIn("openui:shots/2202", refs)
            self.assertTrue(result["recommendations"][0]["reason"])

    def test_design_guide_and_media_lazy(self):
        import tempfile
        with tempfile.TemporaryDirectory() as tmp:
            engine = make_engine(tmp)
            guide = engine.get_design_guide("shots/2202")
            self.assertIn("personality picker", guide["content"])
            self.assertEqual(guide["guide_path"], "guides/shots/2202/DESIGN.md")
            media = engine.get_media("shots/2202", download=False)
            self.assertFalse(media["downloaded"])
            self.assertEqual(media["media"][0]["bytes"], 42)
            downloaded = engine.get_media("shots/2202", download=True)
            self.assertTrue(downloaded["downloaded"])
            self.assertTrue(Path(downloaded["media"][0]["local_path"]).is_file())
            with self.assertRaises(OpenUIError):
                engine.get_design_guide("shots/2202", max_chars=10)
            with self.assertRaises(OpenUIError):
                engine.inspect("../etc/passwd")

    def test_cache_then_offline_and_sync(self):
        import tempfile
        with tempfile.TemporaryDirectory() as tmp:
            base = "file:///" + str(FIXTURE).replace("\\", "/")
            engine = Engine(cache_dir=Path(tmp) / "cache", remote_base=base)
            synced = engine.sync(sections=["apps", "shots"])
            self.assertEqual(synced["counts"]["shots"], 2)
            offline = Engine(cache_dir=Path(tmp) / "cache", remote_base=base, offline=True, ttl=0)
            result = offline.search("carousel", sections=["shots"])
            self.assertEqual(result["results"][0]["ref"], "openui:shots/2202")
            self.assertEqual(result["sources"]["shots"], "stale-cache")
            cold = Engine(cache_dir=Path(tmp) / "cold", remote_base=base, offline=True)
            with self.assertRaises(OfflineError):
                cold.search("carousel", sections=["shots"])


if __name__ == "__main__":
    unittest.main()
