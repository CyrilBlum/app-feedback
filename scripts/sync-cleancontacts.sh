#!/bin/sh
# Render the Clean Contacts public changelogs: Apple devices from the app's docs/CHANGELOG.md (English lines only),
# Android and Windows from the port's docs/CHANGELOG*.md (scripts/render-port-changelog.py).
set -eu
here=$(cd "$(dirname "$0")/.." && pwd)
app=${CLEANCONTACTS_ROOT:-"$here/../CleanContacts"}
python3 - "$app/docs/CHANGELOG.md" "$here/docs/cleancontacts/changelog.md" <<'PY'
import re
import sys
from pathlib import Path
source, destination = map(Path, sys.argv[1:])
lines = source.read_text(encoding="utf-8").splitlines()
if not lines or not re.match(r"^# (Clean Contacts )?[Cc]hangelog$", lines[0].strip()):
    raise ValueError("docs/CHANGELOG.md must start with '# Clean Contacts changelog'")
out = ["# Changelog", "", "Changes to Clean Contacts for iPhone, iPad and Mac, newest first. These entries describe the current implementation and do not confirm App Store availability. Versions marked as in development are not on the App Store yet.", ""]
for line in lines[1:]:
    if re.match(r"\s+- Deutsch: ", line):
        continue  # German translation for the app; the guide is English only
    match = re.match(r"^- (New|Fixed|Changed|Improved)( \([^)]*\))?: (.*)$", line)
    if match:
        kind, scope, text = match.groups()
        out.append(f"- **{kind}{scope or ''}.** {text}")
    else:
        out.append(line)
destination.parent.mkdir(parents=True, exist_ok=True)
destination.write_text("\n".join(out).rstrip() + "\n", encoding="utf-8")
print("Updated docs/cleancontacts/changelog.md")
PY
android=${CLEANCONTACTS_ANDROID_ROOT:-"$here/../../Android Apps/CleanContacts"}
python3 "$here/scripts/render-port-changelog.py" "$android/docs/CHANGELOG.md" "$here/docs/cleancontacts/changelog-android.md" --title "Android changelog" --intro "Changes to the Android app of Clean Contacts, newest first. The entries describe implemented changes and do not confirm that a version is available. Versions for Apple devices: [changelog](changelog.md)."
python3 "$here/scripts/render-port-changelog.py" "$android/docs/CHANGELOG-windows.md" "$here/docs/cleancontacts/changelog-windows.md" --title "Windows changelog" --intro "Changes to the Windows app of Clean Contacts, newest first. The entries describe implemented changes and do not confirm that a version is available. Versions for Apple devices: [changelog](changelog.md)."
