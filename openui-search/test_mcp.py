#!/usr/bin/env python3
"""Smoke test for mcp_server: spawns it, speaks JSON-RPC over stdio, checks responses."""
import json
import subprocess
import sys
from pathlib import Path

here = Path(__file__).resolve().parent
proc = subprocess.Popen(
    [sys.executable, str(here / "mcp_server.py"), "--db", str(here / "data" / "search.db")],
    stdin=subprocess.PIPE, stdout=subprocess.PIPE, stderr=subprocess.PIPE, text=True, encoding="utf-8",
)


def send(msg):
    proc.stdin.write(json.dumps(msg, ensure_ascii=False) + "\n")
    proc.stdin.flush()


def recv():
    line = proc.stdout.readline()
    return json.loads(line) if line.strip() else None


try:
    send({"jsonrpc": "2.0", "id": 1, "method": "initialize",
          "params": {"protocolVersion": "2024-11-05", "capabilities": {},
                     "clientInfo": {"name": "test", "version": "1"}}})
    r = recv()
    print("initialize:", r["result"]["protocolVersion"], r["result"]["serverInfo"])

    send({"jsonrpc": "2.0", "method": "notifications/initialized"})
    send({"jsonrpc": "2.0", "id": 2, "method": "tools/list"})
    r = recv()
    tools = [t["name"] for t in r["result"]["tools"]]
    print("tools/list:", tools)

    send({"jsonrpc": "2.0", "id": 3, "method": "tools/call",
          "params": {"name": "search_interactions", "arguments": {"query": "bottom sheet button", "limit": 3}}})
    r = recv()
    payload = json.loads(r["result"]["content"][0]["text"])
    print("search_interactions:", payload["count"], [x["title"] for x in payload["results"]])

    send({"jsonrpc": "2.0", "id": 4, "method": "tools/call",
          "params": {"name": "get_interaction", "arguments": {"reference_code": payload["results"][0]["ref"]}}})
    r = recv()
    rec = json.loads(r["result"]["content"][0]["text"])
    print("get_interaction:", rec["title"], "| guide:", rec["guide"])

    send({"jsonrpc": "2.0", "id": 5, "method": "tools/call",
          "params": {"name": "recommend_references", "arguments": {"task": "карусель онбординг", "limit": 3}}})
    r = recv()
    rec = json.loads(r["result"]["content"][0]["text"])
    print("recommend_references (ru):", rec["translated_query"], "->", [x["title"] for x in rec["results"]])

    send({"jsonrpc": "2.0", "id": 6, "method": "tools/call",
          "params": {"name": "get_design_guide", "arguments": {"reference_code": "1135615911"}}})
    r = recv()
    print("get_design_guide:", json.loads(r["result"]["content"][0]["text"])["url"])

    send({"jsonrpc": "2.0", "id": 7, "method": "ping"})
    print("ping:", recv()["result"])

    send({"jsonrpc": "2.0", "id": 8, "method": "bogus"})
    print("unknown method:", recv()["error"]["code"])
finally:
    proc.stdin.close()
    proc.wait(timeout=10)
    err = proc.stderr.read()
    if err.strip():
        print("STDERR:", err[:2000])
