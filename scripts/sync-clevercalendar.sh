#!/bin/sh
# Render the Clever Calendar public changelog from the app's English docs/CHANGELOG.md.
set -eu
here=$(cd "$(dirname "$0")/.." && pwd)
app=${CLEVERCALENDAR_ROOT:-"$here/../CleverCalendar"}
python3 - "$app/docs/CHANGELOG.md" "$here/docs/clevercalendar/changelog.md" <<'PY'
import re
import sys
from pathlib import Path
source, destination = map(Path, sys.argv[1:])
lines = source.read_text(encoding="utf-8").splitlines()
if not lines or lines[0].strip() != "# Changelog":
    raise ValueError("docs/CHANGELOG.md must start with '# Changelog'")
out = ["# Changelog", "", "These entries describe the current implementation and do not confirm App Store availability. Clever Calendar is in development and distributed through TestFlight only.", ""]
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
print("Updated docs/clevercalendar/changelog.md")
PY
