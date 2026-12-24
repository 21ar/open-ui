import hashlib
import json
import os
import re
import time
import urllib.error
import urllib.parse
import urllib.request
from pathlib import Path

REMOTE_BASE = "https://raw.githubusercontent.com/21ar/open-ui/main"
REPO_URL = "https://github.com/21ar/open-ui"
SECTIONS = ("apps", "appsites", "motion", "shots", "snippets", "storyboards")
TAXONOMY_SECTIONS = ("tags", "categories", "filters")
ALL_SECTIONS = SECTIONS + TAXONOMY_SECTIONS
STOPWORDS = {
    "a", "an", "the", "and", "or", "to", "of", "for", "in", "on", "with",
    "i", "want", "need", "build", "make", "create", "add", "using", "use",
    "me", "my", "that", "it", "is", "be", "ui", "app", "design", "interaction",
}
SYNONYMS = {
    "carousel": ("swipe", "slider", "picker", "pager", "snap"),
    "swipe": ("drag", "carousel", "pager", "gesture"),
    "drag": ("swipe", "scrub", "gesture", "pan"),
    "sheet": ("modal", "dialog", "bottom", "drawer"),
    "modal": ("dialog", "sheet", "popup", "overlay"),
    "dialog": ("modal", "sheet", "alert"),
    "tap": ("press", "touch", "click"),
    "press": ("tap", "touch", "hold"),
    "onboarding": ("intro", "welcome", "walkthrough", "tutorial"),
    "checkout": ("payment", "pay", "cart", "purchase"),
    "payment": ("checkout", "pay", "card"),
    "keyboard": ("focus", "accessibility", "shortcut"),
    "animation": ("motion", "spring", "easing", "transition"),
    "scroll": ("stagger", "parallax", "feed", "list"),
    "video": ("player", "media", "watch"),
    "search": ("filter", "query", "input"),
    "menu": ("navigation", "drawer", "dropdown"),
    "notification": ("alert", "badge", "toast", "banner"),
    "settings": ("preferences", "profile", "config"),
    "profile": ("account", "settings", "avatar"),
    "chart": ("graph", "stats", "data"),
    "map": ("location", "places", "navigation"),
}
DESC_FIELDS = ("Intro", "Description", "Description Short", "Meta Description", "Summary", "Subtitle")


class OpenUIError(Exception):
    def __init__(self, message, code=2):
        super().__init__(message)
        self.message = message
        self.code = code


class NotFoundError(OpenUIError):
    def __init__(self, message):
        super().__init__(message, code=3)


class OfflineError(OpenUIError):
    def __init__(self, message):
        super().__init__(message, code=4)


def default_cache_dir():
    override = os.environ.get("OPENUI_CACHE_DIR")
    if override:
        return Path(override)
    if os.name == "nt":
        base = os.environ.get("LOCALAPPDATA") or str(Path.home() / "AppData" / "Local")
        return Path(base) / "openui-cli" / "cache"
    if sys_platform() == "darwin":
        return Path.home() / "Library" / "Caches" / "openui-cli"
    base = os.environ.get("XDG_CACHE_HOME") or str(Path.home() / ".cache")
    return Path(base) / "openui-cli"


def sys_platform():
    import platform
    return platform.system().lower()


def validate_limit(limit, name="limit"):
    if isinstance(limit, bool) or not isinstance(limit, int):
        raise OpenUIError(f"{name} must be an integer")
    if limit < 1 or limit > 100:
        raise OpenUIError(f"{name} must be between 1 and 100")
    return limit


def validate_text(value, name, allow_empty=False):
    if value is None:
        value = ""
    if not isinstance(value, str):
        raise OpenUIError(f"{name} must be a string")
    value = value.strip()
    if not allow_empty and not value:
        raise OpenUIError(f"{name} must not be empty")
    if len(value) > 500:
        raise OpenUIError(f"{name} must be at most 500 characters")
    return value


