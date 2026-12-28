import json
import sys

from . import __version__
from .core import SECTIONS, Engine, OpenUIError

PROTOCOL_VERSION = "2024-11-05"

TOOLS = [
    {
        "name": "search_interactions",
        "description": "Search Open UI interactions by terms, app, category, tag or interaction type. Returns stable openui: refs, guide paths and scores.",
        "inputSchema": {
            "type": "object",
            "properties": {
                "query": {"type": "string", "description": "Search terms matching title, app, tags or description"},
                "app": {"type": "string"},
                "category": {"type": "string"},
                "tag": {"type": "string"},
                "interaction": {"type": "string", "description": "e.g. Swipe, Tap, Drag"},
                "section": {"type": "string", "enum": list(SECTIONS)},
                "limit": {"type": "integer", "minimum": 1, "maximum": 100, "default": 20},
            },
        },
    },
    {
        "name": "list_apps",
        "description": "List apps in Open UI, optionally filtered by text or category, with each app DESIGN.md guide path.",
        "inputSchema": {
            "type": "object",
            "properties": {
                "query": {"type": "string"},
                "category": {"type": "string"},
                "limit": {"type": "integer", "minimum": 1, "maximum": 100, "default": 50},
            },
        },
    },
    {
        "name": "get_interaction",
        "description": "Get full metadata for one interaction by stable ref such as openui:shots/2202 or shots/2202.",
        "inputSchema": {
            "type": "object",
            "properties": {"ref": {"type": "string"}},
            "required": ["ref"],
        },
    },
    {
        "name": "get_design_guide",
        "description": "Fetch the DESIGN.md guide text for an interaction or app ref. Fetched on demand and cached; use max_chars to bound size.",
        "inputSchema": {
            "type": "object",
            "properties": {
                "ref": {"type": "string"},
                "max_chars": {"type": "integer", "minimum": 200, "maximum": 200000, "default": 20000},
            },
            "required": ["ref"],
        },
    },
    {
        "name": "recommend_references",
        "description": "Recommend Open UI references for a natural-language UI task, with matched terms as reasons.",
        "inputSchema": {
            "type": "object",
            "properties": {
                "task": {"type": "string"},
                "app": {"type": "string"},
                "category": {"type": "string"},
                "limit": {"type": "integer", "minimum": 1, "maximum": 100, "default": 5},
            },
            "required": ["task"],
        },
    },
    {
        "name": "get_media",
        "description": "List media files for an interaction with GitHub URLs. Media bytes are downloaded only when download=true.",
        "inputSchema": {
            "type": "object",
            "properties": {
                "ref": {"type": "string"},
                "download": {"type": "boolean", "default": False},
            },
            "required": ["ref"],
        },
    },
]


def call_tool(engine, name, arguments):
    if not isinstance(arguments, dict):
        raise OpenUIError("tools/call arguments must be an object")
    if name == "search_interactions":
        return engine.search(
            arguments.get("query", ""),
            app=arguments.get("app"),
            category=arguments.get("category"),
            tag=arguments.get("tag"),
            section=arguments.get("section"),
            interaction=arguments.get("interaction"),
            limit=arguments.get("limit", 20),
        )
    if name == "list_apps":
        return engine.list_apps(arguments.get("query", ""), category=arguments.get("category"), limit=arguments.get("limit", 50))
    if name == "get_interaction":
        if "ref" not in arguments:
            raise OpenUIError("ref is required")
        return engine.inspect(arguments["ref"])
    if name == "get_design_guide":
        if "ref" not in arguments:
            raise OpenUIError("ref is required")
        return engine.get_design_guide(arguments["ref"], max_chars=arguments.get("max_chars", 20000))
    if name == "recommend_references":
        if "task" not in arguments:
            raise OpenUIError("task is required")
        return engine.recommend(arguments["task"], limit=arguments.get("limit", 5), app=arguments.get("app"), category=arguments.get("category"))
    if name == "get_media":
        if "ref" not in arguments:
            raise OpenUIError("ref is required")
        download = arguments.get("download", False)
        if not isinstance(download, bool):
            raise OpenUIError("download must be a boolean")
        return engine.get_media(arguments["ref"], download=download)
    raise OpenUIError(f"unknown tool {name!r}")


def result_payload(engine, method, params):
    params = params if isinstance(params, dict) else {}
    if method == "initialize":
        return {
            "protocolVersion": params.get("protocolVersion") or PROTOCOL_VERSION,
            "capabilities": {"tools": {}},
            "serverInfo": {"name": "openui", "version": __version__},
        }
    if method == "ping":
        return {}
    if method == "tools/list":
        return {"tools": TOOLS}
    if method == "tools/call":
        return call_tool(engine, params.get("name"), params.get("arguments") or {})
    raise KeyError(method)


def handle(engine, message):
    message_id = message.get("id") if isinstance(message, dict) else None
    if not isinstance(message, dict) or "method" not in message:
        return {"jsonrpc": "2.0", "id": message_id, "error": {"code": -32600, "message": "invalid request"}}
    method = message.get("method")
    if method.startswith("notifications/"):
        return None
    try:
        result = result_payload(engine, method, message.get("params"))
    except KeyError:
        return {"jsonrpc": "2.0", "id": message_id, "error": {"code": -32601, "message": f"method not found: {method}"}}
    except OpenUIError as error:
        if method == "tools/call":
            payload = {"content": [{"type": "text", "text": error.message}], "isError": True}
            return {"jsonrpc": "2.0", "id": message_id, "result": payload}
        return {"jsonrpc": "2.0", "id": message_id, "error": {"code": -32602, "message": error.message}}
    if method == "tools/call":
        payload = {
            "content": [{"type": "text", "text": json.dumps(result, indent=2, ensure_ascii=False)}],
            "structuredContent": result,
            "isError": False,
        }
        return {"jsonrpc": "2.0", "id": message_id, "result": payload}
    return {"jsonrpc": "2.0", "id": message_id, "result": result}


def serve(engine=None, instream=None, outstream=None):
    active = engine or Engine()
    source = instream or sys.stdin
    sink = outstream or sys.stdout
    for line in source:
        line = line.strip()
        if not line:
            continue
        try:
            message = json.loads(line)
        except ValueError:
            response = {"jsonrpc": "2.0", "id": None, "error": {"code": -32700, "message": "parse error"}}
            sink.write(json.dumps(response) + "\n")
            sink.flush()
            continue
        response = handle(active, message)
        if response is not None:
            sink.write(json.dumps(response, ensure_ascii=False) + "\n")
            sink.flush()
    return 0
