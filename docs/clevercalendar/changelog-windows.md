# Windows changelog

Changes to the Windows app of Clever Calendar, newest first. The entries describe implemented changes and do not confirm that a version is available. Versions for Apple devices: [changelog](changelog.md).

## 1.0 (16, in development)

- Changed: Settings: the page Account & Sync is now called Account, as in the other Blum apps.

## 1.0 (15)

- New: Birthdays can come from Clean Contacts. With Clean Contacts on your Blum account, Settings › Birthdays › Birthdays From offers Clean Contacts next to a contacts file. Birthdays and anniversaries then appear in the read-only Birthdays calendar, read end-to-end encrypted through your Blum account, and the window of one offers "Open in Clean Contacts".

## 1.0 (14)

- Changed: Calendars you share with the AI connector now also get post-quantum keys (X-Wing), once the server has given the connector such a key and every device of your account has this version. The server still holds the connector's keys and can read these calendars while the connector has access; the calendar's Encryption section says so.

## 1.0 (13)

- Changed: A ticked-off entry or a later date of a repeating Rapid Reminders reminder opens the reminder's own window, where you change its title, date, notes and list, instead of only its details. A note at the top says that the changes apply to the repeating reminder. Lists you may only view keep the details.

## 1.0 (12)

- Fixed: Ticking off a repeating Rapid Reminders reminder no longer makes it vanish from the day. The reminder moves on to its next date as before, and a ticked-off entry stays on the day you ticked it off (read only, from the last two months).

## 1.0 (11)

- New: Settings › Account & Sync › Blum Account has a "Name" field instead of "Display Name". The name belongs to your Blum account, is the same in all Blum apps and is what people you share calendars with see instead of your e-mail address. You can change it at any time.
- New: Right-click an entry in the Activity window and choose "Show in Calendar", "Answer Proposal…" for a proposal waiting for you, or "Mark as Read".

## 1.0 (10)

- Changed: When your Blum account is signed out on this computer from elsewhere (the computer was removed, "Sign Out All Other Devices", or a sign-out in another Blum app), Clever Calendar shows a notification and asks you to sign in again each time you open it, until it syncs again. Your calendars stay on this computer.
- Changed: Connections to the server now use the post-quantum hybrid key exchange X25519MLKEM768, because the app runs on Java 25. It is designed to keep recorded traffic private even against future quantum computers.

## 1.0 (8)

- Changed: Sign Out… asks with one "Sign Out" instead of always removing the account calendars. It signs you out of the Blum account on this computer, so the other Blum apps on it are signed out too, and keeps the calendars as copies; "Remove Account Calendars From This Device" removes them. If the Blum account asks for it, you confirm with your password.
- Fixed: a calendar published as a link no longer shows the organiser and invitees of its events (names and e-mail addresses of other people from calendar files), because anyone with the link can read it. Exporting a calendar as a file keeps them.

## 1.0 (6)

- New: search forgives a typo: "Zahnartz" finds "Zahnarzt", "Meting" finds "Meeting". Words of up to three letters must still be spelt exactly.
- New: an event window you were typing in opens again after Clever Calendar was ended by force or Windows restarted.
- New: alerts that came due while Clever Calendar was closed appear at its next start, marked "Missed" (from the last 24 hours).
- New: the title bar and the menu bar are dark in dark mode.
- New: Clever Calendar uses the proxy set in Windows (Settings › Network & internet › Proxy, manual setup).
- New: when Open at Login is turned off in the Task Manager, Settings shows it as off and says so; turning it on there turns it on in Windows too.
- New: all-day events keep their dates when you travel to another time zone or an event comes from a device in another zone, as on iPhone and Mac.
- New: importing a calendar file says how many events repeat in a way the app does not support; they are imported as single events on their first date.
- Changed: a sync with many events no longer holds up the window: the records are encrypted and decrypted in the background.
- Changed: Settings › General › Share With Time Tracking Tool is gone. Time Tracking Tool gets your account calendars through the server while it uses your Blum account; the copy on this computer is deleted.

