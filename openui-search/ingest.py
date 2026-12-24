#!/usr/bin/env python3
"""Batch intake for new Open UI recordings (draft -> pending_review -> publish).

Does NOT touch library/ or catalog.jsonl. It validates media files against the current
catalog (sha256 dedupe, format, size), normalizes metadata against the tag vocabulary
and appends accepted rows to data/ingest/pending.jsonl for human review.

Usage:
  python ingest.py clip.mp4 --app "My App" --title "My App Bottom Sheet Interaction" \
      --category Finance --tags "Bottom Sheet, Swipe" --description "..."
  python ingest.py media/*.mp4 --app "My App" --section shots --category Finance
"""
import argparse
import hashlib
import json
import re
import sys
from datetime import datetime, timezone
from pathlib import Path

HERE = Path(__file__).resolve().parent
DATA = HERE / "data"
INGEST = DATA / "ingest"
ALLOWED_EXT = {".mp4", ".webm", ".mov"}
DEFAULT_MAX_MB = 300
SECTIONS = ("shots", "appsites", "motion")


def load_catalog():
    return [json.loads(l) for l in (DATA / "catalog.jsonl").open(encoding="utf-8") if l.strip()]


def load_pending():
    p = INGEST / "pending.jsonl"
    if not p.exists():
        return []
    return [json.loads(l) for l in p.open(encoding="utf-8") if l.strip()]


def sha256_file(path, chunk=1 << 20):
    h = hashlib.sha256()
    with open(path, "rb") as f:
        while True:
            b = f.read(chunk)
            if not b:
                break
            h.update(b)
    return h.hexdigest()


def normalize_tags(raw, vocab):
    out, unknown = [], []
    for t in [x.strip() for x in (raw or "").split(",") if x.strip()]:
        match = next((v for v in vocab if v.lower() == t.lower()), None)
        if match:
            if match not in out:
                out.append(match)
        else:
            unknown.append(t)
    return out, unknown


def main(argv=None):
    sys.stdout.reconfigure(encoding="utf-8")
    p = argparse.ArgumentParser()
    p.add_argument("files", nargs="+")
    p.add_argument("--app", required=True)
    p.add_argument("--title", required=True)
    p.add_argument("--section", default="shots", choices=SECTIONS)
    p.add_argument("--category", default="")
    p.add_argument("--tags", default="")
    p.add_argument("--description", default="")
    p.add_argument("--max-mb", type=int, default=DEFAULT_MAX_MB)
    a = p.parse_args(argv)

    catalog = load_catalog()
    pending = load_pending()
    known_sha = {x["sha"] for x in catalog if x.get("sha")} | {x["sha256"] for x in pending if x.get("sha256")}
    vocab = sorted({t for x in catalog if x.get("app") != "_taxonomy" for t in (x.get("tags") or [])})
    tags, unknown = normalize_tags(a.tags, vocab)

    INGEST.mkdir(parents=True, exist_ok=True)
    accepted = 0
    rejected = []

    with (INGEST / "pending.jsonl").open("a", encoding="utf-8") as out:
        for raw in a.files:
            path = Path(raw)
            if not path.exists() or not path.is_file():
                rejected.append((raw, "file not found"))
                continue
            if path.suffix.lower() not in ALLOWED_EXT:
                rejected.append((raw, "unsupported extension %s" % path.suffix))
                continue
            size = path.stat().st_size
            if size > a.max_mb * 1024 * 1024:
                rejected.append((raw, "too large: %.1f MB > %d MB" % (size / 1048576.0, a.max_mb)))
                continue
            if size == 0:
                rejected.append((raw, "empty file"))
                continue
            digest = sha256_file(path)
            if digest in known_sha:
                rejected.append((raw, "duplicate sha256 (already in catalog/pending)"))
                continue
            known_sha.add(digest)
            rec = {
                "sha256": digest,
                "bytes": size,
                "source_file": str(path),
                "section": a.section,
                "app": a.app.strip(),
                "title": a.title.strip(),
                "category": a.category.strip(),
                "tags": tags,
                "description": a.description.strip(),
                "status": "pending_review",
                "created_at": datetime.now(timezone.utc).isoformat(timespec="seconds"),
            }
            out.write(json.dumps(rec, ensure_ascii=False) + "\n")
            accepted += 1

    print("accepted:", accepted, "| rejected:", len(rejected))
    for f, why in rejected:
        print("  REJECT", f, "-", why)
    if unknown:
        print("note: tags not in controlled vocabulary (kept as-is):", unknown)


if __name__ == "__main__":
    main()
