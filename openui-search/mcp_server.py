#!/usr/bin/env python3
"""Open UI MCP server (stdio, JSON-RPC 2.0, newline-delimited, stdlib only).

Tools:
  search_interactions(query, limit?, section?, app?, category?, tag?)
  get_interaction(reference_code)
  get_design_guide(reference_code)     # reads guides/... from OPENUI_ROOT if present, else returns paths
  list_apps(query?, limit?)
  recommend_references(task, limit?)   # search + small ru/en design vocabulary expansion

Run:
  python mcp_server.py --db data/search.db
"""
import argparse
import json
import os
import sys
from pathlib import Path

from search_core import Search

SERVER = {"name": "openui-search", "version": "0.1.0"}
DEFAULT_PROTOCOL = "2024-11-05"
RAW = "https://raw.githubusercontent.com/21ar/open-ui/main/"

RU_EN = {
    "карусель": "carousel", "карусели": "carousel",
    "шторка": "bottom sheet", "шторку": "bottom sheet", "шит": "bottom sheet",
    "модалка": "modal", "модальное": "modal", "попап": "popup",
    "тултип": "tooltip", "подсказка": "tooltip",
    "тост": "toast", "снекбар": "toast",
    "конфетти": "confetti", "партиклы": "particles",
    "онбординг": "onboarding", "анимация": "animation",
    "свайп": "swipe", "драг": "drag", "тап": "tap",
    "загрузка": "loading", "загрузчик": "loader", "скелетон": "skeleton",
    "переключатель": "segmented control", "табы": "tabs", "вкладки": "tabs",
    "прогресс": "progress", "счётчик": "counter", "счетчик": "counter",
    "пружина": "spring physics", "пульс": "pulse", "свечение": "glow",
    "параллакс": "parallax", "морф": "morph", "слайдер": "slider",
    "пикер": "picker", "клавиатура": "keyboard", "поиск": "search",
    "уведомление": "notification", "меню": "menu", "дропдаун": "dropdown",
}

TOOLS = [
    {
        "name": "search_interactions",
        "description": "Search Open UI recordings by text (weighted BM25: title, tags, category, app, description). "
                       "Returns ranked references with guide paths.",
        "inputSchema": {
            "type": "object",
            "properties": {
                "query": {"type": "string", "description": "e.g. 'bottom sheet button' or 'carousel onboarding'"},
                "limit": {"type": "integer", "minimum": 1, "maximum": 50, "default": 5},
                "section": {"type": "string", "enum": ["shots", "apps", "appsites", "motion"]},
                "app": {"type": "string"},
                "category": {"type": "string"},
                "tag": {"type": "string"},
            },
            "required": ["query"],
        },
    },
    {
        "name": "get_interaction",
        "description": "Full record for one reference_code (title, app, tags, description, psychology, impacts, media path).",
        "inputSchema": {
            "type": "object",
            "properties": {"reference_code": {"type": "string"}},
            "required": ["reference_code"],
        },
    },
    {
        "name": "get_design_guide",
        "description": "DESIGN.md path/URL for a reference_code (content is returned when OPENUI_ROOT points to a repo checkout).",
        "inputSchema": {
            "type": "object",
            "properties": {"reference_code": {"type": "string"}},
            "required": ["reference_code"],
        },
    },
    {
        "name": "list_apps",
        "description": "List apps in the library with entry counts, optionally filtered by substring.",
        "inputSchema": {
            "type": "object",
            "properties": {"query": {"type": "string"}, "limit": {"type": "integer", "default": 30}},
        },
    },
    {
        "name": "recommend_references",
        "description": "Recommend references for a design task. Accepts English or Russian; expands design vocabulary and returns ranked references.",
        "inputSchema": {
            "type": "object",
            "properties": {"task": {"type": "string"}, "limit": {"type": "integer", "default": 5}},
            "required": ["task"],
        },
    },
]

OPENUI_ROOT = os.environ.get("OPENUI_ROOT", "")


