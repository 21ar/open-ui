#!/usr/bin/env python3
"""Open UI search core.

Standalone reference search over catalog.jsonl:
  - SQLite FTS5 index (porter + unicode61, diacritics removed)
  - field-weighted BM25 (title > tags > category/app > description)
  - small UI-vocabulary synonym map for query expansion
  - strict AND, automatic OR fallback
  - taxonomy/navigation rows excluded from results by default

Usage:
  python search_core.py build --catalog data/catalog.jsonl --db data/search.db
  python search_core.py query "bottom sheet button" --limit 5
  python search_core.py query "swipe" --app Spotify --json
  python search_core.py get 1641945550
  python search_core.py apps "duolingo"
"""
import argparse
import json
import os
import re
import sqlite3
import sys
import threading
import unicodedata
from pathlib import Path

TAXONOMY_SECTIONS = ("filters", "categories", "tags")

# Query-word -> extra vocabulary used for expansion (tags observed in library/index/filters.json).
SYNONYMS = {
    "popup": ["modal"],
    "dialog": ["modal"],
    "alert": ["modal", "notification"],
    "snackbar": ["toast"],
    "spinner": ["loading", "progress"],
    "loader": ["loading", "progress"],
    "skeleton": ["shimmer", "loading"],
    "dropdown": ["menu", "picker"],
    "select": ["picker"],
    "toggle": ["segmented control", "segmented"],
    "checkbox": ["checkmark"],
    "stepper": ["counter"],
    "chip": ["segmented control", "pill"],
    "banner": ["notification"],
    "loop": ["idle animation", "idle"],
    "swipe": ["drag"],
    "drag": ["swipe"],
    "tap": ["press"],
    "click": ["tap"],
    "page": ["pagination", "carousel"],
    "slider": ["scrub", "picker"],
    "ripple": ["pulse"],
}


# Russian query terms -> English vocabulary used by the catalog (for query expansion).
RU_EN = {
    "карусель": "carousel", "карусели": "carousel", "шторка": "bottom sheet",
    "шторку": "bottom sheet", "шит": "bottom sheet", "снизу": "bottom", "внизу": "bottom",
    "модалка": "modal", "модальное": "modal", "попап": "popup", "тултип": "tooltip",
    "подсказка": "tooltip", "тост": "toast", "снекбар": "toast", "конфетти": "confetti",
    "партиклы": "particles", "онбординг": "onboarding", "анимация": "animation",
    "свайп": "swipe", "драг": "drag", "тап": "tap", "загрузка": "loading",
    "загрузчик": "loader", "скелетон": "skeleton", "переключатель": "segmented control",
    "табы": "tabs", "вкладки": "tabs", "прогресс": "progress", "счётчик": "counter",
    "счетчик": "counter", "пружина": "spring physics", "пульс": "pulse",
    "свечение": "glow", "параллакс": "parallax", "морф": "morph", "слайдер": "slider",
    "пикер": "picker", "клавиатура": "keyboard", "поиск": "search",
    "уведомление": "notification", "меню": "menu", "дропдаун": "dropdown",
}


def expand_russian(text):
    """Map Russian design terms to English vocabulary; other Cyrillic words are dropped by the tokenizer."""
    words = []
    for w in (text or "").lower().replace("ё", "е").split():
        clean = "".join(ch for ch in w if ch.isalnum() or ch == "-")
        words.append(RU_EN.get(clean, w))
    return " ".join(words)


STOP = {
    "the", "a", "an", "and", "or", "of", "to", "in", "on", "for", "with", "by",
    "from", "at", "as", "is", "it", "this", "that", "these", "those", "be",
}

TOKEN_RE = re.compile(r"[a-z0-9]+")

SCHEMA = """
CREATE TABLE entries (
  id INTEGER PRIMARY KEY,
  ref TEXT UNIQUE,
  section TEXT,
  title TEXT,
  app TEXT,
  category TEXT,
  tags TEXT,
  description TEXT,
  psychology TEXT,
  impacts TEXT,
  video TEXT,
  w INTEGER, h INTEGER, fps TEXT, dur REAL,
  sha TEXT,
  src TEXT
);
CREATE TABLE entry_tags (
  ref TEXT NOT NULL,
  tag TEXT NOT NULL
);
CREATE INDEX entry_tags_ref ON entry_tags(ref);
CREATE INDEX entry_tags_tag ON entry_tags(tag);
CREATE VIRTUAL TABLE fts USING fts5(
  ref UNINDEXED, title, tags, category, app, description, psychology, impacts,
  tokenize='porter unicode61 remove_diacritics 2'
);
"""