## 1.0 (5)

- Fixed: a calendar or group dragged in the sidebar landed a row lower than where it was let go, and the dragged row was not visible while it moved. Now it follows the pointer and drops where the line shows.
- Changed: the calendars of a group are indented in the sidebar, as on the Mac, so calendars after a group no longer look like part of it.
- Changed: Cancel on the Blum sign-in, Create Blum Account and Change Password asks "Discard what you typed?" once you have typed something. The AI connector asks for your authentication code too when the server needs it, and keeps your password. The recovery key text suggests writing it down or saving it in a password manager.
- New: Time Tracking Tool gets your account calendars through the server while it uses your Blum account: Clever Calendar uploads an end-to-end encrypted copy after each sync, as on iPhone and Mac.
- New: an empty calendar list offers Import .ics File…, Subscribe… and Sign In to Blum Account…. Sharing with an address that has no Clever Calendar account offers Copy Invitation and E-mail Invitation… with a link to the app.
- New: search finds "Müller" when you type "Muller".
- New: Delete Blum Account… in Settings › Account & Sync deletes your Clever Calendar data on the server and then the Blum account; if another app still has data on it, Clever Calendar says which one to open first. Lost Your Authenticator App? in the sign-in turns two-factor authentication off after 7 days with your recovery key and a code by e-mail.
- Changed: the German texts use the same words as on iPhone and Mac (Ereignis, Synchronisierung, Zuletzt gelöscht, Eigentümerin oder Eigentümer).
- Changed: feedback sends version and system only when you turn that on; it is now off by default, as the privacy policy says.
- Changed: the --server test option only accepts a server on this computer (or a private address named in CC_LOCAL_SERVER), so a link cannot point the app at a foreign server.
- Fixed: when the server is full for a moment, a change stays waiting with a clear reason and is sent later instead of failing. Recently Deleted shows deleted repeating events and changed occurrences as such. A proposal for an event that changed in the meantime is no longer applied.
- New: the event window lists the organiser and the invitees of an event from a calendar file or subscription with their answer (read only). Exports keep them.
- New: Rapid Reminders in the calendar through your Blum account. Once Rapid Reminders is turned on for your Blum account, its lists and their reminders with a due date appear as tasks; changes, moves, ticks and deletions go to Rapid Reminders, also later when the computer was offline. Settings › Account & Sync lists each Rapid Reminders list with its own switch.
- New: sign in with your Blum account, the one sign-in for Time Tracking Tool, Clever Calendar and Rapid Reminders. Create it in the app (with a recovery key you check once), sign in with a Blum account you already use, or use the sign-in of another Blum app on this computer. Change Password, Forgot Password with the recovery key and two-factor authentication (with Copy Setup Key and Copy Backup Codes) are in Settings › Account & Sync.
- Changed: the credit under the place results is in German when the app is.
- Changed: when a different account signs in after a session ended, the calendars of the account before stay on this computer as local calendars.
- New: Drag and drop in the sidebar. Drag a calendar onto a group's heading or between its calendars to put it into the group, or drag it out among the calendars without a group to take it out; drag a group's heading to move the whole group. A line shows where it will go. Right-click still offers the same.
- New: The AI connector can manage calendars once you turn on Manage Calendars in the AI Connector… window. An assistant such as Claude can then create calendars, rename them and change their colour, delete calendars it may edit (with their events moved into another calendar or deleted), and add or remove subscriptions by their address, for example a published Exchange calendar. One of your devices carries out each request at its next sync. Deleted calendars can be restored from Recently Deleted for 30 days.
- New: before a search for places the app asks cblum.ch whether the search is available and which service answers it, so the search can be turned off or moved without an update. What you typed is not sent there. If the service changes, the window names the new one before a text goes to it.
- Fixed: a new event starts with the cursor in its title, so you can type right after Ctrl+N.

