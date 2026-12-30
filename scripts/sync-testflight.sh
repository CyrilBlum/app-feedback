#!/bin/sh
# Writes docs/testflight.md: per app and platform, the newest TestFlight build that is newer than the
# version on the App Store, with the changelog sections of the versions it adds (only its own version
# when the app was never on sale) (from the synced
# docs/<app>/changelog*.md). Reads the App Store Connect state from the app status collector's
# status.json (APP_STATUS_JSON, default ../docs/app-status/status.json next to this repo); run the
# collector and the changelog syncs first. The page is not in the navigation or the search; typing
# "ddd" on the site opens it (docs/javascripts/ddd.js). It is hidden, not protected: write nothing
# there that may not be public.
set -eu
cd "$(dirname "$0")/.."
STATUS="${APP_STATUS_JSON:-../docs/app-status/status.json}"
python3 - "$STATUS" <<'PY'
import json, re, sys
from datetime import datetime
from zoneinfo import ZoneInfo
from pathlib import Path

status = json.loads(Path(sys.argv[1]).read_text(encoding="utf-8"))
# App key in status.json -> guide folder and changelog file per platform.
APPS = {
    "bbb": ("better-baby-book", {}), "cc": ("clevercalendar", {}), "ct": ("cleancontacts", {}), "cy": ("cycloputer", {}),
    "mm": ("moremuscle", {}), "nn": ("nifty-notes", {}), "pp": ("pixel-porter", {"MAC_OS": "changelog-mac.md"}),
    "rr": ("rapid-reminders", {}), "sss": ("screensnipstudio", {}), "ttt": ("timetrackingtool", {}),
    "vv": ("vocab-vault", {}), "ww": ("weweight", {}),
}
PLATFORM = {"IOS": "iOS", "MAC_OS": "Mac"}

def key(v):
    return [int(x) for x in re.findall(r"\d+", v or "0")]

def day(iso):
    return datetime.fromisoformat(iso).astimezone(ZoneInfo("Europe/Zurich")).strftime("%d.%m.%Y") if iso else ""

def sections(path):
    """Changelog sections as (version, markdown), headings two levels lower."""
    if not path.exists():
        return []
    text = path.read_text(encoding="utf-8")
    parts = re.split(r"^## ", text, flags=re.M)[1:]
    out = []
    for part in parts:
        head, _, body = part.partition("\n")
        m = re.match(r"(\d[\d.]*)", head)
        if not m:
            continue
        body = re.sub(r"^(#{3,5}) ", lambda h: "##" + h.group(1) + " ", body, flags=re.M)
        out.append((m.group(1), f"#### {head.strip()}\n{body.rstrip()}\n"))
    return out

lines = [
    "---", "search:", "  exclude: true", "---", "",
    "# TestFlight builds", "",
    "Changes in the builds that testers get through TestFlight and that are not on the App Store yet. "
    f"State of {day(status['generated'])}.", "",
]
listed = 0
for app in sorted(status["apps"], key=lambda a: a["name"]):
    if app["key"] not in APPS:
        continue
    slug, files = APPS[app["key"]]
    blocks = []
    for record in app.get("asc") or []:
        for platform in ("IOS", "MAC_OS"):
            store = [v for v in record.get("versions", []) if v["platform"] == platform and v["state"] == "READY_FOR_SALE"]
            shipped = max((v["version"] for v in store), key=key, default=None)
            builds = [b for b in record.get("builds", []) if b.get("platform") == platform and b.get("state") == "VALID"]
            if not builds:
                continue
            newest = max(builds, key=lambda b: b["uploaded"])
            if shipped and key(newest["version"]) <= key(shipped):
                continue
            pending = [v for v in record.get("versions", []) if v["platform"] == platform
                       and v["version"] == newest["version"] and v["state"] != "READY_FOR_SALE"]
            state = f", App Store: {pending[0]['state'].replace('_', ' ').lower()}" if pending else ""
            head = (f"### {PLATFORM[platform]} {newest['version']} ({newest['build']})\n\n"
                    f"Uploaded {day(newest['uploaded'])}; on the App Store: {shipped or 'not yet'}{state}.\n")
            notes = [md for v, md in sections(Path("docs") / slug / files.get(platform, "changelog.md"))
                     if (key(shipped) < key(v) <= key(newest["version"]) if shipped else key(v) == key(newest["version"]))]
            blocks.append(head + "\n" + ("\n".join(notes) if notes else "No changelog entry for this version yet.\n"))
    if blocks:
        listed += 1
        lines += [f"## {app['name']}", "", f"Guide: [{app['name']}]({slug}/index.md)", ""] + ["\n".join(blocks)]
if not listed:
    lines.append("No TestFlight build is ahead of the App Store at the moment.\n")
Path("docs/testflight.md").write_text("\n".join(lines).rstrip() + "\n", encoding="utf-8")
print(f"Updated docs/testflight.md ({listed} apps)")
PY
