#!/usr/bin/env python3
"""Smoke test for upload_server: starts it on an ephemeral port and exercises the form + upload flow."""
import json
import shutil
import sys
import tempfile
import threading
import urllib.error
import urllib.request
from http.server import ThreadingHTTPServer
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
from upload_server import make_handler  # noqa: E402

BOUNDARY = "----openuitestboundary42"


def multipart(fields, files):
    parts = []
    for k, v in fields.items():
        parts.append(('--%s\r\nContent-Disposition: form-data; name="%s"\r\n\r\n%s\r\n' % (BOUNDARY, k, v)).encode())
    for name, filename, data in files:
        parts.append(('--%s\r\nContent-Disposition: form-data; name="%s"; filename="%s"\r\nContent-Type: video/mp4\r\n\r\n'
                      % (BOUNDARY, name, filename)).encode() + data + b"\r\n")
    parts.append(("--%s--\r\n" % BOUNDARY).encode())
    body = b"".join(parts)
    return body, "multipart/form-data; boundary=" + BOUNDARY


def main():
    tmp = Path(tempfile.mkdtemp(prefix="openui-upload-"))
    (tmp / "catalog.jsonl").write_text(
        json.dumps({"ref": "1", "app": "X", "title": "X", "tags": ["Swipe", "Bottom Sheet"],
                    "sha": "f" * 64}) + "\n", encoding="utf-8")

    srv = ThreadingHTTPServer(("127.0.0.1", 0), make_handler(tmp))
    port = srv.server_address[1]
    threading.Thread(target=srv.serve_forever, daemon=True).start()
    base = "http://127.0.0.1:%d" % port

    def post(fields, files):
        body, ctype = multipart(fields, files)
        req = urllib.request.Request(base + "/upload", data=body, method="POST",
                                     headers={"Content-Type": ctype, "Accept": "application/json"})
        try:
            with urllib.request.urlopen(req) as r:
                return r.status, json.loads(r.read().decode("utf-8"))
        except urllib.error.HTTPError as e:
            return e.code, json.loads(e.read().decode("utf-8"))

    try:
        with urllib.request.urlopen(base + "/") as r:
            html = r.read().decode("utf-8")
        print("GET / ->", r.status, "form present:", "<form" in html and 'enctype="multipart/form-data"' in html)

        st, res = post({"app": "Demo App", "title": "Demo App Bottom Sheet", "category": "Finance",
                        "tags": "swipe, Bottom Sheet, MadeUpTag", "description": "demo upload"},
                       [("file", "clip.mp4", b"fake-video-bytes-0001")])
        print("POST /upload ->", st, res)
        assert st == 200 and res["ok"] and res["tags"] == ["Swipe", "Bottom Sheet"] and res["unknown_tags"] == ["MadeUpTag"]

        st2, res2 = post({"app": "Demo App", "title": "Demo App Bottom Sheet"}, [("file", "clip.mp4", b"fake-video-bytes-0001")])
        print("POST duplicate ->", st2, res2.get("error"))
        assert st2 == 400 and "duplicate" in res2["error"]

        st3, res3 = post({"app": "Demo App", "title": "bad"}, [("file", "notes.txt", b"not a video")])
        print("POST .txt ->", st3, res3.get("error"))
        assert st3 == 400

        st4, res4 = post({"app": "", "title": "no app"}, [("file", "n.mp4", b"another-bytes")])
        print("POST missing app ->", st4, res4.get("error"))
        assert st4 == 400

        pending = [json.loads(l) for l in (tmp / "ingest" / "pending.jsonl").open(encoding="utf-8") if l.strip()]
        incoming = list((tmp / "ingest" / "incoming").iterdir())
        print("pending rows:", len(pending), "| incoming files:", [p.name[:16] for p in incoming])
        assert len(pending) == 1 and pending[0]["status"] == "pending_review" and pending[0]["tags"] == ["Swipe", "Bottom Sheet"]
        assert len(incoming) == 1

        with urllib.request.urlopen(base + "/pending") as r:
            pj = json.loads(r.read().decode("utf-8"))
        print("GET /pending ->", r.status, "count", pj["count"])
        assert pj["count"] == 1
        print("upload_server smoke test OK")
    finally:
        srv.shutdown()
        shutil.rmtree(tmp, ignore_errors=True)


if __name__ == "__main__":
    main()
