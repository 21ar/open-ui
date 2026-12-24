#!/usr/bin/env python3
"""Community upload form + review queue for Open UI recordings (stdlib only).

GET  /          HTML form (multipart POST to /upload)
GET  /pending   JSON list of pending records
POST /upload    multipart: file, app, title, category, tags, description
                validates -> stores data/ingest/incoming/<sha256>.<ext> -> appends pending.jsonl

Nothing is published automatically: rows land in data/ingest/pending.jsonl with
status "pending_review". Same record shape as ingest.py.

Usage: python upload_server.py --data data --host 127.0.0.1 --port 8770
"""
import argparse
import hashlib
import html
import json
import re
import sys
import threading
from datetime import datetime, timezone
from http.server import BaseHTTPRequestHandler, ThreadingHTTPServer
from pathlib import Path
from urllib.parse import urlparse

from ingest import normalize_tags  # same directory

HERE = Path(__file__).resolve().parent
ALLOWED_EXT = {".mp4", ".webm", ".mov"}
MAX_MB = 300
LOCK = threading.Lock()

FORM_HTML = """<!doctype html>
<html lang="en"><head><meta charset="utf-8"><meta name="viewport" content="width=device-width,initial-scale=1">
<title>Open UI — upload a recording</title>
<style>
 body{font:15px/1.5 system-ui,sans-serif;max-width:640px;margin:40px auto;padding:0 16px;color:#111}
 label{display:block;margin:14px 0 4px;font-weight:600}
 input,textarea{width:100%;padding:8px;box-sizing:border-box;font:inherit}
 button{margin-top:18px;padding:10px 18px;font:inherit;cursor:pointer}
 small{color:#555}
</style></head><body>
<h1>Upload a recording to Open UI</h1>
<p>Accepted: <b>.mp4</b>, <b>.webm</b> or <b>.mov</b>, up to 300 MB. Submissions go to the review queue;
nothing is published automatically.</p>
<form method="post" action="/upload" enctype="multipart/form-data">
 <label>Video file <input type="file" name="file" accept="video/mp4,video/webm,video/quicktime" required></label>
 <label>App name <input name="app" required maxlength="80"></label>
 <label>Title <input name="title" required maxlength="160"></label>
 <label>Category <input name="category" maxlength="60" placeholder="Finance, Productivity, ..."></label>
 <label>Interaction tags (comma separated) <input name="tags" placeholder="Bottom Sheet, Swipe"></label>
 <label>Description <textarea name="description" rows="4" maxlength="2000"></textarea></label>
 <button type="submit">Submit for review</button>
</form>
<p><small>Queue: <a href="/pending">/pending</a> (JSON)</small></p>
</body></html>
"""


def load_known(data_dir):
    """Return (known sha256 set, tag vocabulary) from catalog.jsonl + pending.jsonl."""
    shas, vocab = set(), set()
    cp = Path(data_dir) / "catalog.jsonl"
    if cp.exists():
        for line in cp.open(encoding="utf-8"):
            if not line.strip():
                continue
            x = json.loads(line)
            if x.get("sha"):
                shas.add(x["sha"])
            vocab.update(x.get("tags") or [])
    pp = Path(data_dir) / "ingest" / "pending.jsonl"
    if pp.exists():
        for line in pp.open(encoding="utf-8"):
            if line.strip():
                x = json.loads(line)
                if x.get("sha256"):
                    shas.add(x["sha256"])
    return shas, sorted(vocab)


def parse_multipart(body, content_type):
    """Minimal multipart/form-data parser: returns (fields dict, [(name, filename, bytes)])."""
    m = re.search(r'boundary=(?:"([^"]+)"|([^;]+))', content_type or "")
    if not m:
        return {}, []
    boundary = (m.group(1) or m.group(2)).strip().encode()
    fields, files = {}, []
    for chunk in body.split(b"--" + boundary)[1:]:
        if chunk.startswith(b"--"):
            break
        if chunk[:2] == b"\r\n":
            chunk = chunk[2:]
        if chunk[-2:] == b"\r\n":
            chunk = chunk[:-2]
        head, sep, data = chunk.partition(b"\r\n\r\n")
        if not sep:
            continue
        headers = head.decode("utf-8", "replace")
        disp = next((l for l in headers.split("\r\n") if l.lower().startswith("content-disposition")), "")
        nm = re.search(r'name="([^"]*)"', disp)
        if not nm:
            continue
        fn = re.search(r'filename="([^"]*)"', disp)
        if fn:
            files.append((nm.group(1), fn.group(1), data))
        else:
            fields[nm.group(1)] = data.decode("utf-8", "replace").strip()
    return fields, files


