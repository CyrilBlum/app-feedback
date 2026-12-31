# Android and Windows changelog

Changes to the Android and Windows apps of Time Tracking Tool, newest first. The entries describe implemented changes and do not confirm that a version is available. Versions for Apple devices: [changelog](changelog.md).

## In development (after Android 1.0 (2) and Windows 1.0.0 (6)), 27.12.2026

- Settings: the page Account & Sync is now called Account, German "Konto"; the texts that name it follow. Deutsch: Einstellungen: Die Seite "Konto und Synchronisierung" heisst jetzt "Konto".
- Account & Sync › Blum Account has a "Name" field under your e-mail. The name is kept in your Blum account and is the same in every Blum app.
- When your Blum account is signed out on this device from elsewhere, the app shows a notification and asks "Sign In Again" at every opening until it syncs again; your entries stay.
- The sign-in screen closes as soon as you are signed in, not after the first sync.
- Android: a swipe to the left or right in Calendar › Day opens the next or previous day, also when it starts on an entry.
- The logo next to "Time Tracking Tool" at the top of the home screen is the current light "Daylight" icon, as on the iPhone and the launcher, instead of the old dark tile (Android 1.0 (3), 29.12.2026).
- Sign Out… asks once and offers a single Sign Out instead of a choice between Time Tracking Tool and the Blum account. It signs you out of your Blum account on this device; on Windows, Clever Calendar and Rapid Reminders on this PC are signed out too, as the dialog says. Your data stays on this device.
- Restored backups are recognised: when the app's data comes back from an older copy (for example a restored backup of the phone or PC), the app notices it, takes nothing from that copy for newer and loads everything from your account again.
- Delete Blum Account… turns the AI connector off first (after the password check, before the Time Tracking Tool data go), so the connector server deletes its copy of the account key at once. Only with the server key this device confirmed earlier.
- Calendar subscriptions from Outlook and Exchange show their events at the right time in every time zone these services use; events with a time zone the app does not know are counted under the calendar instead of vanishing.
- Repeating events in calendar subscriptions (daily, weekly, monthly or yearly, also every other week, on set weekdays or until an end date) appear on every date within about a year before and after today; skipped and moved dates are respected, and the time stays the same across summer time changes. Events that repeat every hour or more often show only their first date.
- Windows: in dark mode the title bar and the menu bar of every window are dark too, and Tab moves a visible focus ring over the sidebar rows and Settings.
- Android: calendars kept only on the phone are grouped as "On This Phone" / "Auf diesem Telefon".
- Quick Start (shortcut, tile, widget) writes an empty note instead of the English "Quick Start".
- Account & Sync: a service that needs to be confirmed again shows "Confirm…", also right after "Sign In…" (as on iOS).
- If the saved sign-in cannot be read for a moment (for example right after the device starts), the app waits and reads it again instead of showing you as signed out.
- The question about data of another account names the Blum e-mail, never the old Time Tracking Tool address.
- Clever Calendar's calendars now come from the Clever Calendar server through your Blum account, end-to-end encrypted, with read-only access, and are refreshed at most every two minutes. The app no longer reads them from the Clever Calendar app on the same phone or PC; the calendar list says "Clever Calendar through your Blum account".

## Android 1.0 (2) and Windows 1.0.0 (6), 27.12.2026

- The Blum account is the only sign-in on Android and Windows, with two-factor setup, New Recovery Key, Check Your Password and the AI connector.
- Sync: many large records are sent in smaller portions, so a sync with many large records no longer fails (as iOS 1.4.2 (61) and Mac 1.1 (56)).
- Android: at large font sizes (from 1.5) the page title stands in full, wrapping if needed, at the top of the page instead of being cut off between Cancel and Save.
- German texts use "…" as quotation marks instead of «…».
- Windows: scripts and AI assistants that use the local API or the ttt command also see Clever Calendar's calendars and their events, can show or hide a calendar, set its default project and log its events, also ahead of time, as on the Mac.
- Account & Sync › Services also lists Clever Calendar with its state on the Blum account from the last sign-in's links: "On", "Confirm in Clever Calendar" (with the hint to confirm it there) or "Not used", without a button (as on iOS).
- Windows: Esc closes Quick Start, as on the Mac. The uninstall question no longer leaves a small temporary file behind.

