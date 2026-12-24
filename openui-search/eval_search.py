#!/usr/bin/env python3
"""Evaluate Open UI search: current gallery substring search vs search_core (FTS5 + weighted BM25).

Usage:
  python eval_search.py
  python eval_search.py --catalog data/catalog.jsonl --golden golden_queries.json --k 10
"""
import argparse
import json
import sys
import tempfile
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
from search_core import Search, build_db  # noqa: E402

TAXONOMY = {"filters", "categories", "tags"}


def naive_text(x):
    """Same field set as design/gallery.js search text."""
    return " ".join([
        x.get("app") or "", x.get("title") or "", str(x.get("id") or ""), x.get("ref") or "",
        x.get("category") or "", " ".join(x.get("tags") or []), x.get("psychology") or "",
        x.get("impacts") or "", x.get("description") or "",
    ]).lower()


def naive_rank(catalog, q):
    ql = q.lower()
    return [x["ref"] for x in catalog if ql in naive_text(x)]


def relevant_refs(catalog, q):
    ql = q.lower()
    return {
        x["ref"] for x in catalog
        if (x.get("section") not in TAXONOMY) and (x.get("app") != "_taxonomy")
        and ql in (x.get("title") or "").lower()
    }


def evaluate(name, rank_fn, catalog, queries, k=10, verbose=True):
    n_eval = 0
    rec_hits = rec_total = 0
    prec_sum = 0.0
    rr_sum = 0.0
    zero_hit = []
    rows = []
    for q in queries:
        rel = relevant_refs(catalog, q)
        if not rel:
            continue
        n_eval += 1
        ranked = list(rank_fn(q))[:k]
        hits = len(set(ranked) & rel)
        rec_hits += hits
        rec_total += len(rel)
        prec_sum += hits / k
        first = next((i + 1 for i, r in enumerate(ranked) if r in rel), None)
        rr_sum += (1.0 / first) if first else 0.0
        if hits == 0:
            zero_hit.append(q)
        rows.append((q, len(rel), hits, first))

    res = {
        "name": name,
        "queries": n_eval,
        "recall@%d" % k: round(rec_hits / rec_total, 3) if rec_total else 0.0,
        "precision@%d" % k: round(prec_sum / n_eval, 3) if n_eval else 0.0,
        "mrr@%d" % k: round(rr_sum / n_eval, 3) if n_eval else 0.0,
        "zero_hit": zero_hit,
    }
    if verbose:
        print("%s: queries=%d recall@%d=%s precision@%d=%s mrr@%d=%s" % (
            name, n_eval, k, res["recall@%d" % k], k, res["precision@%d" % k], k, res["mrr@%d" % k]))
        if zero_hit:
            print("   zero-hit queries:", zero_hit)
    return res, rows


def main(argv=None):
    here = Path(__file__).resolve().parent
    p = argparse.ArgumentParser()
    p.add_argument("--catalog", default=str(here / "data" / "catalog.jsonl"))
    p.add_argument("--golden", default=str(here / "golden_queries.json"))
    p.add_argument("--k", type=int, default=10)
    args = p.parse_args(argv)

    catalog = [json.loads(line) for line in open(args.catalog, encoding="utf-8") if line.strip()]
    queries = json.load(open(args.golden, encoding="utf-8"))["queries"]

    tmp = Path(tempfile.gettempdir()) / "openui_eval_search.db"
    build_db(args.catalog, tmp)
    s = Search(tmp)
    try:
        base_res, _ = evaluate("naive substring (gallery.js today)", lambda q: naive_rank(catalog, q),
                               catalog, queries, args.k)
        core_res, rows = evaluate("search_core: FTS5 + weighted BM25", lambda q: [r["ref"] for r in s.query(q, limit=args.k)],
                                  catalog, queries, args.k)
    finally:
        s.close()
        tmp.unlink(missing_ok=True)

    print("\nper-query (relevant = phrase in title):")
    print("%-26s %5s %8s %8s %7s" % ("query", "rel", "base hit", "core hit", "core MRR"))
    for q, nrel, hits, first in rows:
        print("%-26s %5d %8s %8s %7s" % (q, nrel, "-", hits, round(1.0 / first, 3) if first else 0))
    print()

    improved = core_res["mrr@%d" % args.k] > base_res["mrr@%d" % args.k]
    print("verdict: core is %s than baseline on MRR@%d" % ("better" if improved else "not better", args.k))


if __name__ == "__main__":
    main()
