#!/usr/bin/env python3
"""Run the LLM enrichment tasks (data/enrichment/tasks.jsonl) against an OpenAI-compatible
chat completions endpoint. Stdlib only. Results are appended to an output JSONL and must
then pass `enrich_drafts.py apply` (draft-first — never writes to catalog.jsonl).

Configuration (env or flags):
  OPENAI_BASE_URL   default https://api.openai.com/v1
  OPENAI_API_KEY    required for a real run
  OPENUI_LLM_MODEL  default gpt-4o-mini

Usage:
  python enrich_run.py --dry-run --limit 3
  OPENAI_API_KEY=... python enrich_run.py --limit 50 --out data/enrichment/model_out.jsonl
  python enrich_drafts.py apply data/enrichment/model_out.jsonl
"""
import argparse
import json
import os
import sys
import time
import urllib.error
import urllib.request
from pathlib import Path

HERE = Path(__file__).resolve().parent
DEFAULT_TASKS = HERE / "data" / "enrichment" / "tasks.jsonl"
DEFAULT_OUT = HERE / "data" / "enrichment" / "model_out.jsonl"


def parse_content(content):
    """The model may wrap JSON in ```fences```; take the first JSON object."""
    if isinstance(content, list):  # some providers return content parts
        content = "".join(p.get("text", "") for p in content if isinstance(p, dict))
    s = (content or "").strip()
    if s.startswith("```"):
        s = s.strip("`")
        if s.startswith("json"):
            s = s[4:]
        s = s.strip()
    i, j = s.find("{"), s.rfind("}")
    if i < 0 or j < i:
        return None
    return json.loads(s[i:j + 1])


def call_model(endpoint, api_key, model, messages, timeout=60):
    body = json.dumps({"model": model, "messages": messages, "temperature": 0,
                       "response_format": {"type": "json_object"}}).encode("utf-8")
    req = urllib.request.Request(endpoint, data=body, method="POST", headers={
        "Content-Type": "application/json", "Authorization": "Bearer " + api_key,
    })
    with urllib.request.urlopen(req, timeout=timeout) as r:
        data = json.loads(r.read().decode("utf-8"))
    return data["choices"][0]["message"]["content"]


def main(argv=None):
    sys.stdout.reconfigure(encoding="utf-8")
    p = argparse.ArgumentParser()
    p.add_argument("--tasks", default=str(DEFAULT_TASKS))
    p.add_argument("--out", default=str(DEFAULT_OUT))
    p.add_argument("--limit", type=int, default=0)
    p.add_argument("--offset", type=int, default=0)
    p.add_argument("--model", default=os.environ.get("OPENUI_LLM_MODEL", "gpt-4o-mini"))
    p.add_argument("--base-url", default=os.environ.get("OPENAI_BASE_URL", "https://api.openai.com/v1"))
    p.add_argument("--dry-run", action="store_true")
    p.add_argument("--sleep", type=float, default=0.2)
    a = p.parse_args(argv)

    tasks = [json.loads(l) for l in open(a.tasks, encoding="utf-8") if l.strip()]
    tasks = tasks[a.offset:]
    if a.limit:
        tasks = tasks[:a.limit]

    done = set()
    outp = Path(a.out)
    if outp.exists():
        done = {json.loads(l).get("ref") for l in outp.open(encoding="utf-8") if l.strip()}
    todo = [t for t in tasks if t.get("ref") not in done]

    print("tasks:", len(tasks), "| already done:", len(done), "| to run:", len(todo))
    if a.dry_run:
        for t in todo[:3]:
            user = t["messages"][1]["content"]
            print(" dry:", t["ref"], user[:140].replace("\n", " "), "...")
        return

    api_key = os.environ.get("OPENAI_API_KEY")
    if not api_key:
        print("OPENAI_API_KEY is not set; use --dry-run or export the key.")
        return 2

    endpoint = a.base_url.rstrip("/") + "/chat/completions"
    outp.parent.mkdir(parents=True, exist_ok=True)
    ok = fail = 0
    with outp.open("a", encoding="utf-8") as f:
        for t in todo:
            try:
                content = call_model(endpoint, api_key, a.model, t["messages"])
                obj = parse_content(content)
                if not obj:
                    raise ValueError("no JSON in model output")
                obj["ref"] = t["ref"]
                obj["model"] = a.model
                f.write(json.dumps(obj, ensure_ascii=False) + "\n")
                f.flush()
                ok += 1
            except (urllib.error.HTTPError, urllib.error.URLError, ValueError, KeyError, json.JSONDecodeError) as e:
                fail += 1
                print(" FAIL", t["ref"], str(e)[:160])
                if fail >= 5 and ok == 0:
                    print("aborting: first 5 calls failed")
                    break
            time.sleep(a.sleep)
    print("done:", ok, "| failed:", fail, "| ->", outp)
    return 0


if __name__ == "__main__":
    sys.exit(main())
