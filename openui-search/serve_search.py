#!/usr/bin/env python3
"""Minimal read-only HTTP API for agents over search_core (stdlib only).

Endpoints:
  GET /health
  GET /search?q=bottom+sheet&limit=10&section=shots&app=Spotify&category=Finance&tag=Swipe
  GET /entries/<reference_code>
  GET /apps?q=duo

Usage:
  python serve_search.py --db data/search.db --port 8765
"""
import argparse
import json
import urllib.parse
from http.server import BaseHTTPRequestHandler, ThreadingHTTPServer

from search_core import Search


def make_handler(search):
    class Handler(BaseHTTPRequestHandler):
        server_version = "openui-search/0.1"

        def log_message(self, fmt, *args):  # keep stdout clean
            pass

        def _send(self, code, payload):
            body = json.dumps(payload, ensure_ascii=False).encode("utf-8")
            self.send_response(code)
            self.send_header("Content-Type", "application/json; charset=utf-8")
            self.send_header("Access-Control-Allow-Origin", "*")
            self.send_header("Cache-Control", "no-store")
            self.send_header("Content-Length", str(len(body)))
            self.end_headers()
            self.wfile.write(body)

        def do_GET(self):
            u = urllib.parse.urlparse(self.path)
            qs = {k: v[0] for k, v in urllib.parse.parse_qs(u.query).items()}
            path = u.path.rstrip("/") or "/"

            if path == "/health":
                return self._send(200, {"ok": True, "entries": search.count()})

            if path == "/search":
                q = qs.get("q", "").strip()
                if not q:
                    return self._send(400, {"error": "missing q"})
                try:
                    limit = max(1, min(50, int(qs.get("limit", 10))))
                except ValueError:
                    limit = 10
                res = search.query(
                    q, limit=limit, section=qs.get("section") or None, app=qs.get("app") or None,
                    category=qs.get("category") or None, tag=qs.get("tag") or None,
                )
                return self._send(200, {"query": q, "count": len(res), "results": res})

            if path.startswith("/entries/"):
                ref = urllib.parse.unquote(path[len("/entries/"):])
                rec = search.get(ref)
                return self._send(200, rec) if rec else self._send(404, {"error": "not found"})

            if path == "/apps":
                return self._send(200, {"apps": search.apps(qs.get("q", ""), int(qs.get("limit", 30)))})

            return self._send(404, {"error": "unknown endpoint"})

    return Handler


def main():
    p = argparse.ArgumentParser()
    p.add_argument("--db", default="data/search.db")
    p.add_argument("--port", type=int, default=8765)
    p.add_argument("--host", default="127.0.0.1")
    a = p.parse_args()
    search = Search(a.db)
    httpd = ThreadingHTTPServer((a.host, a.port), make_handler(search))
    print("openui-search api on http://%s:%d" % (a.host, a.port))
    try:
        httpd.serve_forever()
    except KeyboardInterrupt:
        pass
    finally:
        httpd.server_close()
        search.close()


if __name__ == "__main__":
    main()
