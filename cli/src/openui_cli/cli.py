import argparse
import json
import sys

from . import __version__
from .core import SECTIONS, Engine, OpenUIError


def build_parser():
    parser = argparse.ArgumentParser(prog="openui", description="Discover Open UI interaction references and DESIGN.md guides.")
    parser.add_argument("--json", action="store_true", help="machine-readable JSON output")
    parser.add_argument("--offline", action="store_true", help="use only cached/local content")
    parser.add_argument("--cache-dir", help="cache directory override")
    parser.add_argument("--repo", help="local Open UI checkout to read first")
    parser.add_argument("--remote-base", help="base URL for raw repository files")
    parser.add_argument("--ttl", type=int, help="cache lifetime in seconds (default 86400)")
    parser.add_argument("--version", action="version", version=f"openui {__version__}")
    sub = parser.add_subparsers(dest="command", required=True)

    p = sub.add_parser("search", help="search interactions by text, app, category or tag")
    p.add_argument("query", nargs="*", help="search terms")
    p.add_argument("--app")
    p.add_argument("--category")
    p.add_argument("--tag")
    p.add_argument("--interaction")
    p.add_argument("--section", choices=list(SECTIONS))
    p.add_argument("--limit", type=int, default=20)

    p = sub.add_parser("apps", help="list apps")
    p.add_argument("query", nargs="*", help="filter terms")
    p.add_argument("--category")
    p.add_argument("--limit", type=int, default=50)

    p = sub.add_parser("inspect", help="inspect one interaction reference")
    p.add_argument("ref", help="e.g. shots/2202, openui:shots/2202, or an app name")

    p = sub.add_parser("recommend", help="recommend references for a natural-language task")
    p.add_argument("task", nargs="+", help="task description")
    p.add_argument("--app")
    p.add_argument("--category")
    p.add_argument("--limit", type=int, default=5)

    p = sub.add_parser("media", help="list media for a reference; download only with --download")
    p.add_argument("ref")
    p.add_argument("--download", action="store_true", help="fetch media files into the cache")

    p = sub.add_parser("sync", help="refresh cached indexes (metadata only, no media)")
    p.add_argument("--section", choices=list(SECTIONS), action="append", dest="sections")

    p = sub.add_parser("mcp", help="MCP server commands")
    msub = p.add_subparsers(dest="mcp_command", required=True)
    msub.add_parser("serve", help="serve MCP over stdio")
    return parser


def make_engine(args):
    return Engine(
        cache_dir=args.cache_dir,
        repo=args.repo,
        remote_base=args.remote_base,
        ttl=args.ttl,
        offline=args.offline,
    )


def print_search(result, as_json):
    if as_json:
        print(json.dumps(result, indent=2, ensure_ascii=False))
        return
    print(f"{result['total']} match(es) for {result['query']!r} (showing {result['count']})")
    for item in result["results"]:
        tags = ", ".join(item["tags"][:4])
        print(f"{item['ref']:24} score={item['score']:>3}  {item['app'] or '-'} :: {item['title'] or '-'}")
        print(f"{'':24} category={item['category'] or '-'} tags=[{tags}] guide={item['guide_path'] or '-'}")
        if item["description"]:
            print(f"{'':24} {item['description'][:140]}")


def print_apps(result, as_json):
    if as_json:
        print(json.dumps(result, indent=2, ensure_ascii=False))
        return
    print(f"{result['total']} app(s) (showing {result['count']})")
    for item in result["apps"]:
        print(f"{item['app'] or '-':28} {item['category'] or '-':16} {item['guide_path'] or ''}")


def print_inspect(item, as_json):
    if as_json:
        print(json.dumps(item, indent=2, ensure_ascii=False))
        return
    print(f"{item['ref']}  {item['app'] or '-'} :: {item['title'] or '-'}")
    print(f"category={item['category'] or '-'} interaction={item['interaction'] or []} tags={item['tags'] or []}")
    if item["description"]:
        print(item["description"])
    print(f"guide: {item['guide_path']}  {item['guide_url']}")
    if item.get("image_guide_path"):
        print(f"image guide: {item['image_guide_path']}")
    for media in item.get("media", []):
        print(f"media: {media['file']} ({media.get('quality') or '-'})")
        print(f"       {media['url']}")


def print_recommend(result, as_json):
    if as_json:
        print(json.dumps(result, indent=2, ensure_ascii=False))
        return
    print(f"{result['total']} recommendation(s) for task {result['task']!r}")
    for item in result["recommendations"]:
        print(f"{item['ref']:24} score={item['score']:>3}  {item['app'] or '-'} :: {item['title'] or '-'}  ({item.get('reason', '')})")
        print(f"{'':24} guide={item['guide_path'] or '-'}")


def print_media(result, as_json):
    if as_json:
        print(json.dumps(result, indent=2, ensure_ascii=False))
        return
    print(f"{result['ref']}: {result['count']} media file(s), downloaded={result['downloaded']}")
    for item in result["media"]:
        print(f"{item['file']} ({item.get('quality') or '-'}, {item.get('bytes')} bytes)")
        print(f"  {item['url']}")
        if item.get("local_path"):
            print(f"  local: {item['local_path']}")


def print_sync(result, as_json):
    if as_json:
        print(json.dumps(result, indent=2, ensure_ascii=False))
        return
    print(f"cache: {result['cache_dir']}")
    for section, count in result["counts"].items():
        print(f"{section}: {count} records ({result['files']['library/index/' + section + '.json']['source']})")


def main(argv=None, engine=None):
    parser = build_parser()
    args = parser.parse_args(argv)
    try:
        active = engine or make_engine(args)
        if args.command == "search":
            result = active.search(" ".join(args.query), app=args.app, category=args.category, tag=args.tag, section=args.section, interaction=args.interaction, limit=args.limit)
            print_search(result, args.json)
        elif args.command == "apps":
            result = active.list_apps(" ".join(args.query), category=args.category, limit=args.limit)
            print_apps(result, args.json)
        elif args.command == "inspect":
            print_inspect(active.inspect(args.ref), args.json)
        elif args.command == "recommend":
            result = active.recommend(" ".join(args.task), limit=args.limit, app=args.app, category=args.category)
            print_recommend(result, args.json)
        elif args.command == "media":
            print_media(active.get_media(args.ref, download=args.download), args.json)
        elif args.command == "sync":
            print_sync(active.sync(sections=args.sections), args.json)
        elif args.command == "mcp" and args.mcp_command == "serve":
            from .mcp_server import serve
            return serve(active)
        return 0
    except OpenUIError as error:
        if getattr(args, "json", False):
            print(json.dumps({"error": error.message, "code": error.code}, indent=2))
        else:
            print(f"error: {error.message}", file=sys.stderr)
        return error.code
    except BrokenPipeError:
        return 0


if __name__ == "__main__":
    raise SystemExit(main())