def _translate(task):
    words = task.lower().replace("ё", "е").split()
    out = []
    for w in words:
        clean = "".join(ch for ch in w if ch.isalnum() or ch == "-")
        out.append(RU_EN.get(clean, w))
    return " ".join(out)


class Server:
    def __init__(self, db_path):
        self.search = Search(db_path)
        self.protocol = DEFAULT_PROTOCOL

    def call_tool(self, name, args):
        if name == "search_interactions":
            q = str(args.get("query", "")).strip()
            if not q:
                return {"error": "query is required"}
            rows = self.search.query(
                q, limit=int(args.get("limit", 5)), section=args.get("section"),
                app=args.get("app"), category=args.get("category"), tag=args.get("tag"))
            return {"query": q, "count": len(rows), "results": rows}
        if name == "get_interaction":
            rec = self.search.get(str(args.get("reference_code", "")))
            return rec or {"error": "not found"}
        if name == "get_design_guide":
            ref = str(args.get("reference_code", ""))
            rec = self.search.get(ref)
            if not rec:
                return {"error": "not found"}
            rel = rec["guide"]
            out = {"reference_code": ref, "path": rel, "url": RAW + rel}
            if OPENUI_ROOT:
                p = Path(OPENUI_ROOT) / rel
                if p.exists():
                    out = {"reference_code": ref, "path": rel, "content": p.read_text(encoding="utf-8")}
            return out
        if name == "list_apps":
            return {"apps": self.search.apps(str(args.get("query", "")), int(args.get("limit", 30)))}
        if name == "recommend_references":
            task = str(args.get("task", "")).strip()
            if not task:
                return {"error": "task is required"}
            q = _translate(task)
            rows = self.search.query(q, limit=int(args.get("limit", 5)))
            return {"task": task, "translated_query": q, "count": len(rows), "results": rows}
        return {"error": "unknown tool: %s" % name}

    def handle(self, msg):
        """Return a response dict or None for notifications."""
        if not isinstance(msg, dict):
            return {"jsonrpc": "2.0", "id": None, "error": {"code": -32600, "message": "invalid request"}}
        mid = msg.get("id")
        method = msg.get("method")
        params = msg.get("params") or {}
        if mid is None and method and method.startswith("notifications/"):
            return None
        if method == "initialize":
            self.protocol = str(params.get("protocolVersion") or DEFAULT_PROTOCOL)
            return {"jsonrpc": "2.0", "id": mid, "result": {
                "protocolVersion": self.protocol,
                "capabilities": {"tools": {}},
                "serverInfo": SERVER,
            }}
        if method == "ping":
            return {"jsonrpc": "2.0", "id": mid, "result": {}}
        if method == "tools/list":
            return {"jsonrpc": "2.0", "id": mid, "result": {"tools": TOOLS}}
        if method == "tools/call":
            name = params.get("name")
            args = params.get("arguments") or {}
            if name not in {t["name"] for t in TOOLS}:
                return {"jsonrpc": "2.0", "id": mid, "error": {"code": -32602, "message": "unknown tool: %s" % name}}
            payload = self.call_tool(name, args)
            text = json.dumps(payload, ensure_ascii=False)
            return {"jsonrpc": "2.0", "id": mid, "result": {
                "content": [{"type": "text", "text": text}], "isError": "error" in payload and len(payload) == 1,
            }}
        return {"jsonrpc": "2.0", "id": mid, "error": {"code": -32601, "message": "method not found: %s" % method}}


def main(argv=None):
    p = argparse.ArgumentParser()
    p.add_argument("--db", default=str(Path(__file__).resolve().parent / "data" / "search.db"))
    args = p.parse_args(argv)
    srv = Server(args.db)
    for line in sys.stdin:
        line = line.strip()
        if not line:
            continue
        try:
            msg = json.loads(line)
        except json.JSONDecodeError:
            continue
        resp = srv.handle(msg)
        if resp is not None:
            sys.stdout.write(json.dumps(resp, ensure_ascii=False) + "\n")
            sys.stdout.flush()


if __name__ == "__main__":
    main()