def validate_ref(ref):
    ref = validate_text(ref, "ref")
    if ref.startswith("openui:"):
        ref = ref[len("openui:"):]
    if ".." in ref.split("/") or ref.startswith("/") or "\\" in ref:
        raise OpenUIError("ref must not contain path traversal")
    if not re.fullmatch(r"[A-Za-z0-9 _.\-/]+", ref):
        raise OpenUIError("ref contains unsupported characters")
    return ref


def validate_rel_path(rel_path):
    path = Path(rel_path)
    if path.is_absolute() or ".." in path.parts or not path.parts:
        raise OpenUIError(f"unsafe path: {rel_path}")
    return rel_path.replace("\\", "/")


def tokenize(text):
    return [t for t in re.findall(r"[a-z0-9]+", (text or "").lower()) if t not in STOPWORDS]


def description_of(record):
    fields = record.get("fields") or {}
    for key in DESC_FIELDS:
        value = fields.get(key)
        if isinstance(value, str) and value.strip() and not value.strip().startswith("{"):
            return value.strip()
    return ""


def field_text(record):
    parts = []
    for key, value in (record.get("fields") or {}).items():
        if isinstance(value, str) and value.strip() and not value.strip().startswith("{"):
            parts.append(value)
    return " ".join(parts)


def default_fetcher(url, headers, timeout):
    request = urllib.request.Request(url, headers=headers)
    try:
        with urllib.request.urlopen(request, timeout=timeout) as response:
            return response.status, dict(response.headers.items()), response.read()
    except urllib.error.HTTPError as error:
        return error.code, dict(error.headers.items()) if error.headers else {}, error.read() if error.fp else b""