# bm25() weights follow column order: ref, title, tags, category, app, description, psychology, impacts
BM25_WEIGHTS = (0.0, 10.0, 5.0, 4.0, 4.0, 2.0, 2.0, 2.0)


def fold(text):
    text = unicodedata.normalize("NFKD", text or "")
    text = "".join(ch for ch in text if not unicodedata.combining(ch))
    return text.lower()


def tokenize(text):
    return [t for t in TOKEN_RE.findall(fold(text)) if len(t) >= 2 and t not in STOP]


def build_db(catalog_path, db_path):
    catalog_path = Path(catalog_path)
    db_path = Path(db_path)
    db_path.parent.mkdir(parents=True, exist_ok=True)
    if db_path.exists():
        db_path.unlink()
    rows = [json.loads(line) for line in catalog_path.open(encoding="utf-8") if line.strip()]
    con = sqlite3.connect(str(db_path))
    con.executescript(SCHEMA)
    for r in rows:
        tags = r.get("tags") or []
        # Taxonomy rows (filters/categories/tags) carry no reference_code; NULL keeps UNIQUE valid.
        ref = r.get("ref") or None
        cur = con.execute(
            "INSERT INTO entries(ref, section, title, app, category, tags, description,"
            " psychology, impacts, video, w, h, fps, dur, sha, src)"
            " VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)",
            (
                ref, r.get("section"), r.get("title"), r.get("app"), r.get("category"),
                ", ".join(tags), r.get("description"), r.get("psychology"), r.get("impacts"),
                r.get("video"), r.get("w"), r.get("h"), r.get("fps"), r.get("dur"),
                r.get("sha"), r.get("src"),
            ),
        )
        rid = cur.lastrowid
        con.execute(
            "INSERT INTO fts(rowid, ref, title, tags, category, app, description, psychology, impacts)"
            " VALUES (?,?,?,?,?,?,?,?,?)",
            (rid, ref or "", r.get("title") or "", " ".join(tags), r.get("category") or "",
             r.get("app") or "", r.get("description") or "", r.get("psychology") or "",
             r.get("impacts") or ""),
        )
        if ref:
            for t in tags:
                con.execute("INSERT INTO entry_tags(ref, tag) VALUES (?,?)", (ref, t))
    con.commit()
    con.close()
    return len(rows)


def _alternative(part):
    part = part.strip().lower()
    if not part:
        return None
    if " " in part:
        return '"%s"' % part.replace('"', "")
    return part.replace('"', "") + ("*" if len(part) >= 4 else "")


def _groups(tokens):
    groups = []
    for t in tokens:
        alts = [t] + SYNONYMS.get(t, [])
        parts = [p for p in (_alternative(a) for a in alts) if p]
        groups.append("(" + " OR ".join(dict.fromkeys(parts)) + ")")
    return groups


