# Open UI CLI + MCP — implementation proposal

Status: implemented under `cli/` (see `README.md`). This file records the
investigation and the decisions made before code was written.

## What exists in this repository

- Content, not an application package: static gallery (`index.html`, `design/`),
  generated markdown (`browse/`, `APPS.md`), media under
  `library/by-app` and `guides/{images,shots}`, and Python build tooling in
  `tools/` (`build.py`, `guides.py`, `serve.py`, `sample.py`). No
  `pyproject.toml`, no test suite, no JS package, stdlib-only Python plus
  optional Pillow in `tools/sample.py`.
- Machine indexes (the contract this CLI builds on):
  - `guides/index.json` — `{apps, entries, images}` maps from stable keys
    (`Bevel`, `shots/2202`, a `media[].file` path) to `DESIGN.md` paths.
  - `library/index/*.json` — one JSON array per section (`apps`, `appsites`,
    `motion`, `shots`, `snippets`, `storyboards`, plus taxonomy sections
    `tags`, `categories`, `filters`). Records share `section`, `id` (preserve
    leading zeros), `title`, `app`, `Category`, `Interaction`, `motion_tags`,
    `fields`, `media[]` (`file` relative to `library/`, `bytes`, `quality`),
    `interaction_groups`, `source_path`.
- `AI.md` prescribes the manual agent workflow this automates: `guides/index.json`
  for guides, matching `library/index` array for metadata, media paths relative
  to `library/`, sparse checkout for single files.

## Architectural conflicts found

1. The repo is large and media-heavy (~16k files; full clone failed with an
   RPC/http2 error). A clone must never be a prerequisite.
2. The generator pipeline (`.githooks/pre-commit`, `.github/workflows/catalog.yml`)
   regenerates `browse/`, `guides/`, `README.md`, `APPS.md`, `design/catalog.js`
   from `library/index/*.json` + `tools/build.py|guides.py`. Any new code must
   live outside those paths and must not touch generated content, or every
   index commit would fight the builder.
3. There is no packaging, test runner, or dependency manifest to extend;
   adding a framework (FastAPI/typer/mcp SDK/JS toolchain) would be a new,
   large stack for a read-only lookup tool.

## Decisions

- Language: Python 3, standard library only — the repo's existing language.
  New subpackage `cli/` with `src/openui_cli/`, installable via
  `pyproject.toml` (`pip install ./cli`, console script `openui`), and runnable
  without install via `python -m openui_cli` / `PYTHONPATH=cli/src`.
- One core engine (`core.py`) shared by the CLI and the MCP server; no
  per-harness business logic.
- Data access, in priority order: local checkout (`--repo`/`OPENUI_REPO`) →
  on-disk cache → network. Cache holds only fetched files (indexes,
  individual `DESIGN.md`s, explicitly requested media). TTL (default 24h,
  `--ttl`) + HTTP validators when served; stale cache is used offline with a
  `stale` flag instead of failing. No daemon, no background service.
- Network base defaults to `raw.githubusercontent.com/21ar/open-ui/main`,
  overridable (`OPENUI_REMOTE_BASE`), so tests and forks need no special code.
  Media bytes are fetched only for an explicit `media --download` /
  `get_media(download=true)` call.
- MCP: newline-delimited JSON-RPC 2.0 over stdio (`initialize`, `tools/list`,
  `tools/call`, `ping`) implemented directly — compatible with OpenCode,
  Claude Code, Codex and Cursor MCP clients that speak stdio MCP. Six tools:
  `search_interactions`, `list_apps`, `get_interaction`, `get_design_guide`,
  `recommend_references`, `get_media`.
- Search/recommend: weighted token scoring over title/app/category/
  interaction/tags/id/field text, with a small synonym map for `recommend`.
  Deterministic, no embeddings service.
- Stable references: `openui:<section>/<id>` plus `guide_path`, `source_path`
  and GitHub URLs in every result.

## Non-goals

No modification of generated library content, no hosted server, no write
operations on the repository, no media downloading by default.
