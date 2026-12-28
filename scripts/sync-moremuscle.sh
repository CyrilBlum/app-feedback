#!/bin/sh
# Render the Muscle Monitor public changelog from the app's bundled English version log.
set -eu
here=$(cd "$(dirname "$0")/.." && pwd)
app=${MOREMUSCLE_ROOT:-"$here/../MoreMuscle"}
python3 - "$app/App/Resources/VersionLog.json" "$here/docs/moremuscle/changelog.md" <<'PY'
import json
import sys
from pathlib import Path
source, destination = map(Path, sys.argv[1:])
releases = json.loads(source.read_text(encoding="utf-8"))["log"]
headings = {"new": "New", "improved": "Improved", "better": "Improved", "fixed": "Fixed"}
lines = ["# Changelog", "", "The same changes are listed in Settings › Feedback and Development › What's New (up to version 1.0.2: More › What's New). These entries describe the current implementation and do not confirm App Store availability.", ""]
for release in releases:
    lines += [f"## {release['release']}", ""]
    unknown = {item["what"] for item in release["items"]} - set(headings)
    if unknown:
        raise ValueError(f"Unknown changelog categories: {unknown}")
    for heading in dict.fromkeys(headings.values()):
        items = [item for item in release["items"] if headings[item["what"]] == heading]
        if items:
            lines += [f"### {heading}", ""]
            lines += [f"- **{item['title']}.** {item['note']}" for item in items]
            lines += [""]
destination.write_text("\n".join(lines), encoding="utf-8")
print("Updated docs/moremuscle/changelog.md")
PY
# Android port: public text of its docs/CHANGELOG*.md (scripts/render-port-changelog.py).
android=${MOREMUSCLE_ANDROID_ROOT:-"$here/../../Android Apps/MoreMuscle"}
python3 "$here/scripts/render-port-changelog.py" "$android/docs/CHANGELOG.md" "$here/docs/moremuscle/changelog-android.md" --title "Android changelog" --intro "Changes to the Android app of Muscle Monitor, newest first. The entries describe implemented changes and do not confirm that a version is available. Versions for Apple devices: [changelog](changelog.md)."
