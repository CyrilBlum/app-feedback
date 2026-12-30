#!/usr/bin/env python3
"""Render the changelog of an Android or Windows port (docs/CHANGELOG.md in ~/Android Apps/<App>) for the docs site.

    render-port-changelog.py SOURCE.md DEST.md --title "Android changelog" --intro "…"

The source files are written for developers too. Only public text goes to the site:
- the source's own title and intro (everything before the first "## ") are replaced by --title and --intro;
- sub-items such as "- Deutsch: …" (German copies) are left out;
- sentences starting with "Test:" or "Tests:" are left out;
- parentheses that hold internal references (code in backticks, todo or audit numbers, commits, tracker numbers,
  file names, decisions, test names) are left out, and remaining `code` marks become plain text.
The script refuses to write when something that looks internal is left (server paths, host names, file names),
so a new kind of note in a source shows up here instead of on the site. It never changes the source.
"""
import argparse
import re
import sys
from pathlib import Path

INTERNAL_PAREN = re.compile(
    r"`|(?i:\btodo\b|\baudit\b|\bcommit|\bdecided\b|owner decision|owner feedback|\bdesign \d|owner away|app-feedback#|\btracker\b|\bin step with\b|\bsweep\b)|"
    r"\bTests?\b|\b[QR]\d+\b|\b(?=[0-9a-f]*\d)[0-9a-f]{7,40}\b|\b[a-z]{2,4}-[a-z]*\d+\w*\b|\b(?!ML-)[A-Z]{2,4}-[A-Z]+-\d{2}\b|"
    r"\.(kt|kts|js|json|md|py|swift|ps1|sh)\b")
LEAK = re.compile(r"scripts/|/srv/|/mnt/|/etc/|/root/|hetzner|server\.js|\.kt\b|\.kts\b|`|todo:|<!--", re.IGNORECASE)


def strip_parens(text: str) -> str:
    """Drops each balanced (...) group, nested ones included, that holds an internal reference anywhere inside."""
    out, i = [], 0
    while i < len(text):
        if text[i] == "(":
            depth, j = 0, i
            while j < len(text):
                depth += {"(": 1, ")": -1}.get(text[j], 0)
                if depth == 0:
                    break
                j += 1
            if depth != 0:
                out.append(text[i:])
                break
            inner = text[i + 1:j]
            if INTERNAL_PAREN.search(inner):
                while out and out[-1] == " ":
                    out.pop()
            else:
                out.append("(" + strip_parens(inner) + ")")
            i = j + 1
        else:
            out.append(text[i])
            i += 1
    return "".join(out)


DEV_ITEM = re.compile(r"\bscripts/|\b[A-Z]\w+Test\b|resetForTest|^Local tests|\bon the emulator\b|(?i:\bagent for the owner\b|\bowner away\b)")


def clean(text: str) -> str:
    text = strip_parens(text)
    text = re.sub(r"\s*\bTests?:.*$", "", text)
    text = re.sub(r",?\s*decided by agent for the owner[^.;]*", "", text, flags=re.IGNORECASE)
    text = re.sub(r"\b(Swift |iOS |Mac )?commit [0-9a-f]{7,40}\b", "", text)
    text = re.sub(r"`([^`]*)`", r"\1", text)
    text = re.sub(r"\s+([,.;:])(?=\s|$)", r"\1", text)
    text = re.sub(r"\s{2,}", " ", text).strip()
    text = re.sub(r"[,;:]\s*$", ".", text)
    return text


def render(source: Path, title: str, intro: str) -> str:
    lines = source.read_text(encoding="utf-8").split("\n")
    start = next((i for i, l in enumerate(lines) if l.startswith("## ")), len(lines))
    out = [f"# {title}", "", intro, ""]
    item = None

    def flush():
        nonlocal item
        if item is not None:
            text = clean(item)
            if text and not DEV_ITEM.search(text):
                out.append(f"- {text}")
            item = None

    sub = False
    for line in lines[start:]:
        if line.startswith("## "):
            flush()
            if out[-1] != "":
                out.append("")
            out += [f"## {clean(line[3:])}", ""]
            sub = False
        elif line.startswith("- "):
            flush()
            item = line[2:].strip()
            sub = False
        elif re.match(r"\s+- ", line):
            # A sub-item: German copies and other notes under an entry are left out.
            sub = True
        elif line.strip() == "":
            flush()
            sub = False
        elif item is not None and not sub:
            item += " " + line.strip()
        elif item is None and not line.startswith("#"):
            # Prose under a version heading.
            text = clean(line.strip())
            if text and not DEV_ITEM.search(text):
                out.append(text)
    flush()
    while out and out[-1] == "":
        out.pop()
    return "\n".join(out) + "\n"


def main():
    p = argparse.ArgumentParser()
    p.add_argument("source")
    p.add_argument("destination")
    p.add_argument("--title", required=True)
    p.add_argument("--intro", required=True)
    a = p.parse_args()
    text = render(Path(a.source), a.title, a.intro)
    leaks = [l for l in text.split("\n") if LEAK.search(l)]
    if leaks:
        sys.exit("refusing to write, internal text left:\n" + "\n".join(leaks[:10]))
    Path(a.destination).write_text(text, encoding="utf-8")
    print(f"Updated {a.destination}")


if __name__ == "__main__":
    main()
