#!/usr/bin/env python3
"""Smoke test for serve_search: starts the API on an ephemeral port and checks endpoints."""
import json
import sys
import threading
import urllib.request
from http.server import ThreadingHTTPServer
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
from search_core import Search  # noqa: E402
from serve_search import make_handler  # noqa: E402

here = Path(__file__).resolve().parent
search = Search(here / "data" / "search.db")
srv = ThreadingHTTPServer(("127.0.0.1", 0), make_handler(search))
port = srv.server_address[1]
threading.Thread(target=srv.serve_forever, daemon=True).start()


def get(path):
    with urllib.request.urlopen("http://127.0.0.1:%d%s" % (port, path)) as r:
        return r.status, json.loads(r.read().decode("utf-8"))


try:
    st, h = get("/health")
    print("GET /health ->", st, h)
    st, r = get("/search?q=bottom%20sheet%20button&limit=3")
    print("GET /search ->", st, "count", r["count"])
    for x in r["results"]:
        print("   ", x["score"], x["title"], "| ref", x["ref"], "| guide", x["guide"])
    st, r2 = get("/search?q=swipe&app=Spotify&limit=3")
    print("GET /search?app=Spotify ->", st, [x["title"] for x in r2["results"]])
    ref = r["results"][0]["ref"]
    st, e = get("/entries/%s" % ref)
    print("GET /entries/%s ->" % ref, st, e["title"], "| tags:", e["tags"][:5])
    st, a = get("/apps?q=duo")
    print("GET /apps?q=duo ->", st, [(x["app"], x["count"]) for x in a["apps"][:5]])
    try:
        get("/entries/0000000000")
    except urllib.error.HTTPError as err:
        print("GET /entries/missing ->", err.code)
finally:
    srv.shutdown()
    search.close()
