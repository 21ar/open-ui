#!/usr/bin/env python3
"""Build the canonical catalog.jsonl + manifest.json from library/index/inventory.csv.

Usage:
  python build_catalog.py --inventory inventory.csv --out data
"""
import argparse
import hashlib
import json
from collections import Counter
from datetime import datetime, timezone
from pathlib import Path

import csv


def split_tags(s):
    return [t.strip() for t in (s or "").split(",") if t.strip()]


def build(inventory_path, out_dir):
    out_dir = Path(out_dir)
    out_dir.mkdir(parents=True, exist_ok=True)
    rows = list(csv.DictReader(open(inventory_path, encoding="utf-8")))
    catalog = []
    for r in rows:
        catalog.append({
            "ref": r["reference_code"],
            "section": r["section"],
            "id": r["ID"],
            "title": r["title"],
            "app": r["app"],
            "category": r["category"],
            "tags": split_tags(r["interaction"]),
            "psychology": r["psychology"],
            "impacts": r["impacts"],
            "description": r["description"],
            "video": r["video"],
            "w": int(r["width"] or 0),
            "h": int(r["height"] or 0),
            "fps": r["fps"],
            "dur": float(r["duration seconds"] or 0),
            "sha": r["video sha256"],
            "src": r["source_path"],
        })

    out = out_dir / "catalog.jsonl"
    with out.open("w", encoding="utf-8") as f:
        for x in catalog:
            f.write(json.dumps(x, ensure_ascii=False) + "\n")

    content = [x for x in catalog if x["app"] != "_taxonomy"]
    manifest = {
        "schema": 1,
        "generated_at": datetime.now(timezone.utc).isoformat(timespec="seconds"),
        "source": "library/index/inventory.csv",
        "total": len(catalog),
        "content": len(content),
        "taxonomy": len(catalog) - len(content),
        "sections": dict(Counter(x["section"] for x in catalog)),
        "apps": len({x["app"] for x in content}),
        "categories": len({x["category"] for x in content if x["category"]}),
        "unique_tags": len({t for x in content for t in x["tags"]}),
        "catalog_sha256": hashlib.sha256(out.read_bytes()).hexdigest(),
        "catalog_bytes": out.stat().st_size,
        "guide_pattern": "guides/references/{ref}/DESIGN.md",
    }
    (out_dir / "manifest.json").write_text(
        json.dumps(manifest, ensure_ascii=False, indent=1), encoding="utf-8")

    # validation summary
    refs = [x["ref"] for x in content]
    dups = [k for k, v in Counter(refs).items() if v > 1]
    shas = [x["sha"] for x in content if x["sha"]]
    sha_dups = [k for k, v in Counter(shas).items() if v > 1]
    empty_code = sum(1 for x in catalog if not x["ref"] and x["app"] != "_taxonomy")
    print("catalog:", len(catalog), "records,", out.stat().st_size, "bytes, sha", manifest["catalog_sha256"][:16])
    print("content:", len(content), "| duplicate refs:", len(dups), "| duplicate video sha:", len(sha_dups),
          "| content rows without ref:", empty_code)
    return manifest


def main():
    p = argparse.ArgumentParser()
    p.add_argument("--inventory", required=True)
    p.add_argument("--out", default="data")
    a = p.parse_args()
    build(a.inventory, a.out)


if __name__ == "__main__":
    main()
