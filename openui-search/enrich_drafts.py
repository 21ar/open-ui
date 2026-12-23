#!/usr/bin/env python3
"""Enrichment scaffolding for Open UI records (draft-first, never rewrites the source catalog).

Commands:
  stats                      - show content gaps (category / tags / psychology / impacts)
  tagfill                    - propose interaction tags for untagged records via controlled vocabulary
  prompts [--limit N]        - build LLM task file (data/enrichment/tasks.jsonl)
  apply DRAFTS.jsonl         - validate model output, write data/enrichment/drafts.jsonl

A draft is never applied to catalog.jsonl automatically: a human reviews drafts.jsonl,
then the maintainer merges accepted fields via the normal build pipeline.
"""
import argparse
import json
import re
import sys
from collections import Counter
from datetime import datetime, timezone
from pathlib import Path

HERE = Path(__file__).resolve().parent
DATA = HERE / "data"
ENRICH = DATA / "enrichment"

# Controlled lists harvested from the 67 already-annotated records.
PSYCHOLOGY_VOCAB = [
    "Progressive Disclosure", "Progressive Engagement", "Consistency", "Familiarity",
    "Feedback Loop", "Visual Hierarchy", "Delighters", "Aesthetic-Usability Effect",
    "Curiosity", "Anticipation", "Priming", "Curiosity Gap", "Gamification",
    "Familiarity Bias", "Goal Gradient Effect", "Framing Effect", "Habit Formation",
    "Skeuomorphism", "Feedforward", "Von Restorff Effect", "Centre-Stage Effect",
    "Storytelling Effect", "Serial Position Effect", "Law of Prägnanz", "Zeigarnik Effect",
]
IMPACTS_VOCAB = [
    "Memorable", "Engagement", "Trust", "Attention", "Focus", "Motivation",
    "Brand Recognition", "Delight", "Retention", "Clarity", "Speed", "Recognition",
    "Progress", "Curiosity", "Confidence", "Accessibility", "Memorability",
    "Anticipation", "Reassurance", "Discoverability", "Familiarity", "Aesthetics",
]

SYSTEM_PROMPT = (
    "You annotate UI interaction references for the Open UI design library. "
    "Given a reference (title, app, current tags, description), return ONLY strict JSON: "
    '{"ref": "<reference_code>", "psychology": ["..."], "impacts": ["..."], "confidence": 0.0}. '
    "psychology = 1-4 named psychological principles that explain why the interaction works; "
    "prefer values from the provided vocabulary, invent a short name only if none fits. "
    "impacts = 1-4 short outcome words (what the user feels or does). "
    "Do not invent facts about the app; base every label on the description text. "
    "If the description is too vague, return empty lists and confidence <= 0.3."
)


def load_catalog():
    return [json.loads(l) for l in (DATA / "catalog.jsonl").open(encoding="utf-8") if l.strip()]


def content_only(rows):
    return [x for x in rows if x.get("app") != "_taxonomy"]


def cmd_stats(rows):
    c = content_only(rows)
    print("content records:", len(c))
    for col in ("category", "tags", "psychology", "impacts"):
        empty = sum(1 for x in c if not x.get(col))
        print("  %-10s empty: %4d (%.0f%%)" % (col, empty, 100.0 * empty / len(c)))
    return c


def tag_vocabulary(rows):
    return sorted({t for x in content_only(rows) for t in (x.get("tags") or [])})


def match_tags(rec, vocab):
    text = ((rec.get("title") or "") + ". " + (rec.get("description") or "")).lower()
    found = []
    for tag in vocab:
        pat = r"(?<![a-z0-9])" + re.escape(tag.lower()) + r"(?![a-z0-9])"
        if re.search(pat, text):
            found.append(tag)
    return found


