# Open UI CLI + MCP server

Discover, search and retrieve [Open UI](https://github.com/21ar/open-ui)
interaction references and `DESIGN.md` guides from a terminal, or from any
MCP-compatible AI coding harness. Standard-library-only Python 3.10+ — no
dependencies, no daemon, no repository clone required.

## Install

```sh
pip install ./cli            # provides the `openui` command
# or, without installing:
PYTHONPATH=cli/src python -m openui_cli search carousel
```

## CLI

```sh
openui search "swipe carousel" --app Bevel --limit 5
openui search --tag onboarding --category Health
openui apps chatgpt
openui inspect shots/2202            # also: openui:shots/2202, or an app name
openui recommend "a swipeable personality picker for onboarding, with reduced motion" --limit 3
openui media shots/2202              # URLs only; nothing downloaded
openui media shots/2202 --download   # fetch just this record's media into the cache
openui sync                          # refresh cached indexes (metadata only, no media)
openui mcp serve                     # MCP server over stdio
```

Every command accepts `--json`. Exit codes: `0` ok, `2` invalid input,
`3` reference not found, `4` offline/network failure with no usable cache.

Global options (env equivalents in parentheses): `--offline`
(`OPENUI_OFFLINE=1`), `--cache-dir` (`OPENUI_CACHE_DIR`), `--repo`
(`OPENUI_REPO`, a local checkout read before the cache/network), `--ttl`
seconds (`OPENUI_TTL_SECONDS`, default 86400), `--remote-base`
(`OPENUI_REMOTE_BASE`).

## How data is fetched

Priority: local checkout → disk cache → `raw.githubusercontent.com/21ar/open-ui/main`.
Only metadata is fetched by default: `guides/index.json` and
`library/index/<section>.json` (sections: `apps`, `appsites`, `motion`,
`shots`, `snippets`, `storyboards`). A `DESIGN.md` is fetched when requested
(`get_design_guide`, one file); media bytes only with `media --download` /
`get_media(download=true)`. Responses are revalidated with ETag/Last-Modified
after the TTL; if the network is unavailable the stale cache is used and the
source is reported as `stale-cache`. Cache lives in the platform cache dir
(`%LOCALAPPDATA%\openui-cli\cache`, `~/Library/Caches/openui-cli`,
`$XDG_CACHE_HOME/openui-cli`).

Search is weighted token scoring over title, app, interaction, category,
`motion_tags`, id and field text; `recommend` adds a small synonym map
(carousel↔swipe/slider/picker, sheet↔modal/dialog, onboarding↔intro/welcome…).
Results carry stable refs (`openui:shots/2202`), `guide_path`, `guide_url`
and media files.

## MCP server

`openui mcp serve` speaks MCP over stdio (JSON-RPC 2.0:
`initialize`, `tools/list`, `tools/call`, `ping`). Tools:

| Tool | Purpose |
| --- | --- |
| `search_interactions` | Search by query/app/category/tag/interaction/section |
| `list_apps` | List apps with guide paths |
| `get_interaction` | Full metadata for one ref |
| `get_design_guide` | `DESIGN.md` text for a ref (bounded by `max_chars`) |
| `recommend_references` | Recommendations for a natural-language task |
| `get_media` | Media URLs; bytes only when `download=true` |

### OpenCode

`opencode.json` in your project (see `examples/opencode.json`):

```json
{
  "mcp": {
    "openui": {
      "type": "local",
      "command": ["openui", "mcp", "serve"],
      "enabled": true
    }
  }
}
```

### Claude Code

```sh
claude mcp add openui -- openui mcp serve
```

or project `.mcp.json`: `{"mcpServers": {"openui": {"command": "openui", "args": ["mcp", "serve"]}}}`.

### Codex

`~/.codex/config.toml`:

```toml
[mcp_servers.openui]
command = "openui"
args = ["mcp", "serve"]
```

### Cursor

`.cursor/mcp.json`:

```json
{ "mcpServers": { "openui": { "command": "openui", "args": ["mcp", "serve"] } } }
```

With any harness connected, prompts like *"use openui to find a swipe
carousel reference, read its DESIGN.md, and adapt the settle behaviour"*
work against the same core engine as the CLI. If `openui` is not installed,
replace the command with `python -m openui_cli` and set `PYTHONPATH` to
`cli/src` (plus `OPENUI_REPO` if you have a local checkout).

## Development

```sh
python -m unittest discover -s cli/tests -v
```

Tests run against a fixture repository under `cli/tests/fixtures/repo`
(no network), including cache/offline behaviour and MCP tool discovery +
invocation over a real stdio subprocess. See `PROPOSAL.md` for the
investigation, decisions and conflicts with the existing build pipeline
(this package lives outside `tools/`, `library/index/`, `browse/` and
`guides/` generated content, so `tools/build.py` and the catalog workflow
are unaffected).

Limitations: ranking is a transparent heuristic, not embeddings; search
loads whole section indexes (cached after first use) rather than a remote
search service; only sections listed above are searched.
