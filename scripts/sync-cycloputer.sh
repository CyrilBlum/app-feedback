#!/bin/sh
# Render the public changelog from Cycloputer's canonical JSON without changing app files.
set -eu
here=$(cd "$(dirname "$0")/.." && pwd)
app=${CYCLOPUTER_ROOT:-"$here/../Cycloputer"}
python3 - "$app/CyclingMap/AppChanges.json" "$here/docs/cycloputer/changelog.md" <<'PY'
import json
import sys
from pathlib import Path

source, destination = map(Path, sys.argv[1:])
releases = json.loads(source.read_text(encoding="utf-8"))["releases"]
releases.sort(key=lambda release: tuple(map(int, release["app_version"].split("."))), reverse=True)
labels = {"added": "Added", "changed": "Changed", "fixed": "Fixed"}
out = ["# Changelog", "", "The same changes are listed in the app under Settings › Feedback and Development › What's New (up to version 1.5: About › App Guide › What's New). Entries describe the app version shown; availability depends on the build installed.", ""]
# The docs site is English only; the app shows its German texts itself.
for release in releases:
    out += [f"## {release['app_version']} ({release['date']})", ""]
    for category in ("added", "changed", "fixed"):
        notes = [note for note in release["notes"] if note["category"] == category]
        if not notes:
            continue
        out += [f"### {labels[category]}", ""]
        for note in notes:
            text = note["en"]
            where = (note.get("where") or {}).get("en")
            out.append(f"- {text['title']}. {text['text']}" + (f" ({where})" if where else ""))
        out.append("")
destination.write_text("\n".join(out), encoding="utf-8")
print(f"Updated {destination.relative_to(destination.parents[2])}")
PY
# Android port: public text of its docs/CHANGELOG*.md (scripts/render-port-changelog.py).
android=${CYCLOPUTER_ANDROID_ROOT:-"$here/../../Android Apps/Cycloputer"}
python3 "$here/scripts/render-port-changelog.py" "$android/docs/CHANGELOG.md" "$here/docs/cycloputer/changelog-android.md" --title "Android changelog" --intro "Changes to the Android app of Cycloputer, newest first. The entries describe implemented changes and do not confirm that a version is available. Versions for Apple devices: [changelog](changelog.md)."