def cmd_tagfill(rows):
    vocab = tag_vocabulary(rows)
    todo = [x for x in content_only(rows) if not x.get("tags")]
    ENRICH.mkdir(parents=True, exist_ok=True)
    out = ENRICH / "tagfill.jsonl"
    n_hit = 0
    cover = Counter()
    with out.open("w", encoding="utf-8") as f:
        for x in todo:
            proposed = match_tags(x, vocab)
            if proposed:
                n_hit += 1
                for t in proposed:
                    cover[t] += 1
                f.write(json.dumps({"ref": x["ref"], "title": x["title"], "app": x["app"],
                                    "proposed_tags": proposed, "status": "draft"}, ensure_ascii=False) + "\n")
    print("untagged content records:", len(todo))
    print("would get >=1 tag from description:", n_hit)
    print("file:", out)
    print("top proposed tags:", cover.most_common(12))


def cmd_prompts(rows, limit=None):
    todo = [x for x in content_only(rows) if not x.get("psychology") or not x.get("impacts")]
    if limit:
        todo = todo[:limit]
    ENRICH.mkdir(parents=True, exist_ok=True)
    out = ENRICH / "tasks.jsonl"
    with out.open("w", encoding="utf-8") as f:
        for x in todo:
            user = json.dumps({
                "ref": x["ref"], "title": x["title"], "app": x["app"],
                "category": x.get("category") or "", "tags": x.get("tags") or [],
                "description": x.get("description") or "",
                "psychology_vocabulary": PSYCHOLOGY_VOCAB,
                "impacts_vocabulary": IMPACTS_VOCAB,
            }, ensure_ascii=False)
            f.write(json.dumps({
                "ref": x["ref"],
                "messages": [{"role": "system", "content": SYSTEM_PROMPT},
                             {"role": "user", "content": user}],
            }, ensure_ascii=False) + "\n")
    print("tasks written:", len(todo), "->", out)


def validate_draft(d, catalog_refs):
    errs = []
    if not isinstance(d, dict):
        return ["not an object"]
    ref = d.get("ref")
    if ref not in catalog_refs:
        errs.append("unknown ref")
    for k in ("psychology", "impacts"):
        v = d.get(k)
        if not isinstance(v, list) or not (1 <= len(v) <= 4):
            errs.append("%s must be a list of 1-4" % k)
            continue
        for s in v:
            if not isinstance(s, str) or not (2 <= len(s.strip()) <= 60):
                errs.append("%s item invalid" % k)
    return errs


def cmd_apply(rows, drafts_path):
    catalog_refs = {x["ref"] for x in content_only(rows)}
    drafts_path = Path(drafts_path)
    ENRICH.mkdir(parents=True, exist_ok=True)
    out = ENRICH / "drafts.jsonl"
    ok = bad = 0
    bad_lines = []
    seen = set()
    with out.open("w", encoding="utf-8") as f, drafts_path.open(encoding="utf-8") as src:
        for line in src:
            line = line.strip()
            if not line:
                continue
            try:
                d = json.loads(line)
            except json.JSONDecodeError:
                bad += 1
                bad_lines.append("json")
                continue
            errs = validate_draft(d, catalog_refs)
            if d.get("ref") in seen:
                errs.append("duplicate ref")
            if errs:
                bad += 1
                bad_lines.append((d.get("ref"), errs))
                continue
            seen.add(d["ref"])
            d["status"] = "draft"
            d["generated_at"] = datetime.now(timezone.utc).isoformat(timespec="seconds")
            f.write(json.dumps(d, ensure_ascii=False) + "\n")
            ok += 1
    print("accepted drafts:", ok, "| rejected:", bad)
    if bad_lines:
        print("rejected detail:", bad_lines[:5])
    print("file:", out)


def main():
    sys.stdout.reconfigure(encoding="utf-8")
    p = argparse.ArgumentParser()
    sub = p.add_subparsers(dest="cmd", required=True)
    sub.add_parser("stats")
    sub.add_parser("tagfill")
    pr = sub.add_parser("prompts")
    pr.add_argument("--limit", type=int)
    ap = sub.add_parser("apply")
    ap.add_argument("drafts")
    a = p.parse_args()

    rows = load_catalog()
    if a.cmd == "stats":
        cmd_stats(rows)
    elif a.cmd == "tagfill":
        cmd_tagfill(rows)
    elif a.cmd == "prompts":
        cmd_prompts(rows, a.limit)
    elif a.cmd == "apply":
        cmd_apply(rows, a.drafts)


if __name__ == "__main__":
    main()
