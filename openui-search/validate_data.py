#!/usr/bin/env python3
"""Data integrity checks for the Open UI search pack. Exit code 1 on failure.

Usage: python validate_data.py
"""
import hashlib
import json
import sys
from collections import Counter
from pathlib import Path

HERE = Path(__file__).resolve().parent
DATA = HERE / "data"
PREFIX = {"shots": "1", "apps": "2", "appsites": "3", "motion": "4"}


def expected_ref(section, source_id):
    h = hashlib.sha256(("OpenUI:v1:%s:%s" % (section, source_id)).encode()).hexdigest()[:16]
    return PREFIX[section] + str(int(h, 16) % 1000000000).zfill(9)


def main():
    errors, notes = [], []
    catalog_path = DATA / "catalog.jsonl"
    manifest_path = DATA / "manifest.json"
    if not catalog_path.exists():
        print("FAIL: missing", catalog_path)
        return 1
    raw = catalog_path.read_bytes()
    rows = [json.loads(l) for l in raw.decode("utf-8").splitlines() if l.strip()]

    if manifest_path.exists():
        m = json.loads(manifest_path.read_text(encoding="utf-8"))
        if m.get("total") != len(rows):
            errors.append("manifest.total=%s != rows=%d" % (m.get("total"), len(rows)))
        if m.get("catalog_sha256") != hashlib.sha256(raw).hexdigest():
            errors.append("manifest.catalog_sha256 mismatch")
    else:
        errors.append("missing manifest.json")

    content = [x for x in rows if x.get("app") != "_taxonomy"]
    taxonomy = [x for x in rows if x.get("app") == "_taxonomy"]

    dup_refs = [k for k, v in Counter(x["ref"] for x in content).items() if v > 1]
    if dup_refs:
        errors.append("duplicate refs: %s" % dup_refs[:5])
    if any(not x.get("ref") for x in content):
        errors.append("content row without reference_code")
    if any(x.get("ref") for x in taxonomy):
        errors.append("taxonomy row has reference_code")

    bad_ref = [x["ref"] for x in content if expected_ref(x["section"], x["id"]) != x["ref"]]
    if bad_ref:
        errors.append("%d reference_code(s) do not match the build.py formula, e.g. %s" % (len(bad_ref), bad_ref[:3]))

    shas = [x["sha"] for x in content if x.get("sha")]
    dup_sha = [k for k, v in Counter(shas).items() if v > 1]
    if dup_sha:
        errors.append("duplicate video sha256: %s" % dup_sha[:3])

    bad_sections = sorted({x["section"] for x in content} - set(PREFIX))
    if bad_sections:
        errors.append("unknown sections: %s" % bad_sections)

    for col in ("category", "tags", "psychology", "impacts", "description"):
        empty = sum(1 for x in content if not x.get(col))
        notes.append("%-10s empty: %4d / %d (%.0f%%)" % (col, empty, len(content), 100.0 * empty / max(1, len(content))))

    print("content rows: %d | taxonomy rows: %d" % (len(content), len(taxonomy)))
    for n in notes:
        print(" ", n)
    if errors:
        print("FAIL:")
        for e in errors:
            print("  -", e)
        return 1
    print("OK: catalog is consistent")
    return 0


if __name__ == "__main__":
    sys.exit(main())