class Engine:
    def __init__(self, cache_dir=None, repo=None, remote_base=None, ttl=None, offline=False, timeout=30, fetcher=None):
        self.cache_dir = Path(cache_dir) if cache_dir else default_cache_dir()
        self.repo = Path(repo) if repo else (Path(os.environ["OPENUI_REPO"]) if os.environ.get("OPENUI_REPO") else None)
        self.remote_base = (remote_base or os.environ.get("OPENUI_REMOTE_BASE") or REMOTE_BASE).rstrip("/")
        if ttl is None:
            ttl = int(os.environ.get("OPENUI_TTL_SECONDS", "86400"))
        if isinstance(ttl, bool) or not isinstance(ttl, int) or ttl < 0:
            raise OpenUIError("ttl must be a non-negative integer")
        self.ttl = ttl
        self.offline = bool(offline or os.environ.get("OPENUI_OFFLINE") in ("1", "true", "True"))
        self.timeout = timeout
        self.fetcher = fetcher or default_fetcher
        self._guides = None
        self._sections = {}
        self._meta_cache = None

    def cache_file(self, rel_path):
        return self.cache_dir / "files" / Path(validate_rel_path(rel_path))

    def _load_meta(self):
        if self._meta_cache is None:
            meta_path = self.cache_dir / "meta.json"
            if meta_path.exists():
                try:
                    self._meta_cache = json.loads(meta_path.read_text(encoding="utf-8"))
                except (OSError, ValueError):
                    self._meta_cache = {}
            else:
                self._meta_cache = {}
        return self._meta_cache

    def _save_meta(self):
        self.cache_dir.mkdir(parents=True, exist_ok=True)
        meta_path = self.cache_dir / "meta.json"
        tmp = meta_path.with_suffix(".tmp")
        tmp.write_text(json.dumps(self._load_meta(), indent=1, sort_keys=True), encoding="utf-8")
        tmp.replace(meta_path)

    def _store(self, rel_path, body, headers):
        target = self.cache_file(rel_path)
        target.parent.mkdir(parents=True, exist_ok=True)
        tmp = target.with_name(target.name + ".tmp")
        tmp.write_bytes(body)
        tmp.replace(target)
        lowered = {k.lower(): v for k, v in headers.items()}
        meta = self._load_meta()
        meta[rel_path] = {
            "fetched_at": time.time(),
            "etag": lowered.get("etag"),
            "last_modified": lowered.get("last-modified"),
            "size": len(body),
            "sha256": hashlib.sha256(body).hexdigest(),
        }
        self._save_meta()

    def fetch(self, rel_path, force=False):
        rel_path = validate_rel_path(rel_path)
        if self.repo is not None:
            local = self.repo / Path(rel_path)
            if local.is_file():
                return local.read_bytes(), "local"
        target = self.cache_file(rel_path)
        cached = target.is_file()
        meta = self._load_meta().get(rel_path, {})
        age = time.time() - float(meta.get("fetched_at", 0)) if meta else None
        if cached and not force and age is not None and age <= self.ttl:
            return target.read_bytes(), "cache"
        if self.offline:
            if cached:
                return target.read_bytes(), "stale-cache"
            raise OfflineError(f"offline and no cached copy of {rel_path}; run 'openui sync' while online")
        url = self.remote_base + "/" + urllib.parse.quote(rel_path, safe="/")
        headers = {"User-Agent": "openui-cli/0.1.0"}
        if cached and meta.get("etag"):
            headers["If-None-Match"] = meta["etag"]
        elif cached and meta.get("last_modified"):
            headers["If-Modified-Since"] = meta["last_modified"]
        try:
            if urllib.parse.urlparse(url).scheme == "file":
                body = Path(urllib.request.url2pathname(urllib.parse.urlparse(url).path)).read_bytes()
                status, resp_headers = 200, {}
            else:
                status, resp_headers, body = self.fetcher(url, headers, self.timeout)
        except (OSError, urllib.error.URLError, TimeoutError) as error:
            if cached:
                return target.read_bytes(), "stale-cache"
            raise OpenUIError(f"failed to fetch {rel_path}: {error}", code=4) from error
        if status == 304 and cached:
            meta = self._load_meta()
            if rel_path in meta:
                meta[rel_path]["fetched_at"] = time.time()
                self._save_meta()
            return target.read_bytes(), "cache"
        if status != 200:
            if cached and status >= 500:
                return target.read_bytes(), "stale-cache"
            raise OpenUIError(f"failed to fetch {rel_path}: HTTP {status}", code=4)
        self._store(rel_path, body, resp_headers)
        return body, "remote"

    def fetch_json(self, rel_path, force=False):
        body, source = self.fetch(rel_path, force=force)
        try:
            return json.loads(body.decode("utf-8")), source
        except (ValueError, UnicodeDecodeError) as error:
            raise OpenUIError(f"invalid JSON in {rel_path}: {error}", code=4) from error

    def fetch_text(self, rel_path, force=False):
        body, source = self.fetch(rel_path, force=force)
        return body.decode("utf-8", errors="replace"), source

    def guides_index(self, force=False):
        if self._guides is None or force:
            data, source = self.fetch_json("guides/index.json", force=force)
            if not isinstance(data, dict):
                raise OpenUIError("guides/index.json must be a JSON object", code=4)
            self._guides = (data, source)
        return self._guides

    def section_records(self, section, force=False):
        if section not in ALL_SECTIONS:
            raise OpenUIError(f"unknown section {section!r}; expected one of {', '.join(ALL_SECTIONS)}")
        if section not in self._sections or force:
            data, source = self.fetch_json(f"library/index/{section}.json", force=force)
            if not isinstance(data, list):
                raise OpenUIError(f"library/index/{section}.json must be a JSON array", code=4)
            self._sections[section] = (data, source)
        return self._sections[section]

    def all_records(self, sections):
        records = []
        sources = {}
        for section in sections:
            data, source = self.section_records(section)
            sources[section] = source
            records.extend(data)
        return records, sources

    def guide_path_for(self, record):
        guides, _ = self.guides_index()
        section = str(record.get("section") or "")
        record_id = str(record.get("id") or "")
        entries = guides.get("entries") or {}
        candidates = [f"{section}/{record_id}"]
        if record_id.isdigit():
            candidates.append(f"{section}/{record_id.zfill(4)}")
        candidates.append(record_id)
        for key in candidates:
            if key in entries:
                return entries[key]
        if section == "apps":
            apps = guides.get("apps") or {}
            for key in (record.get("app"), record.get("title")):
                if key and key in apps:
                    return apps[key]
        return None

    def image_guide_path_for(self, record):
        guides, _ = self.guides_index()
        images = guides.get("images") or {}
        for media in record.get("media") or []:
            file = media.get("file") if isinstance(media, dict) else None
            if file and file in images:
                return images[file]
        return None

    def summarize(self, record, score=None, matched=None):
        section = str(record.get("section") or "")
        record_id = str(record.get("id") or "")
        guide_path = self.guide_path_for(record)
        summary = {
            "ref": f"openui:{section}/{record_id}",
            "section": section,
            "id": record_id,
            "title": record.get("title"),
            "app": record.get("app"),
            "category": record.get("Category"),
            "interaction": record.get("Interaction") or [],
            "tags": record.get("motion_tags") or [],
            "psychology": record.get("Psychology"),
            "impacts": record.get("Impacts"),
            "description": description_of(record),
            "source_path": record.get("source_path"),
            "guide_path": guide_path,
            "guide_url": f"{REPO_URL}/blob/main/{guide_path}" if guide_path else None,
            "media_files": [m.get("file") for m in record.get("media") or [] if isinstance(m, dict) and m.get("file")],
        }
        if score is not None:
            summary["score"] = score
        if matched is not None:
            summary["matched"] = matched
        return summary

    def score_record(self, record, tokens, expansions=None):
        text = field_text(record)
        haystacks = [
            (str(record.get("title") or ""), 10),
            (str(record.get("app") or ""), 8),
            (str(record.get("id") or "") + " " + str(record.get("source_path") or ""), 6),
            (" ".join(record.get("motion_tags") or []), 5),
            (" ".join(str(x) for x in record.get("Interaction") or []), 6),
            (str(record.get("Category") or ""), 4),
            (text, 2),
        ]
        lowered = [h.lower() for h, _ in haystacks]
        score = 0
        matched = []
        for token in tokens:
            hit = False
            for idx, (hay, weight) in enumerate(haystacks):
                if token in lowered[idx]:
                    score += weight
                    hit = True
            if hit:
                matched.append(token)
            elif expansions:
                for synonym in expansions.get(token, ()):
                    syn_hit = False
                    for idx, (hay, weight) in enumerate(haystacks):
                        if synonym in lowered[idx]:
                            score += max(1, weight // 2)
                            syn_hit = True
                    if syn_hit:
                        matched.append(f"{token}~{synonym}")
        phrase = " ".join(tokens)
        if phrase and len(tokens) > 1 and (phrase in lowered[0] or phrase in lowered[1]):
            score += 15
            matched.append("phrase")
        return score, sorted(set(matched))

    def _passes_filters(self, record, app, category, tag, interaction):
        if app and app.lower() not in str(record.get("app") or "").lower():
            return False
        if category and category.lower() not in str(record.get("Category") or "").lower():
            return False
        if tag:
            tags = [str(t).lower() for t in record.get("motion_tags") or []]
            tags.append(str(record.get("Category") or "").lower())
            tags.append(str(record.get("Interaction") or "").lower())
            if not any(tag.lower() in t for t in tags):
                return False
        if interaction and interaction.lower() not in str(record.get("Interaction") or "").lower():
            return False
        return True

    def search(self, query="", app=None, category=None, tag=None, section=None, interaction=None, limit=20, sections=None):
        limit = validate_limit(limit)
        query = validate_text(query, "query", allow_empty=True)
        tokens = tokenize(query)
        chosen = [section] if section else list(sections or SECTIONS)
        for name in chosen:
            if name not in ALL_SECTIONS:
                raise OpenUIError(f"unknown section {name!r}")
        records, sources = self.all_records(chosen)
        results = []
        for record in records:
            if not self._passes_filters(record, app, category, tag, interaction):
                continue
            if tokens:
                score, matched = self.score_record(record, tokens)
                if score == 0:
                    continue
            else:
                score, matched = 0, []
            results.append(self.summarize(record, score=score, matched=matched))
        results.sort(key=lambda r: (-r["score"], r["section"], r["id"]))
        return {"query": query, "count": len(results[:limit]), "total": len(results), "sources": sources, "results": results[:limit]}

    def recommend(self, task, limit=5, app=None, category=None):
        limit = validate_limit(limit)
        task = validate_text(task, "task")
        tokens = tokenize(task)
        if not tokens:
            raise OpenUIError("task contains no searchable terms")
        expansions = {t: SYNONYMS[t] for t in tokens if t in SYNONYMS}
        records, sources = self.all_records(list(SECTIONS))
        results = []
        for record in records:
            if not self._passes_filters(record, app, category, None, None):
                continue
            score, matched = self.score_record(record, tokens, expansions=expansions)
            if score == 0:
                continue
            item = self.summarize(record, score=score, matched=matched)
            item["reason"] = "matched " + ", ".join(matched) if matched else ""
            results.append(item)
        results.sort(key=lambda r: (-r["score"], r["section"], r["id"]))
        best = results[:limit]
        return {"task": task, "count": len(best), "total": len(results), "sources": sources, "recommendations": best}

    def list_apps(self, query="", category=None, limit=50):
        limit = validate_limit(limit)
        query = validate_text(query, "query", allow_empty=True)
        records, source = self.section_records("apps")
        tokens = tokenize(query)
        results = []
        for record in records:
            if category and category.lower() not in str(record.get("Category") or "").lower():
                continue
            if tokens:
                score, matched = self.score_record(record, tokens)
                if score == 0:
                    continue
            else:
                score, matched = 0, []
            results.append(self.summarize(record, score=score, matched=matched))
        results.sort(key=lambda r: (-r["score"], str(r["app"] or "").lower()))
        return {"query": query, "count": len(results[:limit]), "total": len(results), "source": source, "apps": results[:limit]}

    def resolve(self, ref):
        ref = validate_ref(ref)
        if "/" in ref:
            section, _, record_id = ref.partition("/")
            if section not in ALL_SECTIONS:
                raise OpenUIError(f"unknown section {section!r}; expected one of {', '.join(ALL_SECTIONS)}")
            records, _ = self.section_records(section)
            ids = {record_id}
            if record_id.isdigit():
                ids.add(record_id.lstrip("0") or "0")
                ids.add(record_id.zfill(4))
            for record in records:
                if str(record.get("id")) in ids:
                    return record
            padded = record_id.zfill(4) if record_id.isdigit() else record_id
            if padded != record_id:
                for record in records:
                    if str(record.get("id")) == padded:
                        return record
            raise NotFoundError(f"no record {ref!r} in section {section}")
        matches = []
        for section in SECTIONS:
            records, _ = self.section_records(section)
            for record in records:
                if str(record.get("id")) == ref:
                    matches.append(record)
        if len(matches) == 1:
            return matches[0]
        if len(matches) > 1:
            refs = ", ".join(f"{m.get('section')}/{m.get('id')}" for m in matches[:10])
            raise OpenUIError(f"ambiguous ref {ref!r}; matches: {refs}; qualify with a section")
        for section in SECTIONS:
            records, _ = self.section_records(section)
            for record in records:
                if str(record.get("app") or "").lower() == ref.lower() or str(record.get("title") or "").lower() == ref.lower():
                    matches.append(record)
            if matches:
                break
        if len(matches) == 1:
            return matches[0]
        if len(matches) > 1:
            refs = ", ".join(f"{m.get('section')}/{m.get('id')}" for m in matches[:10])
            raise OpenUIError(f"ambiguous ref {ref!r}; matches: {refs}; qualify with a section/id")
        raise NotFoundError(f"no interaction found for ref {ref!r}")

    def inspect(self, ref):
        record = self.resolve(ref)
        item = self.summarize(record)
        item["fields"] = record.get("fields") or {}
        item["interaction_groups"] = record.get("interaction_groups") or {}
        item["image_guide_path"] = self.image_guide_path_for(record)
        item["media"] = [self._media_item(record, m) for m in record.get("media") or [] if isinstance(m, dict)]
        return item

    def _media_item(self, record, media, downloaded=False, local_path=None):
        file = media.get("file")
        item = {
            "file": file,
            "bytes": media.get("bytes"),
            "quality": media.get("quality"),
            "url": f"{REPO_URL}/blob/main/library/{file}" if file else media.get("url"),
            "raw_url": f"{self.remote_base}/library/{urllib.parse.quote(file, safe='/')}" if file and not self.remote_base.startswith("file:") else media.get("url"),
            "downloaded": downloaded,
        }
        if local_path:
            item["local_path"] = str(local_path)
        elif file:
            cached = self.cache_file(f"library/{file}")
            if cached.is_file():
                item["local_path"] = str(cached)
                item["cached"] = True
        return item

    def get_media(self, ref, download=False):
        record = self.resolve(ref)
        items = []
        for media in record.get("media") or []:
            if not isinstance(media, dict) or not media.get("file"):
                continue
            validate_rel_path("library/" + media["file"])
            local_path = None
            done = False
            if download:
                body, source = self.fetch("library/" + media["file"])
                if source == "local" and self.repo is not None:
                    local_path = self.repo / "library" / Path(media["file"])
                else:
                    self._store("library/" + media["file"], body, {}) if source == "remote" else None
                    local_path = self.cache_file("library/" + media["file"])
                done = True
            items.append(self._media_item(record, media, downloaded=done, local_path=local_path))
        return {"ref": f"openui:{record.get('section')}/{record.get('id')}", "count": len(items), "downloaded": bool(download), "media": items}

    def get_design_guide(self, ref, max_chars=20000):
        if isinstance(max_chars, bool) or not isinstance(max_chars, int) or max_chars < 200 or max_chars > 200000:
            raise OpenUIError("max_chars must be an integer between 200 and 200000")
        clean = validate_ref(ref)
        guide_path = None
        record = None
        guides, _ = self.guides_index()
        if clean in (guides.get("apps") or {}) and "/" not in clean:
            guide_path = guides["apps"][clean]
        elif clean.startswith("guides/") and clean.endswith(".md"):
            guide_path = validate_rel_path(clean)
        else:
            record = self.resolve(clean)
            guide_path = self.guide_path_for(record)
            if not guide_path:
                image_guide = self.image_guide_path_for(record)
                if image_guide:
                    guide_path = image_guide
        if not guide_path:
            raise NotFoundError(f"no DESIGN.md guide found for {ref!r}")
        text, source = self.fetch_text(guide_path)
        truncated = len(text) > max_chars
        return {
            "ref": f"openui:{record.get('section')}/{record.get('id')}" if record else clean,
            "guide_path": guide_path,
            "guide_url": f"{REPO_URL}/blob/main/{guide_path}",
            "source": source,
            "truncated": truncated,
            "content": text[:max_chars],
        }

    def sync(self, sections=None):
        chosen = list(sections or SECTIONS)
        for name in chosen:
            if name not in ALL_SECTIONS:
                raise OpenUIError(f"unknown section {name!r}")
        files = {}
        counts = {}
        data, source = self.fetch_json("guides/index.json", force=True)
        self._guides = (data, source)
        files["guides/index.json"] = {"bytes": len(json.dumps(data)), "source": source}
        for section in chosen:
            records, res_source = self.section_records(section, force=True)
            counts[section] = len(records)
            meta = self._load_meta().get(f"library/index/{section}.json", {})
            files[f"library/index/{section}.json"] = {"bytes": meta.get("size"), "source": res_source}
        return {"cache_dir": str(self.cache_dir), "counts": counts, "files": files}
