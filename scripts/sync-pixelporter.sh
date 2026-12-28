#!/bin/sh
# Copy Pixel Porter's public changelogs (iPhone and Mac) from its private repo into the docs site.
# Run from anywhere after changing PixelPorter/App/Resources/Changelog.json or
# PixelPorterMac/Resources/Changelog.json, then commit and push here.
set -eu
here=$(cd "$(dirname "$0")/.." && pwd)
app=${PIXELPORTER_ROOT:-"$here/../PixelPorter"}
python3 "$app/docs/changelog/render.py" --site "$here/docs/pixel-porter/changelog.md"
mac="$here/docs/pixel-porter/changelog-mac.md"
python3 "$app/docs/changelog/render.py" --mac --site "$mac"
# render.py --site writes the iPhone title and intro; adapt them for the Mac page.
python3 - "$mac" <<'PY'
import sys
from pathlib import Path
p = Path(sys.argv[1])
lines = p.read_text(encoding="utf-8").split("\n")
assert lines[0] == "# Changelog" and lines[2].startswith("All changes to Pixel Porter"), "unexpected render.py output"
lines[0] = "# Mac changelog"
lines[2] = "All changes to Pixel Porter for Mac, newest first. The same list is in the Mac app under Help › What's New in Pixel Porter (up to Mac 1.0.2: Help › What's New). iPhone versions: [changelog](changelog.md)."
p.write_text("\n".join(lines), encoding="utf-8")
PY
echo "Updated docs/pixel-porter/changelog.md and changelog-mac.md"
# Android and Windows port: public text of its docs/CHANGELOG*.md (scripts/render-port-changelog.py).
android=${PIXELPORTER_ANDROID_ROOT:-"$here/../../Android Apps/PixelPorter"}
python3 "$here/scripts/render-port-changelog.py" "$android/docs/CHANGELOG.md" "$here/docs/pixel-porter/changelog-android.md" --title "Android and Windows changelog" --intro "Changes to the Android and Windows apps of Pixel Porter, newest first. The entries describe implemented changes and do not confirm that a version is available. Versions for Apple devices: [changelog](changelog.md)."