def page(title, message):
    return ("<!doctype html><html lang=\"en\"><head><meta charset=\"utf-8\"><title>%s</title></head>"
            "<body style=\"font:15px/1.5 system-ui,sans-serif;max-width:640px;margin:40px auto;padding:0 16px\">"
            "<h1>%s</h1><p>%s</p><p><a href=\"/\">Back</a></p></body></html>"
            % (html.escape(title), html.escape(title), html.escape(message)))


def make_handler(data_dir):
    data_dir = Path(data_dir)

    class Handler(BaseHTTPRequestHandler):
        server_version = "openui-upload/0.1"

        def log_message(self, fmt, *args):
            pass

        def _send(self, code, body, ctype="text/html; charset=utf-8", extra=None):
            data = body.encode("utf-8") if isinstance(body, str) else body
            self.send_response(code)
            self.send_header("Content-Type", ctype)
            self.send_header("Content-Length", str(len(data)))
            for k, v in (extra or {}).items():
                self.send_header(k, v)
            self.end_headers()
            self.wfile.write(data)

        def _json(self, code, obj):
            self._send(code, json.dumps(obj, ensure_ascii=False), "application/json; charset=utf-8")

        def _wants_json(self):
            return "application/json" in (self.headers.get("Accept") or "")

        def _fail(self, code, msg):
            if self._wants_json():
                return self._json(code, {"ok": False, "error": msg})
            return self._send(code, page("Upload rejected", msg))

        def do_GET(self):
            path = urlparse(self.path).path
            if path in ("/", "/index.html"):
                return self._send(200, FORM_HTML)
            if path == "/pending":
                p = data_dir / "ingest" / "pending.jsonl"
                rows = [json.loads(l) for l in p.open(encoding="utf-8") if l.strip()] if p.exists() else []
                return self._json(200, {"count": len(rows), "pending": rows})
            return self._send(404, "not found", "text/plain; charset=utf-8")

        def do_POST(self):
            path = urlparse(self.path).path
            if path != "/upload":
                return self._send(404, "not found", "text/plain; charset=utf-8")
            try:
                length = int(self.headers.get("Content-Length") or 0)
            except ValueError:
                length = 0
            if length <= 0 or length > (MAX_MB + 5) * 1024 * 1024:
                return self._fail(413, "empty request or file exceeds %d MB" % MAX_MB)
            body = self.rfile.read(length)
            fields, files = parse_multipart(body, self.headers.get("Content-Type"))
            app = (fields.get("app") or "").strip()
            title = (fields.get("title") or "").strip()
            if not files:
                return self._fail(400, "no file")
            _, filename, data = files[0]
            ext = Path(filename or "").suffix.lower()
            if ext not in ALLOWED_EXT:
                return self._fail(400, "unsupported extension: %s" % (ext or "(none)"))
            if not data:
                return self._fail(400, "empty file")
            if len(data) > MAX_MB * 1024 * 1024:
                return self._fail(400, "file exceeds %d MB" % MAX_MB)
            if not app or not title:
                return self._fail(400, "app and title are required")
            digest = hashlib.sha256(data).hexdigest()

            with LOCK:
                known, vocab = load_known(data_dir)
                if digest in known:
                    return self._fail(400, "duplicate: a file with this sha256 is already in the catalog or queue")
                tags, unknown = normalize_tags(fields.get("tags", ""), vocab)
                incoming = data_dir / "ingest" / "incoming"
                incoming.mkdir(parents=True, exist_ok=True)
                (incoming / (digest + ext)).write_bytes(data)
                rec = {
                    "sha256": digest, "bytes": len(data), "source_file": "upload:" + (filename or ""),
                    "section": "shots", "app": app, "title": title,
                    "category": (fields.get("category") or "").strip(),
                    "tags": tags, "description": (fields.get("description") or "").strip(),
                    "status": "pending_review",
                    "created_at": datetime.now(timezone.utc).isoformat(timespec="seconds"),
                }
                with (data_dir / "ingest" / "pending.jsonl").open("a", encoding="utf-8") as f:
                    f.write(json.dumps(rec, ensure_ascii=False) + "\n")

            if self._wants_json():
                return self._json(200, {"ok": True, "sha256": digest, "status": "pending_review",
                                        "tags": tags, "unknown_tags": unknown})
            return self._send(200, page("Thanks — submitted for review",
                                        "Accepted %s (%d bytes). Tags: %s" % (filename, len(data), ", ".join(tags) or "—")))

    return Handler


def main(argv=None):
    p = argparse.ArgumentParser()
    p.add_argument("--data", default=str(HERE / "data"))
    p.add_argument("--host", default="127.0.0.1")
    p.add_argument("--port", type=int, default=8770)
    a = p.parse_args(argv)
    httpd = ThreadingHTTPServer((a.host, a.port), make_handler(a.data))
    print("openui upload form on http://%s:%d" % (a.host, a.port))
    try:
        httpd.serve_forever()
    except KeyboardInterrupt:
        pass
    finally:
        httpd.server_close()


if __name__ == "__main__":
    sys.exit(main())
