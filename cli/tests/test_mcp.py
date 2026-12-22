import io
import json
import subprocess
import sys
import tempfile
import unittest
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parents[1] / "src"))

from openui_cli.core import Engine
from openui_cli.mcp_server import handle, serve

FIXTURE = Path(__file__).resolve().parent / "fixtures" / "repo"
SRC = Path(__file__).resolve().parents[1] / "src"


def rpc(engine, method, params=None, msg_id=1):
    return handle(engine, {"jsonrpc": "2.0", "id": msg_id, "method": method, "params": params or {}})


class McpTests(unittest.TestCase):
    def setUp(self):
        self.tmp = tempfile.TemporaryDirectory()
        self.engine = Engine(cache_dir=Path(self.tmp.name) / "cache", repo=FIXTURE)

    def tearDown(self):
        self.tmp.cleanup()

    def test_discovery_and_invocation(self):
        init = rpc(self.engine, "initialize", {"protocolVersion": "2024-11-05"})
        self.assertEqual(init["result"]["serverInfo"]["name"], "openui")
        tools = rpc(self.engine, "tools/list")["result"]["tools"]
        names = {t["name"] for t in tools}
        self.assertEqual(names, {"search_interactions", "list_apps", "get_interaction", "get_design_guide", "recommend_references", "get_media"})
        for tool in tools:
            self.assertEqual(tool["inputSchema"]["type"], "object")
        call = rpc(self.engine, "tools/call", {"name": "search_interactions", "arguments": {"query": "carousel", "limit": 5}})
        self.assertFalse(call["result"]["isError"])
        self.assertEqual(call["result"]["structuredContent"]["results"][0]["ref"], "openui:shots/2202")
        guide = rpc(self.engine, "tools/call", {"name": "get_design_guide", "arguments": {"ref": "shots/2202"}})
        self.assertIn("personality picker", guide["result"]["structuredContent"]["content"])
        media = rpc(self.engine, "tools/call", {"name": "get_media", "arguments": {"ref": "shots/2202"}})
        self.assertFalse(media["result"]["structuredContent"]["downloaded"])
        error = rpc(self.engine, "tools/call", {"name": "get_interaction", "arguments": {"ref": "shots/9999"}})
        self.assertTrue(error["result"]["isError"])
        unknown = rpc(self.engine, "nope/method")
        self.assertEqual(unknown["error"]["code"], -32601)

    def test_stdio_roundtrip_in_process(self):
        requests = "\n".join([
            json.dumps({"jsonrpc": "2.0", "id": 1, "method": "initialize", "params": {"protocolVersion": "2024-11-05"}}),
            json.dumps({"jsonrpc": "2.0", "method": "notifications/initialized"}),
            json.dumps({"jsonrpc": "2.0", "id": 2, "method": "tools/call", "params": {"name": "recommend_references", "arguments": {"task": "swipe carousel picker for onboarding"}}}),
        ]) + "\n"
        out = io.StringIO()
        serve(self.engine, instream=io.StringIO(requests), outstream=out)
        lines = [json.loads(x) for x in out.getvalue().splitlines() if x.strip()]
        self.assertEqual(len(lines), 2)
        self.assertEqual(lines[1]["result"]["structuredContent"]["recommendations"][0]["ref"], "openui:shots/2202")

    def test_stdio_subprocess_fresh_install(self):
        env = dict(**__import__("os").environ)
        env["PYTHONPATH"] = str(SRC)
        env["OPENUI_REPO"] = str(FIXTURE)
        env["OPENUI_CACHE_DIR"] = str(Path(self.tmp.name) / "subcache")
        payload = "\n".join([
            json.dumps({"jsonrpc": "2.0", "id": 1, "method": "initialize", "params": {}}),
            json.dumps({"jsonrpc": "2.0", "id": 2, "method": "tools/list"}),
            json.dumps({"jsonrpc": "2.0", "id": 3, "method": "tools/call", "params": {"name": "list_apps", "arguments": {"query": "bevel"}}}),
            json.dumps({"jsonrpc": "2.0", "id": 4, "method": "tools/call", "params": {"name": "get_design_guide", "arguments": {"ref": "Bevel"}}}),
        ]) + "\n"
        proc = subprocess.run(
            [sys.executable, "-m", "openui_cli", "mcp", "serve"],
            input=payload, capture_output=True, text=True, timeout=60, env=env,
        )
        self.assertEqual(proc.returncode, 0, proc.stderr)
        lines = [json.loads(x) for x in proc.stdout.splitlines() if x.strip()]
        self.assertEqual(len(lines), 4)
        self.assertEqual(lines[2]["result"]["structuredContent"]["apps"][0]["app"], "Bevel")
        self.assertIn("Bevel app guide", lines[3]["result"]["structuredContent"]["content"])


if __name__ == "__main__":
    unittest.main()
