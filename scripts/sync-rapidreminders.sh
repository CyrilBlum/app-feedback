#!/bin/sh
# Render the public changelog without modifying the app repository.
set -eu
here=$(cd "$(dirname "$0")/.." && pwd)
app=${RAPIDREMINDERS_ROOT:-"$here/../RapidReminders"}
python3 - "$app/RapidReminders/VersionLog.json" "$here/docs/rapid-reminders/changelog.md" <<'PY'
import json
import sys
from pathlib import Path

source, destination = map(Path, sys.argv[1:])
releases = json.loads(source.read_text(encoding="utf-8"))["log"]
releases.sort(key=lambda r: [int(x) for x in r["release"].split(".")], reverse=True)
lines = ["# Changelog", "",
         "The same changes are listed in the app under Settings › Feedback and Development › What's New (up to version 1.3: About & Usage › What's New). "
         "These entries describe implemented changes and do not confirm App Store availability.", ""]
for release in releases:
    lines += [f"## {release['release']} ({release['date']})", ""]
    for kind, heading in [("new", "New"), ("better", "Improved"), ("fixed", "Fixed")]:
        entries = [entry for entry in release["items"] if entry["what"] == kind]
        if entries:
            lines += [f"### {heading}", ""]
            lines += [f"- **{entry['title']}.** {entry['note']}" for entry in entries]
            lines += [""]
destination.parent.mkdir(parents=True, exist_ok=True)
destination.write_text("\n".join(lines), encoding="utf-8")
print("Updated docs/rapid-reminders/changelog.md")
PY
# Android and Windows ports: their in-app What's New lists (VersionLog.json), which are user-facing English texts.
android=${RAPIDREMINDERS_ANDROID_ROOT:-"$here/../../Android Apps/RapidReminders"}
python3 - "$android" "$here/docs/rapid-reminders" <<'PY'
import json
import re
import sys
from pathlib import Path

android, out = map(Path, sys.argv[1:])
pages = [
    ("app/src/main/assets/VersionLog.json", "changelog-android.md", "Android changelog", "the Android app"),
    ("desktop/src/main/resources/VersionLog.json", "changelog-windows.md", "Windows changelog", "the Windows app"),
]
leak = re.compile(r"/srv/|/mnt/|/etc/|hetzner|`|todo|<!--", re.IGNORECASE)
for source, name, title, who in pages:
    log = json.loads((android / source).read_text(encoding="utf-8"))["log"]
    lines = [f"# {title}", "",
             f"Changes to {who} of Rapid Reminders, newest first, the same list as What's New in the app. "
             "The entries describe implemented changes and do not confirm that a version is available. "
             "Versions for Apple devices: [changelog](changelog.md).", ""]
    for release in log:
        d = release["date"]
        lines += [f"## {release['release']} ({d[8:10]}.{d[5:7]}.{d[:4]})", ""]
        for kind, heading in [("new", "New"), ("better", "Improved"), ("fixed", "Fixed")]:
            items = [i for i in release["items"] if i["what"] == kind]
            if items:
                lines += [f"### {heading}", ""]
                lines += [f"- **{i['title']}.** {i.get('note', '')}".rstrip() for i in items]
                lines += [""]
        unknown = {i["what"] for i in release["items"]} - {"new", "better", "fixed"}
        if unknown:
            raise ValueError(f"Unknown changelog kinds: {unknown}")
    text = "\n".join(lines).rstrip() + "\n"
    if leak.search(text):
        sys.exit(f"refusing to write {name}: internal text found")
    (out / name).write_text(text, encoding="utf-8")
    print(f"Updated docs/rapid-reminders/{name}")
PY
