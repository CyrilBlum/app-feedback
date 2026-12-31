# Android changelog

Changes to the Android app of Clever Calendar, newest first. The entries describe implemented changes and do not confirm that a version is available. Versions for Apple devices: [changelog](changelog.md).

## 1.1 (19, in development)

- New: Tap an address in an event's notes or the location in its details and choose Route in Maps: Google Maps opens with a route to the address right away. Copy Address copies it instead.
- New: Birthdays can come from Clean Contacts. With "Show Birthdays" on and Clean Contacts on your Blum account, Settings › Accounts › Birthdays From offers Clean Contacts next to the contacts on this device (on Windows, next to a contacts file). Birthdays and anniversaries then appear in the read-only Birthdays calendar, read end-to-end encrypted through your Blum account, and a tap on one offers "Open in Clean Contacts".

## 1.1 (18)

- Changed: Calendars you share with the AI connector now also get post-quantum keys (X-Wing), once the server has given the connector such a key and every device of your account has this version. The server still holds the connector's keys and can read these calendars while the connector has access; the calendar's Encryption section says so.

## 1.1 (17)

- Changed: A ticked-off entry or a later date of a repeating Rapid Reminders reminder opens the reminder's own form, where you change its title, date, notes and list, instead of only its details. A note at the top says that the changes apply to the repeating reminder. Lists you may only view keep the details.

## 1.1 (16)

- Fixed: Ticking off a repeating Rapid Reminders reminder no longer makes it vanish from the day. The reminder moves on to its next date as before, and a ticked-off entry stays on the day you ticked it off (read only, from the last two months).

## 1.1 (15)

- New: Settings › Account › Blum Account has a "Name" field. The name belongs to your Blum account, is the same in all Blum apps and is what people you share calendars with see instead of your e-mail address. You can change it at any time.
- Changed: In the activity centre a tap on an entry no longer opens the event. Touch and hold it and choose "Show in Calendar", "Answer Proposal…" for a proposal waiting for you, or "Mark as Read".

## 1.1 (14)

- Changed: When your Blum account is signed out on this device from elsewhere (the device was removed, "Sign Out All Other Devices", or a sign-out in another Blum app), Clever Calendar shows a notification and asks you to sign in again each time you open it, until it syncs again. Your calendars stay on this device.
- Changed: Sign Out… asks with one "Sign Out", which keeps the account calendars on the phone as copies, or "Remove Account Calendars From This Device", as on iPhone and Mac. There is no choice between Clever Calendar and the Blum account.
- Fixed: a calendar published as a link no longer shows the organiser and invitees of its events (names and e-mail addresses of other people from calendar files), because anyone with the link can read it. Exporting a calendar as a file keeps them.

## 1.1 (10)

- New: search forgives a typo: "Zahnartz" finds "Zahnarzt", "Meting" finds "Meeting". Words of up to three letters must still be spelt exactly.
- New: all-day events keep their dates when you travel to another time zone or an event comes from a device in another zone, as on iPhone and Mac.
- New: importing a calendar file says how many events repeat in a way the app does not support; they are imported as single events on their first date.
- Changed: a first sync with many events is faster: the records are encrypted and decrypted on several processor cores.
- Changed: Settings › Time Tracking Tool › Share With Time Tracking Tool is gone. Time Tracking Tool gets your account calendars through the server while it uses your Blum account; the copy on the phone is deleted.

## 1.1 (9)