class Search:
    def __init__(self, db_path):
        # check_same_thread=False + lock: the HTTP API serves requests from worker threads.
        self.con = sqlite3.connect(str(db_path), check_same_thread=False)
        self.con.row_factory = sqlite3.Row
        self._lock = threading.Lock()

    def close(self):
        self.con.close()

    def count(self):
        with self._lock:
            return self.con.execute("SELECT COUNT(*) FROM entries").fetchone()[0]

    def _run(self, match, params, limit, content_only=True):
        where = ["fts MATCH ?"]
        args = [match]
        if content_only:
            where.append("e.section NOT IN ('filters','categories','tags')")
        if params.get("section"):
            where.append("e.section = ?")
            args.append(params["section"])
        if params.get("app"):
            where.append("e.app = ? COLLATE NOCASE")
            args.append(params["app"])
        if params.get("category"):
            where.append("e.category = ? COLLATE NOCASE")
            args.append(params["category"])
        if params.get("tag"):
            where.append("EXISTS (SELECT 1 FROM entry_tags t WHERE t.ref = e.ref AND lower(t.tag) = lower(?))")
            args.append(params["tag"])
        sql = (
            "SELECT e.ref, e.section, e.title, e.app, e.category, e.tags, e.description,"
            " e.video, e.w, e.h, e.dur, e.psychology, e.impacts,"
            " bm25(fts, %s) AS rank, snippet(fts, 5, '[', ']', '…', 14) AS snippet"
            " FROM fts JOIN entries e ON e.id = fts.rowid WHERE %s ORDER BY rank LIMIT ?"
            % (", ".join(str(w) for w in BM25_WEIGHTS), " AND ".join(where))
        )
        args.append(int(limit))
        with self._lock:
            return self.con.execute(sql, args).fetchall()

    def query(self, q, limit=10, section=None, app=None, category=None, tag=None,
              content_only=True):
        q = expand_russian(q)
        tokens = tokenize(q)
        if not tokens:
            return []
        params = {"section": section, "app": app, "category": category, "tag": tag}
        groups = _groups(tokens)
        strict = " AND ".join(groups)
        rows = self._run(strict, params, limit, content_only)
        if not rows:
            loose = " OR ".join(groups)
            rows = self._run(loose, params, limit, content_only)
        return [self._row_to_dict(r) for r in rows]

    @staticmethod
    def _row_to_dict(r):
        d = dict(r)
        tags = d.get("tags") or ""
        d["tags"] = [t.strip() for t in tags.split(",") if t.strip()]
        d["guide"] = "guides/references/%s/DESIGN.md" % d["ref"]
        d["score"] = round(-float(d.pop("rank")), 3)
        return d

    def get(self, ref):
        with self._lock:
            r = self.con.execute(
                "SELECT ref, section, title, app, category, tags, description, psychology, impacts,"
                " video, w, h, fps, dur, sha, src FROM entries WHERE ref = ?", (ref,)
            ).fetchone()
        if not r:
            return None
        d = dict(r)
        d["tags"] = [t.strip() for t in (d.get("tags") or "").split(",") if t.strip()]
        d["guide"] = "guides/references/%s/DESIGN.md" % d["ref"]
        return d

    def apps(self, q="", limit=30):
        like = "%" + q.strip() + "%"
        with self._lock:
            rows = self.con.execute(
                "SELECT app, COUNT(*) c FROM entries WHERE section NOT IN ('filters','categories','tags')"
                " AND app <> '_taxonomy' AND app LIKE ? GROUP BY app ORDER BY c DESC, app LIMIT ?",
                (like, limit),
            ).fetchall()
        return [dict(app=r["app"], count=r["c"]) for r in rows]


def main(argv=None):
    p = argparse.ArgumentParser(prog="search_core.py")
    sub = p.add_subparsers(dest="cmd", required=True)

    b = sub.add_parser("build")
    b.add_argument("--catalog", default="data/catalog.jsonl")
    b.add_argument("--db", default="data/search.db")

    q = sub.add_parser("query")
    q.add_argument("q")
    q.add_argument("--db", default="data/search.db")
    q.add_argument("--limit", type=int, default=10)
    q.add_argument("--section")
    q.add_argument("--app")
    q.add_argument("--category")
    q.add_argument("--tag")
    q.add_argument("--include-taxonomy", action="store_true")
    q.add_argument("--json", action="store_true")

    g = sub.add_parser("get")
    g.add_argument("ref")
    g.add_argument("--db", default="data/search.db")

    a = sub.add_parser("apps")
    a.add_argument("q", nargs="?", default="")
    a.add_argument("--db", default="data/search.db")
    a.add_argument("--limit", type=int, default=30)

    args = p.parse_args(argv)
    if args.cmd == "build":
        n = build_db(args.catalog, args.db)
        print("indexed", n, "records ->", args.db)
        return
    s = Search(args.db)
    if args.cmd == "query":
        res = s.query(args.q, limit=args.limit, section=args.section, app=args.app,
                      category=args.category, tag=args.tag,
                      content_only=not args.include_taxonomy)
        if args.json:
            print(json.dumps(res, ensure_ascii=False, indent=1))
        else:
            for i, r in enumerate(res, 1):
                print(f"{i:2}. [{r['score']:6.2f}] {r['title']}  ({r['app']}, {r['section']}) ref={r['ref']}")
        return
    if args.cmd == "get":
        r = s.get(args.ref)
        print(json.dumps(r, ensure_ascii=False, indent=1) if r else "not found")
        return
    if args.cmd == "apps":
        for x in s.apps(args.q, args.limit):
            print(f"{x['count']:5}  {x['app']}")
        return


if __name__ == "__main__":
    main()
