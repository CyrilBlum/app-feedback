#!/bin/sh
# Render the Nifty Notes public changelog from its bundled English source.
set -eu
here=$(cd "$(dirname "$0")/.." && pwd)
app=${NICENOTES_ROOT:-"$here/../NiceNotes"}
python3 - "$app/NiceNotes/Resources/Changelog.json" "$here/docs/nifty-notes/changelog.md" <<'PY'
import json
import sys
from pathlib import Path
source, destination = map(Path, sys.argv[1:])
out = ['# Changelog', '', 'Entries describe the current development implementation. Availability depends on the build installed. Nifty Notes has not yet shipped on the App Store.', '']
for release in json.loads(source.read_text()):
    out += [f"## {release['version']} (in development)", '']
    out += [f"- {item['text']}" for item in release['notes']]
    out.append('')
destination.write_text('\n'.join(out))
PY
# Android port: public text of its docs/CHANGELOG*.md (scripts/render-port-changelog.py).
android=${NICENOTES_ANDROID_ROOT:-"$here/../../Android Apps/NiceNotes"}
python3 "$here/scripts/render-port-changelog.py" "$android/docs/CHANGELOG.md" "$here/docs/nifty-notes/changelog-android.md" --title "Android changelog" --intro "Changes to the Android app of Nifty Notes, newest first. The entries describe implemented changes and do not confirm that a version is available. Versions for Apple devices: [changelog](changelog.md)."