- Changed: the all-day area shows up to 10 rows, as on iPhone (before: 8).
- New: in the day and week view, an event dragged near the top or bottom of the hours scrolls them, so it can go to any time of the day.
- New: drag the lower edge of the all-day area to show more or fewer rows, as on iPhone.
- Changed: the calendars of a group are indented, so calendars listed after a group no longer look like part of it.
- Fixed: when Android stops the hourly sync in the middle, what was already saved is written to storage, and the next sync goes on from there.
- New: a repeating event in a calendar of this phone's accounts can be changed, moved or deleted for this and all following occurrences, as on iPhone: the series ends before it and a new one starts there. Undo and shake to undo bring both parts back at once.
- Changed: the app comes with precompiled start-up code (a baseline profile), so it starts and scrolls a little faster right after an install or update.
- New: Settings › Accounts › Show Birthdays and Show Calendars on This Device show the birthdays of your contacts and the calendars of the accounts on the phone, such as Google or Exchange. Events in those calendars can be added, changed and deleted here, with Undo and shake to undo; the first change asks for permission, and a calendar you may only read stays read only. Each asks for its permission only when you turn it on; nothing of it goes to Clever Calendar's server, into exports or to Time Tracking Tool.
- New: the location of an event has a search button: it looks the typed place up in OpenStreetMap and offers up to five places and addresses. Nothing is sent while you type. Turn it off in Settings › New Events › Search Places.
- Changed: Cancel on the Blum sign-in, Create Blum Account and Change Password asks "Discard what you typed?" once you have typed something. The AI connector asks for your authentication code too when the server needs it, and keeps your password. The recovery key text suggests writing it down or saving it in a password manager.
- New: Time Tracking Tool gets your account calendars through the server while it uses your Blum account: Clever Calendar uploads an end-to-end encrypted copy after each sync, as on iPhone and Mac.
- New: an empty calendar list offers Import .ics File…, Subscribe… and Sign In to Blum Account…. Sharing with an address that has no Clever Calendar account offers the system share sheet with a link to the app.
- New: Settings › About › Help opens the user guide. The list view loads further years when you scroll past a year back or two years ahead. Search finds "Müller" when you type "Muller". A changed calendar name is kept when you leave its page with the back arrow.
- New: Delete Blum Account… on the Account page deletes your Clever Calendar data on the server and then the Blum account; if another app still has data on it, Clever Calendar says which one to open first. Lost Your Authenticator App? in the sign-in turns two-factor authentication off after 7 days with your recovery key and a code by e-mail.
- Changed: the German texts use the same words as on iPhone and Mac (Ereignis, Synchronisierung, Zuletzt gelöscht, Eigentümerin oder Eigentümer).
- Changed: feedback sends version and device only when you turn that on; it is now off by default, as the privacy policy says.
- Fixed: when the server is full for a moment, a change stays waiting with a clear reason and is sent later instead of failing. Recently Deleted shows deleted repeating events and changed occurrences as such. A proposal for an event that changed in the meantime is no longer applied.
- New: a new event can go to a Rapid Reminders list: pick the list in the editor's Calendar menu and it becomes a reminder in Rapid Reminders.
- New: the details of an event from a calendar file or subscription list the organiser and the invitees with their answer (read only; Clever Calendar sends no invitations). Exports keep them.

## 1.1 (3)