## Windows 1.0.0 (5) (in development, 23.12.2026)

- Security › Two-Factor Authentication on Windows shows a QR code above the setup key and Copy Setup Key, as on the Mac: "Scan this code with your authenticator app, or add the setup key." The code is drawn on the PC, dark on white in both modes, and nothing is saved or logged.
- Security › Two-Factor Authentication (as on iOS and Mac): the password, the setup key with Copy Setup Key (on Android also a link that opens the authenticator app), the first code, then the backup codes once with Copy Backup Codes (cannot be left before "I Have Saved Them"). While on: backup codes left, New Backup Codes… and Turn Off…, each with the password and a code. No QR code on either platform.
- Security › Recovery Key…: the password, the new key with "Your old key keeps working until you have checked the new one.", the check of two groups, then the Blum account and Time Tracking Tool switch to the new key; one line "Keep your old recovery key as well: it is still the key for …" per other app on the account.
- Registration: after the recovery key check, "Check Your Password" with the e-mail as username field (autofill on Android), Check or Skip; compared on the device with the password of the create step, never stored.
- Delete Blum Account?: the line "Time Tracking Tool deletes only its own data. Delete the data of … in those apps first, otherwise the Blum account stays." is back (as on iOS): the Blum account is not deleted while another app still uses it.
- Account & Sync uses only the Blum account, on Android and Windows: the old Time Tracking Tool sign-in, registration, migration card, "Use Your Blum Account" link flow and the old-password switch are gone. A device still signed in the old way keeps syncing and offers the Blum sign-in. Order of the settings standard: Blum Account, Services, Sync, Security, then Sign Out…, Delete Time Tracking Tool Data…, Delete Blum Account….
- Services: "Needs your recovery key. Confirm…" connects the service again with the Blum recovery key.
- Security: Devices and Access lists the Blum sessions and signs out one or all other devices after the password.
- Shared calendars from Clever Calendar appear only when they belong to the same Blum account.
- AI connector: Account & Sync shows whether it is off, on or interrupted; Turn On asks for the Blum password and gives the first connection code at once, a new code needs the password again (a code stays valid for 4 minutes), What Claude Can See, and the row says On or Off. The server keeps the key until you turn it off; the options Stay unlocked and the display of the server address and key are gone.
- Uninstalling asks "Delete your time data too?" and says what would be lost: entries that are in no account or were not synced exist only on this PC. "Keep Data" is the default (Enter keeps the data); Esc, closing the question and no answer within 3 minutes keep it too. Silent uninstalls and updates never ask and never delete.
- "Delete Data" removes the time data with its sync state, the settings, calendar addresses and the links of the ttt command, only the app's own files and without following links. The sign-in is now removed by every uninstall; an update keeps it.
- After "Keep Data" a new installation finds everything again and asks for a new sign-in.
- On ARM64 PCs the question is a message box with Yes (delete) and No (keep, the default); Esc does nothing there.
- First Windows version, following the Mac app: Today, Week, Entries, Reports, Projects and Tags, Quick Start with Ctrl+Alt+T, an icon in the notification area with the running time, idle detection, reminders, backup and CSV export, sync with the same account. Installer: unsigned MSI. Not released.
- Projection (as on the Mac): projects the time of a basis period onto a target period and converts it into units.
- Entries: Mark as OK for overlaps, with a collapsible Approved Overlaps section.
- Week: drag the top or bottom edge of an entry to change its start or end. Projects: drag a project onto another to make it a sub-project.
- A welcome with the first steps on the first launch.
- Project details: activity calendar of a month, insights and time trend.
- Local API on this PC for scripts and coding agents (status, projects, timers, entries, notes, reports, tags, undo), off by default.
- x64 installer next to the ARM64 one; the tray menu shows "..." instead of a box character.
- Calendars: ICS and webcal feeds per project with suggestions to track, assign or ignore, and Import Completed Events.
- Calendars and Week show the calendars of Clever Calendar for Windows once its setting "Share With Time Tracking Tool" is on: choose the visible ones and their projects, and log an event with one click. A copy that cannot be read or has a newer format is announced. All apps: a shared copy of an implausible size or with inconsistent ids counts as unreadable.
- Blum account (Android and Windows, not yet switched on): Delete Time Tracking Tool Data… and Delete Blum Account… (pending deletions resumed at launch, a neutral notice when the session ended), Security with Change Password…, the two-factor state and the account-wide old-password switch, Forgot Password? and Lost Your Authenticator App?, Send the Link Again, the Blum privacy policy in your language, Print… on the Blum key page.
- AI Connector with a Blum account: Turn On asks for the Blum password; Stay unlocked turns off only once the server no longer stores the key. Android: Show Recovery Key asks for the screen lock, Windows for the account password.
- Linking and relinking: linking works when the e-mail addresses differ, a refused entry has its own message, a lost confirmation finishes at the next try, a sync already running is waited for, Turn On after a lost answer connects to the account it created, "Confirm…" of a removed link says so; a working Sync Now resumes automatic syncs.
- Timers: a backdated start ends the running timer at that start; Windows: removing the end stops the other timer.
- Storage: a Blum sign-in that cannot be read for a moment is kept, never replaced or shown as signed out; the file that Blum apps share on Windows is saved safely. Android: failed saves of device calendar choices show a message.
- German: the title is "Konto und Synchronisierung" everywhere, and the main messages about linking the Blum account are in German.
- Blum account in Settings › Account & Sync (shown once the Blum account offers Time Tracking Tool): sign in, create a Blum account with an 8-digit code, a recovery key dialog that stays until "I Have Saved It" and a check of two of its groups, "Use Your Blum Account" (user, key and entries stay the same), "Turn On for Time Tracking Tool", Sign Out with two choices, "Continue as …" when another Blum app on this PC is signed in. The Account & Sync tab scrolls as one page.
- When another account signs in on a PC that holds data of an earlier one, the app asks: "Keep on This Device Only" or "Upload to …". Reset Account asks first; a sign-out by the server says why and that the data stays.
- Send Feedback attaches version and device only when "Include version and device" is turned on (off by default); the switch rows tell screen readers whether they are on or off.
- Reports: a parent project's row bills its sub-projects at their own rates and matches the Amount total; an entry on a project and its sub-project is billed once, at the sub-project's rate.
- Sync (also Android, shared core): projects, tag types and tags go out before the entries that use them; a record too large for the server (notes of more than about 180,000 characters) stays on this PC with a message naming it, and records that refer to it wait with it; while a sync question waits, automatic syncs no longer download the account; when the sign-in expires during a sync, what was already sent is kept. Saving happens in the background and is finished on quit and when the main window closes.
- CSV export writes project paths ("Acme / Design").
- Merging a project names a changed hourly rate. The welcome and the empty Projects page offer Sign In to Sync….
- "Tag Categories" is now "Tag Types". The About notice recommends the JSON backup. Planned and in Progress lists open issues only. German labels have a space before "…".
- AI Connector: the turn-on dialog and Connect an Assistant say that records an assistant reads go to its provider; a refused Turn On or Turn Off says what happened, with the same texts as iOS and Mac.
- Local API: all paths of the Mac API, now also reports with chart data, projection, changes to projects, tags and categories, moving, continuing and duplicating entries, sync, and calendars for ICS feeds. Paths that need Apple Calendar say so.
- The command ttt for Command Prompt and PowerShell comes with the installer.
- The command ttt mcp connects Claude Desktop, Claude Code and other AI apps on this PC with the 28 tools of the AI Connector. Settings can copy the entry for Claude Desktop and take ttt off PATH; updates keep that choice.
- Bridge to your own server for AI assistants (off by default): a secure connection with its own key while the app runs.
- Reports: project filter, planned time, entries, average per active day, a date in the period, a chart by project and sub-project with a legend, amounts per project, time without a project. A month shows a calendar with the time per day.
- CSV exports use the Mac app's columns, and cells that a spreadsheet would run as a formula stay text.
- Sync (also Android, shared core): when an older copy of the data file is put back, sync no longer deletes the records missing in it from the account or overwrites newer ones; it loads them again. The file now holds the time of its last save. Edits in the copy that were never sent are sent; if such a record also changed on another device, the app asks.
- Sync (also Android, shared core; the rules of iOS 1.4.2 and Mac 1.1): a data file from another installation, or a copy that was edited elsewhere, is recognised, and nothing of it is sent or replaced without an answer. Account & Sync offers two answers: send this device's copies, or use only the account's copies. Files of earlier versions are taken over without a question.
- Windows: the key of the local API is protected by Windows for your user account and no longer kept in the registry or in the roaming app data; ttt and AI apps keep working, and uninstalling removes the key.
- Only the user's own programs can ask the running app to show itself or to quit.
- Installer: an update or uninstall closes the running app first (it still asks about unsaved input); uninstalling also removes "Open at login", the PATH entry and the bridge's key.
- Data: each save replaces the file in one step, also on Windows, so ending the app during a save keeps the last state. A missing or damaged data file no longer deletes the records of the account at the next sync; they are loaded again.
- Timers: Edit Entry no longer restarts a timer that was stopped elsewhere while the window was open. Sleep counts as time away. Today, Week and Reports follow the date after midnight. No reminder about days before the first use.
- Closing the entry window or quitting with unsaved changes asks first.
- Updates no longer sign the account out: the protected sign-in is kept outside the program folder, which each update replaces.
- Reminders due at the same moment come as one notification. After a journey the app follows the new time zone.
- The app connects to screen readers through the Java Access Bridge (NVDA, JAWS; not yet tried with them). Narrator does not use it.
- Projects: dragging a project onto another works again. Names, notes, rates and budgets are one undo step instead of one per letter; unreadable rates and durations are refused instead of stored or ending the app.
- Windows: bars wrap in small windows instead of squeezing their labels; windows fit on small and scaled screens; a second start, the notification area and Ctrl+Alt+T bring a minimised window to the front.
- Speed: with thousands of entries, a running timer no longer makes the project details and Entries calculate every second.
- Local API: refuses broken queries, reports changes that could not be written to disk, and one silent program no longer blocks the others.
- Copied passphrases and recovery keys stay out of the clipboard history and are cleared after two minutes.
- Calendar feeds from Outlook and Exchange, which name time zones the Windows way, show their events; long titles keep their spaces.
- Project and tag labels keep a contrast of at least 4.5: 1 (light and dark).
- CSV files open in Excel with correct umlauts. Settings › About lists the third-party notices.

