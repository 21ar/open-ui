import io
import json
import sys
import tempfile
import unittest
from contextlib import redirect_stderr, redirect_stdout
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parents[1] / "src"))

from openui_cli.cli import main
from openui_cli.core import Engine

FIXTURE = Path(__file__).resolve().parent / "fixtures" / "repo"


def run_cli(args, tmp):
    engine = Engine(cache_dir=Path(tmp) / "cache", repo=FIXTURE)
    stdout = io.StringIO()
    stderr = io.StringIO()
    with redirect_stdout(stdout), redirect_stderr(stderr):
        code = main(args, engine=engine)
    return code, stdout.getvalue(), stderr.getvalue()


class CliTests(unittest.TestCase):
    def test_search_human_and_json(self):
        with tempfile.TemporaryDirectory() as tmp:
            code, out, _ = run_cli(["search", "carousel"], tmp)
            self.assertEqual(code, 0)
            self.assertIn("openui:shots/2202", out)
            code, out, _ = run_cli(["--json", "search", "carousel", "--limit", "1"], tmp)
            self.assertEqual(code, 0)
            data = json.loads(out)
            self.assertEqual(data["results"][0]["ref"], "openui:shots/2202")
            self.assertEqual(data["results"][0]["guide_url"], "https://github.com/21ar/open-ui/blob/main/guides/shots/2202/DESIGN.md")

    def test_apps_inspect_recommend_media_sync(self):
        with tempfile.TemporaryDirectory() as tmp:
            code, out, _ = run_cli(["apps", "bevel"], tmp)
            self.assertEqual(code, 0)
            self.assertIn("Bevel", out)
            code, out, _ = run_cli(["--json", "inspect", "shots/2202"], tmp)
            self.assertEqual(json.loads(out)["app"], "Bevel")
            code, out, _ = run_cli(["recommend", "carousel", "picker", "for", "onboarding"], tmp)
            self.assertEqual(code, 0)
            self.assertIn("openui:shots/2202", out)
            code, out, _ = run_cli(["--json", "media", "shots/2202"], tmp)
            self.assertFalse(json.loads(out)["downloaded"])
            code, out, _ = run_cli(["sync", "--section", "shots"], tmp)
            self.assertEqual(code, 0)
            self.assertIn("shots: 2 records", out)

    def test_errors_exit_codes(self):
        with tempfile.TemporaryDirectory() as tmp:
            code, out, err = run_cli(["inspect", "shots/9999"], tmp)
            self.assertEqual(code, 3)
            self.assertIn("no record", err)
            code, out, err = run_cli(["--json", "inspect", "shots/9999"], tmp)
            self.assertEqual(code, 3)
            self.assertEqual(json.loads(out)["code"], 3)
            code, out, err = run_cli(["search", "x", "--limit", "0"], tmp)
            self.assertEqual(code, 2)


if __name__ == "__main__":
    unittest.main()