- New: sign in with your Blum account, the one sign-in for Time Tracking Tool, Clever Calendar and Rapid Reminders. Create it in the app (with a recovery key you check once), or sign in with a Blum account you already use: if Clever Calendar is already turned on for it on another device, this phone joins without further questions. Change Password, Forgot Password with the recovery key and two-factor authentication (with Copy Setup Key and Copy Backup Codes) are on the Account page; the Two-Factor Authentication row says On or Off. Password managers can fill in and save the password.
- Changed: Rapid Reminders now comes straight from its server through your Blum account. Rapid Reminders no longer has to be installed on this phone and there is nothing to link: once Rapid Reminders is turned on for your Blum account, its lists and their reminders with a due date appear as tasks. Changes made without a connection are kept and sent later, encrypted lists open with the keys of your Blum account, and lists you may only view stay read only. Settings › Accounts lists the Blum account, Sync Now and each Rapid Reminders list with its own switch.
- New: About › Open Source Licences lists the libraries in the app with their licences.
- Changed: connections to the server use the post-quantum key exchange X25519MLKEM768.
- Changed: the pages with the recovery key and the two-factor setup key cannot be captured in screenshots or the recent apps.
- Changed: when a different account signs in after a session ended, the calendars of the account before stay on the phone as local calendars.
- New: shake your phone to undo the last change to an event. The app asks first and also offers Redo.
- New: calendars can be put into named groups, for example "FDU", "KLW" and "Privat". A group folds and unfolds, and one check box shows or hides all its calendars. Choose a calendar's group on its page (Windows: right-click the calendar). The order of the calendars and the groups follow your account to all your devices. With Manage Calendars on, the AI connector can also change the order, rename and recolour subscriptions and arrange groups.
- New: The AI connector can manage calendars once you turn on Manage Calendars on the AI connector page. An assistant such as Claude can then create calendars, rename them and change their colour, delete calendars it may edit (with their events moved into another calendar or deleted), and add or remove subscriptions by their address, for example a published Exchange calendar. One of your devices carries out each request at its next sync. Deleted calendars can be restored from Recently Deleted for 30 days.
- Fixed: titles of events and calendars stay as you wrote them in German messages and alerts, also when they contain words like "and" or "more".
- Fixed: a wrong clock on a device, a connection that breaks off during a sync or an older copy of the app's data no longer loses changes or brings deleted events back. When an event was changed in two places, or changed in one and deleted in the other, a message says which version stayed.
- Changed: while the saved calendars cannot be read, nothing is synced and a message says so. Calendars of another account found on the device stay as local copies and are not uploaded.
- Fixed: opening a later day of a repeating event keeps that day: saving with "This Event Only" or "This and Future Events" no longer moves it to the first day of the series.
- Fixed: saving an event writes only what you changed, so changes from another device that arrived while it was open stay.
- Fixed: importing a calendar file no longer ends the app on Android 10 to 12.
- Fixed: ticking one day of a repeating reminder completes only that day, and completed reminders no longer notify.
- Fixed: reminders from Rapid Reminders that you tick, move or change in the calendar are sent to Rapid Reminders in every view, and a check at the same moment no longer shows the old state.
- Fixed: a calendar added, changed or deleted while a sync is running stays as you left it, signing out during a sync leaves nothing of the account behind, and a deletion no longer removes an event that was changed later on another device.
- Fixed: an event you are writing is kept when Android closes the app in the background, or when you tap a widget, a shortcut or the tile.
- Fixed: alerts that the sleeping phone held back are shown instead of being dropped, and alerts are planned again after a change of the time or the time zone.
- Fixed: TalkBack reads events with their time and calendar, and calendar files in older text formats keep their umlauts.
- Fixed: with large text, titles, the view buttons and the labels of the forms are no longer cut off or broken in the middle of a word.
- Fixed: after midnight the calendar marks the new day without a restart.
- New: About links the full privacy policy.
- Fixed: repeating events keep their time of day when the series is moved across the start or end of summer time, and deleted or changed days of the series stay as they were; all-day events and their alerts stay on their day and time.
- Fixed: undoing keeps changes made on another device meanwhile, saving an event deleted elsewhere says so, and calendar files with Windows time zone names or cancelled days are read correctly.
- Changed: changes made in Rapid Reminders appear within seconds, as on iPhone: while Clever Calendar is in front it checks every 10 seconds (before: every two minutes) and stops checking in the background. After a failed check the pause grows up to five minutes.
- Fixed: calendar files and subscriptions that start with a UTF-8 byte order mark (written by some Windows tools) are read instead of being refused as "not an iCalendar file".
- New: while you drag an event in the day or week view, holding it at the left or right edge turns the page, so it can be dropped on another week.
- New: an event you hold in the day or week view is lifted with a handle at each end: hold near its upper edge to change when it starts, near its lower edge to change when it ends.
- New: each widget has its own settings with the calendars it leaves out (shown when you place it, and from the widget's settings).
- New: drag an all-day event from the all-day area into the hours of the day or week view to give it a time (it lasts an hour), and drag a timed event above the hours onto a day to make it all-day (as in Clever Calendar 68).
- New: Settings > Share With Time Tracking Tool hands a read-only copy of your Clever Calendar calendars (last 60 and next 14 days) to Time Tracking Tool on this phone. It is off by default and stays on the phone.
- New: link Rapid Reminders in Settings. Its reminders with a due date then show as tasks in your calendar, and changes you make to them are sent to Rapid Reminders at once (as in Clever Calendar on iPhone, build 99).
- New: when someone accepts or declines your invitation to a shared calendar, the owner and the admins see it in the activity centre (as in Clever Calendar 99).
- New: admins. The owner can make a member an admin, who shares the calendar and manages editors and viewers but not other admins; the owner can hand the calendar to another member with Transfer Ownership and stays as admin (as in Clever Calendar 97).
- New: the Day widget shows today and tomorrow side by side, and a tap on an event in a widget opens its details.
- New: each shared calendar can put changes by others into the activity centre already read (no red dot). Alerts in calendars shared with people are personal: your alerts notify only you, and other members' alerts stay untouched in the shared record (as in Clever Calendar 89).
- Changed: sync errors that are not problems of the account (offline, time-out, server restart) are retried quietly with growing pauses and resume when the network returns; they show only after 3 attempts and 3 minutes (as in Clever Calendar 70).
- New: the travel time is shown above the event in the day and week views, and the event's alerts count from when you have to leave. An alert "At time of event" then says "Time to leave".
- New: long-press the app icon for New Event and Today, and add the New Event tile to Quick Settings.
- New: Phone numbers, addresses and web addresses in an event's notes are links. A number calls, a web address opens, and an address asks whether to open it in Maps or Cycloputer.
- New: What's New in About lists the changes of every version, and Send Feedback sends a problem, suggestion or question to the developer without leaving the app (nothing but the form's text, the optional e-mail address and, if left on, the version and device is sent).
- Changed: proposals, answers and changes in shared calendars are signed with your account's signing keys, and other people's are checked; entries that are not signed by the person they name show "Unverified" (as in Clever Calendar 97). The activity centre also lists changes of access and of ownership.
- Changed: every record carries a revision inside its encryption and this device refuses an older copy of a record than it has already seen, so a server cannot replay earlier versions of your events (as in Clever Calendar 97).
- New: week start, week numbers, time zone support and the default alerts follow your account, as in Clever Calendar 99: change one on a device and the others take it. Nothing is sent until you change a setting.
- New: Settings › Your Data has Export All (chosen calendars as one .zip with one .ics file each, with progress and Cancel) and Delete All Data (local calendars, your own account calendars and your subscriptions; signed in, your password is checked first), as in Clever Calendar 66.
- New: Account › Recently Deleted lists events and calendars deleted from your account in the last 30 days, with Restore (as in Clever Calendar 53). More than 20 event deletions in one sync wait for your confirmation (Delete or Keep Them).
- New: Copy and Cut also put the event on the system clipboard as readable text (title, date and time, location, calendar, repeat rule, URL, notes), as in Clever Calendar 55 for iPhone and Mac.
- Changed: events of a day or more with times are drawn in the hours of each day instead of the all-day area; switching "All-day" off for several days gives 08:00 on the first to 20:00 on the last day (Clever Calendar 100).
- New: the launcher icon is the lighter "Daylight" icon of the other apps.