## 1.0 (in development)

- First Android version of Time Tracking Tool: timers and completed time for projects / areas with tags, sub-projects, entries with conflict marks, monthly overview, calendar feeds and device calendars, CSV export, optional end-to-end encrypted sync with iPhone and Mac. Not released yet.
- Starting a timer stops the running one, as on Mac and Windows; Settings › Timers › "Allow several timers at once" keeps several running. Timers and entries may have no project / area: Start Timer, Quick Start (widget, tile, shortcut, notification), New Entry and the Calendar day work before any project exists or with no default project chosen.
- Blum account in Account and Sync (shown once the Blum account offers Time Tracking Tool), as on Windows; password fields work with password managers.
- When another account signs in on a device that holds data of an earlier one, the app asks before anything is sent. Reset Account asks first; a sign-out by the server says why and that the data stays.
- Send Feedback attaches version and device only when "Include version and device" is turned on (off by default).
- Settings ends with Help, Feedback and Development and About, as on iPhone; Tools keeps Monthly Overview, Calendars, Export as CSV and Settings.
- A parent project's page counts the time of its sub-projects. Merging a project names a changed hourly rate. Without projects, New Entry and the welcome offer Sign In to Sync.
- Sync: projects, tag types and tags go out before the entries that use them; a record too large for the server stays on this device with a message naming it, and records that refer to it wait with it; while a sync question waits, automatic syncs no longer download the account (Sync Now still does); saving happens in the background and is finished when the app leaves the screen and before the widget, tile, notifications or a background sync end.
- CSV export writes project paths and guards formula cells, as on the iPhone.
- About shows the full licence texts and recommends the JSON backup; delete confirmations point to the JSON backup. Planned and in Progress lists open issues only. "Multidimensional tag categories" is now "tag types"; German labels have a space before "…"; the sync status counts "1 change" and "2 changes".
- AI Connector: the turn-on dialog and Connect an Assistant say that records an assistant reads go to its provider; a refused Turn On or Turn Off says what happened, with the same texts as iOS and Mac.
- Fix: an older copy of the data file, or the file of another store, no longer deletes or overwrites records of the account at the next sync. Changes that were not sent are sent if nobody changed the records since; otherwise Account & Sync asks: send this device's copies, or use only the account's copies.
- Fix: Cancel in the forms for a new project, tag or tag type also asks when only the colour, the parent, the icon or the project was changed.
- Fix: a missing or damaged data file no longer deletes the records of the account at the next sync; they are loaded again.
- Fix: calendar feeds from Outlook and Exchange (Windows time zone names) show their events; long titles keep their spaces.
- Fix: no gap reminder about days before the app was first used (iOS 1.4.1).
- Fix: calendar feeds and the shared calendars of Clever Calendar no longer end the app on Android 10 to 12, nor does the JSON backup on Android 10 to 13.
- Fix: saving an entry no longer restarts a timer that was stopped meanwhile (notification, widget, another device). Only what was changed in the form is saved; the same holds for projects, tags and tag types.
- Fix: Undo after swiping an entry away keeps the entry. Swiping one running timer away no longer affects the next one.
- Fix: a changed duration counts as a change (Cancel asks first), and a running timer cannot start in the future.
- Pages, scroll positions and unsaved input stay when another page opens, a shortcut is used or the system ends the app in the background. A Quick Start is not repeated when the app is opened again from the recent apps.
- Sync starts right after signing in, tries again later when the server cannot be reached in the background, and says when the item on screen was deleted on another device. The widget redraws at once after Stop, a restart or a new time.
- Speed: project details and Monthly Overview calculate each entry once instead of once per day.
- Accessibility: switches, choices, colours and calendar days are announced with name and state, buttons are large enough to tap easily, headings are marked, texts on coloured days keep a contrast of 4.5: 1. English shows 24-hour times when the device is set to them.
- A new recovery key stays on screen until it is confirmed. Copied passphrases and keys leave the clipboard after two minutes, also when the app was in the background meanwhile. Settings say when notifications are off for the app.
- Large system fonts: labels, bars, day cells and buttons no longer break a word into single letters or cut times off.
- The week starts on the day of the new region after a change of the device language, without a restart of the app.
- Project and tag labels keep a contrast of at least 4.5: 1 (light and dark).
- New launcher icon "Daylight" as on iPhone: violet watch hands with a gold dot on a light violet ground, also as a themed icon.
- Entries: Mark as OK for an overlap moves it to a collapsed Approved Overlaps section; Not OK takes it back. Approved overlaps no longer mark their entries (iOS 1.4 (49)).
- New Entry and Edit Entry: sub-projects fold under their parent with an arrow; a closed parent says how many of its sub-projects are selected (iOS 1.4 (49)).
- Device calendars are shown unless hidden, so calendars added later appear by themselves (iOS 1.4 (43)).
- Sync: no connection, a restarting server or a short rate limit shows "Waiting for the server. Changes are kept and sent automatically." instead of a failure (iOS 1.4).
- Device Calendars: Clever Calendar's own calendars (account, this phone, subscriptions) appear as layers when Clever Calendar's setting "Share With Time Tracking Tool" is on (iOS 1.4 (41)); a newer or unreadable format shows a notice instead of vanishing silently (iOS 1.4.1). Both apps must be signed with the same key.
- Launcher shortcuts, widget, Quick Settings tile, notifications and links to the app open it at the right place; shake the phone to undo or redo (the app asks first).
- Settings › Your Data (as on iPhone 1.4.1): JSON backup in the format of the iPhone and Mac apps, CSV export, import of a backup (adds only what is missing, keeps existing records, skips running timers) and Delete All Data with undo for the session.
- Account & Sync: the "Create Account" segment is no longer cut off, the signed-in address sits on its own line, and with sample data no account request is sent (a note says so). The start screen logo is drawn at its full size, as on iPhone.
- Settings › AI Assistants › AI Connector (as on iPhone 1.4.1) replaces "Unlock AI Connector" in Account & Sync: Turn On / Turn Off, Stay unlocked on the server, the address to add in an assistant, a one-time connection code and the list of connected assistants with Disconnect. Managing assistants never sends the account key.
- Device Calendars › Day shows the calendar and the tracked time side by side on one time scale (as on iPhone 1.4.1): running timers, a current-time line, tap an entry to edit, + or double-tap empty tracked time to add one. At large font sizes the day is a list with a Tracked section. The view and day stay when an entry opens.
- Fix: the Timers widget showed the state from when it was first drawn; it now follows every start and stop.
- Fix: opening Projects / Areas no longer adds an undo step of its own, so Undo after a merge restores the merged project.