## 1.0 (4, in development)

- Changed: places are searched only when you press Enter or the search button in an event's location, no longer while you type. The typed text is then sent to OpenStreetMap. Settings › General › Search Places turns the search off; a location can always be saved without it.
- Fixed: uninstalling while an event is open and not saved asks first. Without an answer the event is kept on the computer and opens again when Clever Calendar is installed later.
- Fixed: the copy for Time Tracking Tool and the Open at Login entry are removed on uninstall also when Clever Calendar itself cannot start any more.
- Fixed: titles of events and calendars stay as you wrote them in German messages and alerts, also when they contain words like "and" or "more".

## 1.0 (3, in development)

- Fixed: a wrong clock on a device, a connection that breaks off during a sync or an older copy of the app's data no longer loses changes or brings deleted events back. When an event was changed in two places, or changed in one and deleted in the other, a message says which version stayed.
- Changed: while the saved calendars cannot be read, nothing is synced and a message says so. Calendars of another account found on the device stay as local copies and are not uploaded.
- New: Settings › General › Share With Time Tracking Tool hands a read-only copy of your Clever Calendar calendars (last 60 and next 14 days) to Time Tracking Tool on this computer. It is off by default, sealed for your Windows user and stays on the computer; uninstalling Clever Calendar deletes it.
- Fixed: uninstalling Clever Calendar also removes its Open at Login entry; an update keeps it.

## 1.0 (2, in development)

- Fixed: in dark mode, texts in the calendar views and the sidebar are light on dark; they were black. Windows contrast themes are followed too.
- Fixed: moving a repeating event, or only this and all future events, keeps its time of day across the start and end of summer time, and deleted or changed days stay deleted or changed.
- Fixed: all-day events stay on their day, and all-day alerts come at their time, also on the days the clocks change.
- Fixed: a change made on another device while you edit an event, or before you undo, is kept; an event deleted elsewhere is not brought back.
- Fixed: calendar files from Outlook and Exchange with Windows time zone names or their own time zones get the right times, cancelled days of a series are left out, and files in the Windows character set are read.
- Fixed: several alerts due at once, for example after sleep, come in one notification, after a sync; alerts more than a week ahead arrive.
- Changed: a copied recovery key, two-factor key or backup code stays out of the Windows clipboard history and the cloud clipboard.
- Changed: the window opens where you left it, always on a visible screen, and comes back when it was minimised; today and the time zone follow the computer while the app runs.
- Changed: events can be reached with Tab and opened with Enter, buttons and events have names for screen readers, quitting asks when an event has unsaved changes, and About lists the open source licences.

## 1.0 (1)

- New: Clever Calendar for Windows, with the day, week, month, year and list views, repeating events, alerts as Windows notifications, subscriptions, .ics import and export, and the same end-to-end encrypted account as on Mac, iPhone and Android, so your calendars sync between all of them.
- New: Clever Calendar keeps running in the notification area after its window closes, so alerts still arrive; its icon there offers New Event, Today and the next events.
- New: Share calendars with other people, answer invitations and proposals, and follow their changes in the activity centre (Ctrl+Shift+A), as on the Mac.
- New: Clever Calendar starts with Windows, with only its icon in the notification area, so alerts also arrive after a restart. Settings › General › Open at Login turns it off.
- New: Custom repeat rules (every few days, weeks on chosen weekdays, months on days or on the first to last weekday, years in chosen months), proposing a new event in a shared calendar, import from a URL, reordering calendars by dragging, and dragging the lower edge of the all-day area.
- New: Forgot Password? while signed in sends a code by e-mail; the AI connector can be turned on and set up on Windows; after the first sign-in, empty and unchanged Home and Work are offered for removal.
- New: Birthdays from a contacts file (.vcf exported from Outlook, Google Contacts or another address book) in a read-only Birthdays calendar, a search for places with OpenStreetMap in the location of an event, and a hint where Outlook and Google show the address to subscribe to their calendars.