## 1.1 (2)

- New: post-quantum key exchange, as in Clever Calendar 52 for iPhone, iPad and Mac. The account gets an X-Wing key (ML-KEM-768 with X25519) and signing keys (ML-DSA-65 with Ed25519) on its first sync. Calendar keys are sealed with X-Wing and signed by the owner once every member's devices can open them; shared calendars switch by themselves. The calendar's settings show the state under "Encryption".
- New: the safety code has 20 digits for accounts with post-quantum keys; your own code is on the account page.
- Changed: a key the server offers is refused when it is older than one this device has seen, classical for a calendar that had a post-quantum key, or not signed by the owner. The calendar stays on the device and its settings offer "Accept New Key" for a change the owner announced.
- Changed: repeat rules and alerts from subscribed feeds, imported files and other people's calendars are kept within limits, as in Clever Calendar 51; a hostile value no longer makes an event unreadable or the expansion run away. Exported and published calendars keep addresses and file names on one line.
- Fixed: an AI connector error (connector turned off on another device) no longer says that the e-mail address is already registered.
- Fixed: a calendar whose key cannot be opened on this device is kept with its events instead of being removed. Removing a member reads the calendar from the server first, so events another member added meanwhile are kept.

## 1.0 (in development)

- New: Clever Calendar for Android. Day, week, month, year and list views, events with repeats, alerts and time zones, several calendars with colours, import and export of .ics files, subscribed calendars with attachments, alerts as notifications, the account with end-to-end encrypted sync to iPhone, iPad and Mac, sharing with invitations, published links, the activity centre with proposals, undo and redo, widgets, English and German.
