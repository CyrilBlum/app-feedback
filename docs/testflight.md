---
search:
  exclude: true
---

# TestFlight builds

Changes in the builds that testers get through TestFlight and that are not on the App Store yet. State of 24.12.2026.

## Better Baby Book

Guide: [Better Baby Book](better-baby-book/index.md)

### iOS 1.6.0 (43)

Uploaded 24.12.2026; on the App Store: 1.5.1, App Store: pending developer release.

#### 1.6.0 (2026-12-18)

##### Added

- **Health booklet: contacts, birth, allergies and medication.** Under Einstellungen › Gesundheit › Gesundheitsheft (Settings › Health › Health booklet) you record contacts for each child (paediatrician, midwife, parent counselling, emergency), birth data (week of pregnancy, measurements, APGAR, vitamin K, newborn screening, hearing test, hip ultrasound), allergies and medication. For shared children all family devices sync this information encrypted. Older app versions can only read a child with this information, so update all family devices. *(Einstellungen › Gesundheit)*
- **Export all children at once.** With several children, "Alle Kinder exportieren" (Export all children) creates a separate ZIP archive for each child in one step and shares them together. Each archive can later be imported on its own. *(Einstellungen › Ihre Daten › Daten exportieren)*
- **Shake to undo.** If you changed or deleted an entry, a milestone, a measurement or a profile, shake the iPhone and tap "Widerrufen" (Undo). Deleted entries come back with their photos. With a keyboard, use ⌘Z. Undo is available until the app is closed and syncs like any other change for shared children. *(ganze App)*
- **Restore deleted children.** A deleted child stays on this device for 30 days under Einstellungen › Zuletzt gelöscht (Settings › Recently deleted), with its entries, photos and recordings, even if it was deleted on another family device. "Wiederherstellen" (Restore) brings it back as an unshared child. On the server a child is still deleted immediately. *(Einstellungen › Kinder und Profile)*

##### Improved

- **Photos sorted by the entry's date and shown full screen.** The gallery orders and dates photos by the date of their entry instead of the date they were taken, so they appear in the same order as in the timeline. Tap a photo in an open entry to view it full screen, zoom in and swipe through the others. *(Galerie, Eintrag bearbeiten)*

##### Fixed

- **Largest text size and large backups.** At the largest text size, category and type of entry open a list instead of cutting off the selected value. Importing a large ZIP backup runs in the background and shows its progress. *(Eintrag bearbeiten, Einstellungen › Ihre Daten)*
- **Entries and photos are no longer lost.** What you add, change or delete while the app loads the family's photos is kept. Children with the same name stay separate and are no longer merged at launch. Deleting an entry keeps photos that a profile or another entry still uses. A separate "Birth" entry keeps its text and photos, and an interrupted deletion of a child is finished cleanly at the next launch. Signing out also removes the photos and recordings of shared children from this device. *(ganze App)*
- **Lost data comes back from the family.** If a data file on this device is missing or damaged, the app first loads the shared children from the family again before it uploads anything. If a file can only be read later, for example before the device is first unlocked, the app waits and overwrites nothing. If you sign out during that time, it removes the shared children as soon as the file can be read. «Alle Daten löschen», signing out and changing the family stop a running sync. *(ganze App)*
- **Open forms no longer overwrite anything.** If the family changed an entry, a measurement, a profile or the health booklet while you were editing it, the app saves only what you changed yourself. If both changed the same field, your input wins. «Widerrufen» (undo) also reverts only your own change, for example of a milestone marked as reached. If the family kept editing an entry that was deleted, their version stays. *(Eintrag, Messung und Profil bearbeiten, Gesundheitsheft)*

#### 1.5.2 (2026-12-14)

##### Improved

- **Settings reorganised.** The "Profil" tab is now called "Einstellungen" (Settings) and has a gear symbol. After children and health come "Konto und Synchronisation" (Account and sync), "Ihre Daten" (Your data: export, import and "Alle Daten löschen"), "Hilfe" (Help), "Feedback und Entwicklung" (Feedback and development) and "Über" (About) with version and build. The liability notice is under "Über › Nutzung auf eigenes Risiko". *(Einstellungen)*
- **More consistent dialogs and empty lists.** Before deleting a child, an event or all data, the app asks with a menu at the bottom of the screen. An empty gallery, timeline and tracking history show the same kind of notice. Buttons that ask first end with "…". *(ganze App)*

## Clever Calendar

Guide: [Clever Calendar](clevercalendar/index.md)

### iOS 1.0.2 (117)

Uploaded 24.12.2026; on the App Store: 1.0.1.

#### 1.0.2 (in development)

- **Fixed.** When the Blum account does not accept this device's sign-in, the sync status says so and how to fix it, instead of "cannot be reached". You stay signed in and your data stays on the device.
- **New.** Rapid Reminders comes straight from its server through your Blum account, on iPhone, iPad and Mac. No CalDAV account and no Apple Reminders are needed in between. Settings › Rapid Reminders shows the connection and has the switch "Show Rapid Reminders". Your changes reach Rapid Reminders within seconds and wait on this device while you are offline. Encrypted lists open once Rapid Reminders has made their keys available to your Blum account; until then they are shown locked. A Rapid Reminders CalDAV account still on the device is hidden in the calendar, so nothing appears twice.
- **New.** "Copy Backup Codes" in the two-factor setup of the Blum account copies all codes at once, for example into a password manager.
- **New.** Settings › About › Acknowledgements (Mac: the About tab) shows the licence notices of the word lists used for the password check.
- **Changed.** German texts call the Clever Calendar account "Konto" throughout ("Konto und Synchronisierung", "Konto erstellen", "Clever-Calendar-Konto"). Accounts on the device such as iCloud keep Apple's "Account". Handing a calendar to someone else is called "Eigentümerschaft übertragen" everywhere.
- **Fixed.** After the app is deleted and installed again, it no longer starts signed in to the earlier account.
- **Fixed (AI connector).** Events with their own time zone are listed in that zone, so a change made by the shown time lands at the right hour, also for one occurrence of a repeating event.
- **New.** Change the e-mail address of your account in Settings › Account & Sync. Before Delete Account, calendars that others are members of are listed with Transfer Ownership….
- **New.** If your e-mail address is not confirmed yet, "Send Confirmation E-Mail Again" sends the confirmation mail once more.
- **Changed.** With two-factor authentication on, "Forgot Password?" on a signed-in device also asks for the code of your authenticator app.
- **Changed.** The feedback form no longer adds version and device details unless you turn on "Add version and device".
- **Changed.** New passwords are typed twice. Turning off two-factor authentication asks first. Backup codes close only with "I Have Saved Them". Show Recovery Key asks for Face ID, Touch ID or the device passcode; copied keys and codes stay on this device and are removed from the clipboard after two minutes. Recovering with the recovery key gives you a new recovery key. Account errors appear in the form itself, also in the Mac's Settings window.
- **Fixed.** Signing out or deleting the account during a sync no longer brings the account's calendars back. A password change on this device no longer ends in a sign-out when an older sync fails, and a lost answer of the server no longer looks like a failed change. When the server ends the session, the app says so and resets sync and sharing as at sign-out. The recovery key made at registration is kept until the first sign-in. Other refusals of the server are no longer reported as "This e-mail address is already registered", and an unconfirmed address says what to do next. Passwords count characters as on Android and Windows.
- **Changed (sync server).** When the server is full, it pauses new accounts and new or larger entries for a while. They stay on your device and are sent later, and the sync warning says so; deletions and other changes keep working. The server reads only the calendars a sync needs, so syncing stays fast as it grows.
- **New.** Without any calendar, the calendar list and the calendar view offer four ways to start: show the calendars of the accounts on this device, import from Apple Calendar, subscribe to a calendar, or sign in. None is chosen for you.
- **New.** When you share a calendar with an address that has no Clever Calendar account yet, the app offers to send the person the App Store link with a short note. Once they have signed in, share the calendar again.
- **New (iPhone and iPad).** Settings links to Rapid Reminders and Time Tracking Tool in the App Store while they are not installed.
- **Changed.** The privacy summary names what feedback sends (kind, message, app language, your e-mail address if you enter it; version, system, device model and region only if you turn the switch on), and that the web server keeps its access logs for about two months (62 days).
- **Fixed.** Alerts of timed events now come at the right moment after you travel to another time zone; before, they kept the old clock time. Alerts of all-day events stay at their local time.
- **Fixed.** Alerts follow changes made on other devices, by people you share with or by the AI connector as soon as they sync, without bringing the app to the front. After signing out, alerts of events that are no longer on the device are removed. An event moved or deleted shortly after another change no longer keeps an alert at its old time.
- **Changed (Mac).** While Clever Calendar is in the background or hidden, it checks for changes every 15 minutes instead of every 2. It still syncs at once when you bring it to the front, after waking and when a change is announced.
- **Fixed.** After an account reset, a calendar someone else had shared with you no longer stops sync on your other devices. It stays on the device with its events as a calendar of its own, as when you keep copies on signing out.
- **Fixed.** A calendar file that cannot be read for the moment (for example before the first unlock after a restart) is no longer set aside. The app leaves it untouched, saves nothing and does not sync until it can be opened again. Only a damaged file is set aside as before.
- **Fixed.** One event too large for the server (very long notes) no longer stops every other change from syncing. It stays on the device, and the sync warning names it and asks you to shorten its notes.
- **Fixed.** Accepting a proposal for one occurrence of a repeating event that was moved or deleted meanwhile no longer moves the first occurrence of the series. The app says that the event changed and leaves the proposal open.
- **Improved.** Recently Deleted marks repeating events and changed occurrences, and restoring a repeating event also restores the changed occurrences deleted with it. "1 events" now reads "1 event".
- **Improved.** Large syncs (first sign-in, Sync Now, pull to refresh) keep the app responsive, and long-running repeating events (for example a daily meeting over many years) are worked out faster.
- **Fixed.** Events from calendar files and subscriptions that give their length in days or weeks (DURATION) now end at the right time on days when the clocks change, so all-day items no longer lose a day. The same holds for subscriptions read by the AI connector.
- **Fixed.** Exported and shared .ics files end all-day repeating events with a date (UNTIL), as the standard asks and as the Android app already does.
- **Fixed (sync server).** If the server cannot read or save its data, the apps stay signed in and try again later; before, every device was signed out. A change the server could not save (password, account deletion, registration, e-mail address, name) is reported as failed and can be made again, instead of being confirmed and then lost.
- **Fixed (AI connector).** Changing the time of a whole repeating event keeps its deleted and changed occurrences, which no longer come back or show twice; a start on another day than the first occurrence is refused. A time given with a time zone, for example "14:30 New York time", is read in that time zone.
- **Fixed.** A deleted published calendar no longer keeps its public copy in Recently Deleted. Restored, it comes back unpublished.
- **New.** Groups in the calendar list. Put calendars into named groups such as "Work", "Club" or "Private" (choose Group in a calendar's menu, or New Group… in the calendar list). A group's header folds it and shows or hides all its calendars at once. Without groups the list looks as before. With an account, the groups and the order of your calendars follow you to your other devices.
- **Fixed.** On the Mac, a group can be dragged by its name to change the order; the arrow beside the name folds and unfolds the group. The group's options button is clearly visible in dark mode again.
- **New.** Drag and drop in the calendar list. Drag a calendar below a group's name or between its calendars to put it into the group, or drag it below a calendar without a group to take it out; drag a group's name to move the whole group with its calendars. On iPhone and iPad, touch and hold a calendar or group, then drag it. The menus still do the same. With groups, a group's name is now a row of the list.
- **New.** Groups and calendars without a group can be put in any order. Choose Move Group Up or Move Group Down in a group's menu to move it past other groups and past single calendars, for example to put a group at the bottom of the list; a calendar without a group moves past a group with Move Up and Move Down in its menu. With an account the order follows you to your other devices. Calendars only on this device keep their sections.
- **New.** The AI connector can put a group before or after a single calendar, a calendar before or after a group, and either at the top or the bottom of the list.
- **New.** Groups in the calendar list. Put calendars into named groups such as "FDU", "KLW" or "Privat" (choose Group in a calendar's menu, or New Group… in the calendar list). A group's header folds it and shows or hides all its calendars at once. Without groups the list looks as before. With an account, the groups and the order of your calendars follow you to your other devices.
- **New.** With Manage Calendars on, the AI connector can also change the order of your calendars, put them into groups, create, rename, move and remove groups, and rename and recolour subscriptions it sees. One of your devices carries out each request at its next sync.
- **New.** The AI connector can manage calendars once you turn on Manage Calendars in Settings › AI Connector. An assistant such as Claude can then create calendars, rename them and change their colour, delete calendars it may edit (with their events moved into another calendar or deleted), and add or remove subscriptions by their address, for example a published Exchange calendar. One of your devices carries out each request at its next sync. Deleted calendars can be restored from Recently Deleted for 30 days.
- **Fixed.** Subscriptions whose feed starts with a byte order mark (an invisible mark some servers put at the start of the text) were refused as "not an iCalendar file". They are now read like any other feed.
- **Improved.** The week view opens on the whole current week, from the first weekday to the last (Monday to Sunday by default), on the Mac, the iPad and the iPhone on its side, and so does switching to the week view. The upright iPhone still starts with today.
- **New.** Undo (⌘Z, or shaking the iPhone) also works for reminders of Rapid Reminders and other accounts on this device. A deleted Rapid Reminders reminder comes back from Recently Deleted with all its details; other reminders are created again. Ticking off a repeating reminder cannot be undone this way.
- **New (Mac).** Pointing at a button in the toolbar or the sidebar shows its name and keyboard shortcut at once, in the same style as the event tooltip. The view picker lists every view with its shortcut.
- **New (Mac).** The arrow keys turn the page in the calendar window. Left and right go back or forward by a day, the shown week, a month or a year, depending on the view; up and down go by the next larger unit (a week in the day view, a month in the week view, a year in the month and year views).
- **Changed.** Events with times that last a day or more are drawn in the hours of every day they cover in the day and week views, no longer in the all-day area. Turning "All-day" off keeps the event's days: it then runs from 08:00 on the first day to 20:00 on the last day.
- **Fixed.** Deleting a repeating reminder asks whether to delete only this one or all future ones. Only this one moves the reminder to its next date.
- **New.** Siri and Shortcuts. Ask "What's next in Clever Calendar" to hear your next event or reminder without opening the app; "New event in Clever Calendar" and "Show today in Clever Calendar" open the app there. The three actions also appear in the Shortcuts app and in Spotlight without any setup.
- **New.** Travel time is shown above the event in the day and week views, and the event's alerts count from when you have to leave. An alert "At time of event" then says "Time to leave".
- **New.** With an account, the week start, week numbers, time zone support and default alerts follow you to your other devices once you change them on one. Settings you never changed stay as they are on each device.
- **New.** When someone accepts or declines your invitation to a shared calendar, the owner and the admins see it in the activity centre.
- **New.** Importing from Apple Calendar can be cancelled while it reads. Nothing half-imported is kept from the calendar it was reading.
- **Changed.** Subscriptions and opened calendar files are read in the background, so the app stays responsive with large files. A subscription larger than 20 MB is no longer downloaded in full; it stops with an error.
- **Fixed.** After deleting an event from the search results, the list could still show it (for example all coming occurrences after Delete All Future Events) until the search changed.
- **Fixed.** Shortly before midnight, the current time's label in the day and week views was cut off at the bottom.

### Mac 1.0.2 (117)

Uploaded 24.12.2026; on the App Store: 1.0.1.

#### 1.0.2 (in development)

- **Fixed.** When the Blum account does not accept this device's sign-in, the sync status says so and how to fix it, instead of "cannot be reached". You stay signed in and your data stays on the device.
- **New.** Rapid Reminders comes straight from its server through your Blum account, on iPhone, iPad and Mac. No CalDAV account and no Apple Reminders are needed in between. Settings › Rapid Reminders shows the connection and has the switch "Show Rapid Reminders". Your changes reach Rapid Reminders within seconds and wait on this device while you are offline. Encrypted lists open once Rapid Reminders has made their keys available to your Blum account; until then they are shown locked. A Rapid Reminders CalDAV account still on the device is hidden in the calendar, so nothing appears twice.
- **New.** "Copy Backup Codes" in the two-factor setup of the Blum account copies all codes at once, for example into a password manager.
- **New.** Settings › About › Acknowledgements (Mac: the About tab) shows the licence notices of the word lists used for the password check.
- **Changed.** German texts call the Clever Calendar account "Konto" throughout ("Konto und Synchronisierung", "Konto erstellen", "Clever-Calendar-Konto"). Accounts on the device such as iCloud keep Apple's "Account". Handing a calendar to someone else is called "Eigentümerschaft übertragen" everywhere.
- **Fixed.** After the app is deleted and installed again, it no longer starts signed in to the earlier account.
- **Fixed (AI connector).** Events with their own time zone are listed in that zone, so a change made by the shown time lands at the right hour, also for one occurrence of a repeating event.
- **New.** Change the e-mail address of your account in Settings › Account & Sync. Before Delete Account, calendars that others are members of are listed with Transfer Ownership….
- **New.** If your e-mail address is not confirmed yet, "Send Confirmation E-Mail Again" sends the confirmation mail once more.
- **Changed.** With two-factor authentication on, "Forgot Password?" on a signed-in device also asks for the code of your authenticator app.
- **Changed.** The feedback form no longer adds version and device details unless you turn on "Add version and device".
- **Changed.** New passwords are typed twice. Turning off two-factor authentication asks first. Backup codes close only with "I Have Saved Them". Show Recovery Key asks for Face ID, Touch ID or the device passcode; copied keys and codes stay on this device and are removed from the clipboard after two minutes. Recovering with the recovery key gives you a new recovery key. Account errors appear in the form itself, also in the Mac's Settings window.
- **Fixed.** Signing out or deleting the account during a sync no longer brings the account's calendars back. A password change on this device no longer ends in a sign-out when an older sync fails, and a lost answer of the server no longer looks like a failed change. When the server ends the session, the app says so and resets sync and sharing as at sign-out. The recovery key made at registration is kept until the first sign-in. Other refusals of the server are no longer reported as "This e-mail address is already registered", and an unconfirmed address says what to do next. Passwords count characters as on Android and Windows.
- **Changed (sync server).** When the server is full, it pauses new accounts and new or larger entries for a while. They stay on your device and are sent later, and the sync warning says so; deletions and other changes keep working. The server reads only the calendars a sync needs, so syncing stays fast as it grows.
- **New.** Without any calendar, the calendar list and the calendar view offer four ways to start: show the calendars of the accounts on this device, import from Apple Calendar, subscribe to a calendar, or sign in. None is chosen for you.
- **New.** When you share a calendar with an address that has no Clever Calendar account yet, the app offers to send the person the App Store link with a short note. Once they have signed in, share the calendar again.
- **New (iPhone and iPad).** Settings links to Rapid Reminders and Time Tracking Tool in the App Store while they are not installed.
- **Changed.** The privacy summary names what feedback sends (kind, message, app language, your e-mail address if you enter it; version, system, device model and region only if you turn the switch on), and that the web server keeps its access logs for about two months (62 days).
- **Fixed.** Alerts of timed events now come at the right moment after you travel to another time zone; before, they kept the old clock time. Alerts of all-day events stay at their local time.
- **Fixed.** Alerts follow changes made on other devices, by people you share with or by the AI connector as soon as they sync, without bringing the app to the front. After signing out, alerts of events that are no longer on the device are removed. An event moved or deleted shortly after another change no longer keeps an alert at its old time.
- **Changed (Mac).** While Clever Calendar is in the background or hidden, it checks for changes every 15 minutes instead of every 2. It still syncs at once when you bring it to the front, after waking and when a change is announced.
- **Fixed.** After an account reset, a calendar someone else had shared with you no longer stops sync on your other devices. It stays on the device with its events as a calendar of its own, as when you keep copies on signing out.
- **Fixed.** A calendar file that cannot be read for the moment (for example before the first unlock after a restart) is no longer set aside. The app leaves it untouched, saves nothing and does not sync until it can be opened again. Only a damaged file is set aside as before.
- **Fixed.** One event too large for the server (very long notes) no longer stops every other change from syncing. It stays on the device, and the sync warning names it and asks you to shorten its notes.
- **Fixed.** Accepting a proposal for one occurrence of a repeating event that was moved or deleted meanwhile no longer moves the first occurrence of the series. The app says that the event changed and leaves the proposal open.
- **Improved.** Recently Deleted marks repeating events and changed occurrences, and restoring a repeating event also restores the changed occurrences deleted with it. "1 events" now reads "1 event".
- **Improved.** Large syncs (first sign-in, Sync Now, pull to refresh) keep the app responsive, and long-running repeating events (for example a daily meeting over many years) are worked out faster.
- **Fixed.** Events from calendar files and subscriptions that give their length in days or weeks (DURATION) now end at the right time on days when the clocks change, so all-day items no longer lose a day. The same holds for subscriptions read by the AI connector.
- **Fixed.** Exported and shared .ics files end all-day repeating events with a date (UNTIL), as the standard asks and as the Android app already does.
- **Fixed (sync server).** If the server cannot read or save its data, the apps stay signed in and try again later; before, every device was signed out. A change the server could not save (password, account deletion, registration, e-mail address, name) is reported as failed and can be made again, instead of being confirmed and then lost.
- **Fixed (AI connector).** Changing the time of a whole repeating event keeps its deleted and changed occurrences, which no longer come back or show twice; a start on another day than the first occurrence is refused. A time given with a time zone, for example "14:30 New York time", is read in that time zone.
- **Fixed.** A deleted published calendar no longer keeps its public copy in Recently Deleted. Restored, it comes back unpublished.
- **New.** Groups in the calendar list. Put calendars into named groups such as "Work", "Club" or "Private" (choose Group in a calendar's menu, or New Group… in the calendar list). A group's header folds it and shows or hides all its calendars at once. Without groups the list looks as before. With an account, the groups and the order of your calendars follow you to your other devices.
- **Fixed.** On the Mac, a group can be dragged by its name to change the order; the arrow beside the name folds and unfolds the group. The group's options button is clearly visible in dark mode again.
- **New.** Drag and drop in the calendar list. Drag a calendar below a group's name or between its calendars to put it into the group, or drag it below a calendar without a group to take it out; drag a group's name to move the whole group with its calendars. On iPhone and iPad, touch and hold a calendar or group, then drag it. The menus still do the same. With groups, a group's name is now a row of the list.
- **New.** Groups and calendars without a group can be put in any order. Choose Move Group Up or Move Group Down in a group's menu to move it past other groups and past single calendars, for example to put a group at the bottom of the list; a calendar without a group moves past a group with Move Up and Move Down in its menu. With an account the order follows you to your other devices. Calendars only on this device keep their sections.
- **New.** The AI connector can put a group before or after a single calendar, a calendar before or after a group, and either at the top or the bottom of the list.
- **New.** Groups in the calendar list. Put calendars into named groups such as "FDU", "KLW" or "Privat" (choose Group in a calendar's menu, or New Group… in the calendar list). A group's header folds it and shows or hides all its calendars at once. Without groups the list looks as before. With an account, the groups and the order of your calendars follow you to your other devices.
- **New.** With Manage Calendars on, the AI connector can also change the order of your calendars, put them into groups, create, rename, move and remove groups, and rename and recolour subscriptions it sees. One of your devices carries out each request at its next sync.
- **New.** The AI connector can manage calendars once you turn on Manage Calendars in Settings › AI Connector. An assistant such as Claude can then create calendars, rename them and change their colour, delete calendars it may edit (with their events moved into another calendar or deleted), and add or remove subscriptions by their address, for example a published Exchange calendar. One of your devices carries out each request at its next sync. Deleted calendars can be restored from Recently Deleted for 30 days.
- **Fixed.** Subscriptions whose feed starts with a byte order mark (an invisible mark some servers put at the start of the text) were refused as "not an iCalendar file". They are now read like any other feed.
- **Improved.** The week view opens on the whole current week, from the first weekday to the last (Monday to Sunday by default), on the Mac, the iPad and the iPhone on its side, and so does switching to the week view. The upright iPhone still starts with today.
- **New.** Undo (⌘Z, or shaking the iPhone) also works for reminders of Rapid Reminders and other accounts on this device. A deleted Rapid Reminders reminder comes back from Recently Deleted with all its details; other reminders are created again. Ticking off a repeating reminder cannot be undone this way.
- **New (Mac).** Pointing at a button in the toolbar or the sidebar shows its name and keyboard shortcut at once, in the same style as the event tooltip. The view picker lists every view with its shortcut.
- **New (Mac).** The arrow keys turn the page in the calendar window. Left and right go back or forward by a day, the shown week, a month or a year, depending on the view; up and down go by the next larger unit (a week in the day view, a month in the week view, a year in the month and year views).
- **Changed.** Events with times that last a day or more are drawn in the hours of every day they cover in the day and week views, no longer in the all-day area. Turning "All-day" off keeps the event's days: it then runs from 08:00 on the first day to 20:00 on the last day.
- **Fixed.** Deleting a repeating reminder asks whether to delete only this one or all future ones. Only this one moves the reminder to its next date.
- **New.** Siri and Shortcuts. Ask "What's next in Clever Calendar" to hear your next event or reminder without opening the app; "New event in Clever Calendar" and "Show today in Clever Calendar" open the app there. The three actions also appear in the Shortcuts app and in Spotlight without any setup.
- **New.** Travel time is shown above the event in the day and week views, and the event's alerts count from when you have to leave. An alert "At time of event" then says "Time to leave".
- **New.** With an account, the week start, week numbers, time zone support and default alerts follow you to your other devices once you change them on one. Settings you never changed stay as they are on each device.
- **New.** When someone accepts or declines your invitation to a shared calendar, the owner and the admins see it in the activity centre.
- **New.** Importing from Apple Calendar can be cancelled while it reads. Nothing half-imported is kept from the calendar it was reading.
- **Changed.** Subscriptions and opened calendar files are read in the background, so the app stays responsive with large files. A subscription larger than 20 MB is no longer downloaded in full; it stops with an error.
- **Fixed.** After deleting an event from the search results, the list could still show it (for example all coming occurrences after Delete All Future Events) until the search changed.
- **Fixed.** Shortly before midnight, the current time's label in the day and week views was cut off at the bottom.

## Cycloputer

Guide: [Cycloputer](cycloputer/index.md)

### iOS 1.6 (137)

Uploaded 24.12.2026; on the App Store: 1.5.1, App Store: waiting for review.

#### 1.6 (2026-12-18)

##### Added

- Navigate home and controls for Control Center. Set your home address in Settings › Home and Controls, or tap the house on a place's card. Then Navigate Home calculates the route from where you are and starts the navigation right away. Cycloputer now has controls for Control Center, the Lock Screen and the Action button: Navigate Home, Navigate to Place (a saved pin you choose), Navigate to Last Destination, Start Ride, Pause Ride, End Ride and Show My Position. Siri and Spotlight know the same actions. Your home address stays on this iPhone.
- Ride widget for the Lock Screen. The Ride widget below the clock on the Lock Screen shows whether a ride is being recorded or paused, with its moving time.
- Start a route during a ride. While you record a ride, a route on the map has its own row with Start, Save and Close above the ride card. Before, you had to end the ride first.
- Open GPX files directly. Open GPX files from Mail, Files or Safari in Cycloputer: they are copied to Saved Routes. In Saved Routes you can import several files at once.
- Edit and reverse saved routes. Edit Route and Reverse Route in the details of a saved planned route and in its menu in Saved Routes open the route builder with its waypoints. When saving, you choose whether to replace the saved route or to save a copy. The route options are saved with the route.
- Save cycle routes. A cycle route you tapped on the map can be saved from its card and its details.
- Navigation reports a lost signal and the wrong direction. The navigation, the Lock Screen and the ride card show when no GPS position arrives, and the speed goes to 0 when you stand still. The navigation also tells you when you follow the route against its direction, for example a loop the other way round.
- Resume after ending the navigation. If you end the navigation by mistake, Resume continues where you were for 10 seconds, with VoiceOver or Switch Control for one minute.
- New recovery key. In Settings › Account & Sync you can create a new recovery key if you lost yours or someone else may have seen it. The old key stays valid until you confirm that you saved the new one. The recovery key is shown only after Face ID, Touch ID or your passcode.
- Protection against deletions from another device. Cycloputer asks before deletions made on another device remove more than 25 items from this iPhone within 24 hours. Routes deleted elsewhere can be restored here for 30 days in Recently Deleted.
- Moving time without stops. Cycloputer now measures how long you were moving. The ride card, saved rides and the widget on the Lock Screen show the moving time; stops at lights and breaks no longer count, even if you did not pause. The time with stops stays next to it. The average speed is now the one while moving, also for rides you recorded earlier. The details of a ride also show its maximum speed.
- Summary after a ride. After you save a ride, a card shows its distance, moving time, average and maximum speed, ascent and heart rate if it was recorded. You can rename the ride there or show it on the map. If you save a ride while navigating, the card appears after the navigation.
- Large ride figures. The new button on the ride card shows speed, distance, moving time and ascent (or your heart rate with a sensor) across the whole screen, easy to read on the handlebar. Pause and end stay below. One tap brings the map back, and a navigation always goes first.

##### Changed

- Travel times with stops, learnt from your rides. Riding times and arrival times now include stops at junctions, traffic lights and giving way, more in town with many turns than on country roads. Cycloputer also learns your speed and your stops from your recorded rides (from three rides of at least 2 km; you can switch this off in Settings › General). During navigation the arrival time moves towards your actual pace since the start.
- Rain radar and forecast from MeteoSwiss Open Data. The rain radar and the local forecast now come from the open data of MeteoSwiss, prepared by the Cycloputer server. The radar shows the measured rain of the last hour and then, hour by hour, the rain of the ICON-CH1 weather model for the next six hours. The local forecast for the nearest postcode is the same as before. Weather warnings are not part of the open data and are no longer shown.
- Routes stay above the route card. A route you open and the routes proposed to a place are now framed in the free part of the map, above the route card and below the buttons, so no part of the route or your position is hidden behind a panel.
- Rain amounts in the radar legend. The legend of the rain radar shows all colours with the amount of rain where each starts, from 0.1 to 60 or more millimetres per hour.
- Smoother scrubbing in the elevation profile. Moving your finger along the elevation profile now updates only the profile marker and the map marker, not the whole screen, so both follow your finger more smoothly.
- Navigation starts with a short flight. When you start navigation, the map flies smoothly from the route overview to your position instead of jumping there.
- A calm speed readout. While you ride, navigate or simulate a route, the speed is averaged over the last seconds and changes at most once a second instead of flickering. GPS jumps are ignored, and when you stop it shows 0 after a moment. Recorded rides keep the exact values.
- The route follows your taps faster. When you plan a route, each new point only waits for its own section: sections already calculated are kept, and the others are requested at the same time instead of one after another.
- Your position stays above the climb and navigation panels. While you ride, navigate or simulate a route, the map keeps your position and the route ahead in the free part of the map, above the live climb or navigation panel. The simulation's map now moves along with the rider.
- Account emails in German and English. Account emails and confirmation pages are in both languages. If the confirmation email got lost, signing in sends it again. Changing your password or recovering the account cancels an open email change; a new password or address also makes reset codes already sent invalid. Accounts that are never confirmed and hold no backup are deleted after 7 days.
- Questions before something is replaced. Opening or importing a route and choosing a new destination during navigation ask first, and a long press on the map does nothing then. Restoring the default navigation display asks first as well.
- Earlier prompts in car mode. At main-road speeds the instructions come earlier in car mode.
- Complete licences, credits and privacy text. Map data & licences credits OpenMapTiles and shows the licence texts of all bundled libraries, including those inside the map rendering. Opening a licence text no longer opens the web page as well. A shared panorama picture names its data sources. The privacy text in About says which services the app contacts and when offline data is used.
- Newer map library in the 3D view. The 3D view uses a current version of its map library with security fixes.

##### Fixed

- Saving after the app was closed. If Cycloputer was closed during the navigation of an unsaved route, ending that navigation after reopening now asks whether to save the route. End Ride from a control that opens the app now finds the ride that was running and asks whether to save it.
- Folder colours in menus. When you choose a folder for a route or a pin, each folder in the menu now shows its own colour, and the chosen one has a check mark. Before, all folders had the same dark dot.
- The keyboard closes in the feedback form. "Done" above the keyboard in Send Feedback and in the folder editor closes the keyboard again, so Send stays within reach. Swiping the feedback form also closes it.
- Navigation glides through bends. While you follow the route, the map and your arrow now move along the route line on every frame at your speed. Before, the map stopped briefly whenever a GPS position came a little late and cut across bends.
- Arrow in the simulation. When you simulate a route at a slow speed, the rider is shown as the arrow pointing in the direction of travel, as in navigation and on a ride, instead of a dot.
- Spacing of the panorama buttons. The buttons Height, Sun & moon and Peaks in the mountain panorama have room around their labels again.
- Your arrow stays on the route line. During navigation your arrow sometimes sat beside the route line while the map moved. It now stays on the line, and while you follow the route it is drawn on the route even when GPS puts you a few metres beside it.
- Smooth scrubbing in the elevation profile. When you slide a finger along the elevation profile, the line, the dot in the profile and the marker on the map now follow the finger smoothly instead of jumping.
- Level horizon in the 3D view. When you tilt the iPhone in the 3D view, the mountains no longer lean sideways if you hold the phone slightly crooked. Tilting sideways turns the view.
- Bridges and tunnels in the elevation profile. On bridges and in tunnels the elevation profile now follows the road between both ends instead of the ground in the valley below or the mountain above, so crossing a river no longer shows a steep dip and climb.
- Guidance on round trips, passes and after shortcuts. The navigation picks up a round trip that you join in its last part and a route that you reach again after a shortcut. On a route out and back on the same road it guides you all the way home. Hairpins are announced as a sharp bend, no longer as a roundabout or a U-turn. A route that ends exactly where it starts gets its turn instructions.
- Off the route. If you leave a route to a place without reception, the planned route stays and Cycloputer leads you back to it, instead of drawing a straight line to the destination. Very inaccurate positions, for example in tunnels, no longer count as leaving the route. After a new calculation, time, distance, average speed and the Lock Screen display carry on. The map keeps following you off the route and on the way to a route that starts elsewhere, and the metres you ride there count towards the distance and the average speed. Away from the route, a drive or a train ride faster than the travel mode allows does not count as ridden and does not change the average speed or the pace used for the arrival time; in car mode everything counts.
- Recording. Cycloputer asks for your precise position before recording or navigating and tells you when it does not get it; before, a ride recorded nothing without saying why. A paused ride stays visible during navigation, with a row to resume it. If the storage is full, the recording stays a valid file. GPS stops when you arrive, unless you are recording.
- Climb and figures of rides. The climb of a ride also counts steady ascents, which were partly ignored before, but no longer the height gained during a pause. A climb ends at its top, no longer on the level road after it. Saved Routes and the route card show the same climb. The card and details of a recorded ride show its time, average speed and date instead of an estimated travel time.
- Elevation profile on winding roads. The profile is exactly as long as the route. On passes the gradient ahead, the climb left and the summit card could be off by several kilometres.
- Drawing routes with many waypoints. After a change, Cycloputer asks Apple Maps only for the changed sections, and Retry continues where a calculation stopped. Longer routes turn into straight lines less often. A route can be saved once its calculation is finished, so the saved file always matches the map. A saved route also stays as it is when you choose other route options for a place. Retry on a route that was saved as a straight-line estimate opens it in the route builder, where you replace the saved route or save a copy.
- GPX files. Places saved in a GPX file, such as huts or fountains, no longer become part of the route line. Files without elevation no longer freeze the app, and long rides open faster. Routes with & or < in their name show their figures, and other apps can open the shared files.
- Heart rate, power and cadence. Cadence is correct when a power meter and a cadence sensor are connected at the same time, and shows 0 when you stop pedalling. A sensor that loses contact during a ride is connected again as soon as it is in range. The app searches for new sensors only while Settings › Sensors is open, and the question for Bluetooth access also names cadence sensors.
- More reliable account backup. A ride in progress is left alone and backed up right after you end it. Changes you made offline are kept when another device changed the same item, and two versions of a route are both kept. Large libraries are backed up in parts; if the backup is full or a file cannot be read, everything else is backed up and the app names what is missing. An interrupted sync leaves no duplicates, and after an account reset everything is uploaded again.
- Account sync in the background. Saved routes are checked for changes in the background, so a sync without new routes holds up the map less. If you change your password while a sync is running, the sync goes on by itself instead of asking you to sign out. If you sign out while the password is being changed, you stay signed out. The sign-in token of your account is no longer kept in the web cache on the iPhone.
- Lost files stay in the account backup. The account backup deletes only routes, pins and folders that you deleted yourself. If a file on the iPhone is lost or damaged, its content comes back from the backup. A new route saved under the name of a deleted one no longer removes the deleted one from Recently Deleted. After the update Cycloputer may ask once about items that are missing on this iPhone.
- Offline downloads. All files of the map and routing for Switzerland are requested together, so the next file no longer waits until you open the app. For offline areas Cycloputer asks before it uses mobile data and says that the app must stay open. If a download of offline areas is interrupted, select the squares again; only what is missing is loaded. An interrupted update continues by itself when you open the app with Wi-Fi. Unfinished squares are orange with a dashed outline on the map and can be removed, and Offline data counts them apart from the complete ones. The hints on the Offline areas page are shown in full at every text size.
- Less battery use with an open panorama or 3D view. If you lock the iPhone during a recording while the mountain panorama or the 3D view is open, the motion sensors pause until you come back.
- Account messages. Requesting a reset code no longer shows an error, account errors state the actual reason, and a generated passphrase is never refused. The registration links the privacy policy. If the server refuses too many requests, the message names the wait in minutes, hours or days.
- Rain radar. The forecast minutes count from the present moment, the time moves on by itself, and data older than 15 minutes is marked with its time. The bar stays low at large text sizes, and the radar loads nothing in the background.
- Easier to read and use. Navigation figures and the buttons of the route builder are not cut off at large text sizes, messages stay longer and are read by VoiceOver, and VoiceOver names every slider and the gusts in the forecast. The map moves down so that a stop's bubble does not open under the buttons. Search, segment interval and forecast height use miles and feet with imperial units. The introduction does not come back after you swipe it away and also names the rain radar, the mountain panorama and Navigate Home, and the feedback form says when a text is too short or too long.

## Muscle Monitor

Guide: [Muscle Monitor](moremuscle/index.md)

### iOS 1.0.4 (28)

Uploaded 24.12.2026; on the App Store: 1.0.3.

#### 1.0.4

##### New

- **How clean was it?.** Below the sets of each exercise, a slider from 1 to 10 records how clean you did it.
- **How you feel that day.** After a workout, sliders record how you feel that day: feeling, motivation, tiredness and muscle soreness. You can rate how clean each exercise was there too, and change everything later under Edit Workout. All ratings are optional, appear in the workout history and are part of the CSV export.
- **A small celebration.** Finishing a workout ends with a small celebration: your new achievements, such as personal records, milestones, weeks in a row and most volume, and the key figures of the workout.
- **Kilograms or pounds per exercise.** Tap the unit above the weights in a workout and choose where it applies: only this exercise (kept for all future workouts), all exercises with the same equipment, for example all cable exercises, or all exercises of the workout. Settings › Weight Units by Exercise shows and changes the units of equipment and exercises. Logged weights stay the same; totals and body weight use the general unit.

##### Fixed

- **Unit change while typing.** Changing the unit while typing a weight converts the number instead of reading it in the new unit.
- **Plus and minus in the keypad.** Plus and minus no longer clear a weight with decimals where the region uses a decimal comma.
- **Note of an exercise.** The note of an exercise no longer shows a white block on its sheet, and the keyboard is ready at once.
- **Repeat from the workout history.** + › Workout History › Repeat this workout now opens the new workout. Before, it started hidden behind the sheet, without the bar at the bottom.
- **Workout bar.** A tap anywhere on the bar of a minimised workout opens it again, also in the empty middle.
- **Apple Watch widget.** On the Apple Watch, the widget is no longer cut off at the top and bottom. It shows as many lines as fit: exercise, set, time and rest on the watch face, plus the progress bar in the Smart Stack. The running workout in the Smart Stack fits small watches too.
- **Lost or damaged data file.** If the data file on the iPhone is missing, damaged or older than the last sync, the app loads your records from your account again. Before, the next sync could delete up to 20 of them there. If the iPhone is still locked after a restart, the app now waits and opens your data once it can be read.
- **Gyms on several iPhones.** A gym you change or delete on one iPhone is no longer replaced by the older version of another iPhone.
- **New Program and New Workout.** + › New Program and + › New Workout now open the program builder and the workout editor. Before, they only switched to the Training tab.
- **Damaged import files.** A damaged or manipulated spreadsheet no longer closes the app during an import.
- **Very large numbers.** A very large number typed as weight or reps no longer closes the app. It is not taken.
- **Rest timer.** The rest keeps its length when the clock of the iPhone is changed.
- **A new day.** Overview and Training move to the new day at midnight, also when the app stays open. On the Apple Watch, the number of workouts this week starts again with a new week.
- **Body weight in a workout.** Opening and saving the body weight share of an exercise no longer adds a rounded weigh-in.
- **Recovery key.** After creating an account, the recovery key stays on screen until you have saved it. A copied key stays on this iPhone and leaves the clipboard after two minutes.
- **Easier to read and hear.** Orange and teal text is easier to read on a light background. VoiceOver says which set a field and a check mark belong to, and counts of one are worded correctly.
- **Start of the week.** Week Starts On in Settings also applies to the week counts, streaks, calendars and weekly charts of the Overview, to the summary after a workout and to the Apple Watch.
- **Rest time on one line.** The rest time stays on one line in the program editor and, on smaller iPhones, in a running workout.
- **Bars on the Overview.** The small bar charts on the Overview show their bars, and the sets per muscle cover the same seven days as the bars.
- **Very large text.** With very large text, the cards of the Overview stand below each other instead of cutting off titles and values, and workout days, filter buttons, titles and the keypad of a running workout are no longer cut off.

## Nifty Notes

Guide: [Nifty Notes](nifty-notes/index.md)

### iOS 1.0.1 (19)

Uploaded 22.12.2026; on the App Store: not yet.

#### 1.0.1 (in development)

- Next to the three favourite widths, a slider sets any width: its track grows from thin to thick and the dot shows the chosen width. The partial eraser has the same slider instead of three sizes, and a ring shows its size on the page while you erase, and before you touch on iPads with Apple Pencil hover.
- On iPadOS 27, a projector or external display shows only the pages with ink and laser pointer again, while the tools stay on the iPad. When a display is connected, the Only Notes on External Display button in the toolbar switches between notes only and mirroring the iPad.
- Fewer interruptions while writing, erasing and zooming: the editor passes its tool to the canvas only when you change it, no longer also when a notebook saves or the page changes, a stroke in one tab no longer redraws the other open tabs, and palm rejection lets go of every touch once you lift your hand. While a notebook is open, its saves no longer make the app read the whole library again. A notebook opened before iCloud was ready no longer locks when iCloud reports its account, and a notebook that cannot be saved says so in a lasting notice instead of only ignoring touches.
- A recording keeps running when you switch notebook tabs, open another notebook or show two notebooks side by side. The tab of the recording notebook shows a red dot; return to it to stop the recording. Closing that notebook still stops and saves it. If the recording fails while its tab is hidden, a message names the notebook, and a running recording is saved every 30 seconds.
- Settings now end with Help, Feedback and Development, and About, in that order. What’s New moved to Feedback and Development, one link shows what is planned and in progress, and About shows the version with its build and links the Nifty Notes website. Buttons that ask before they act end in “…”, and an empty recording list or search shows a clear notice.

## Pixel Porter

Guide: [Pixel Porter](pixel-porter/index.md)

### iOS 1.2.4 (143)

Uploaded 22.12.2026; on the App Store: 1.2.2.

#### 1.2.4 (2026-12-22)

##### New

- **Adjust date and time.** In Photo Info, Adjust Date & Time changes the date of a photo or video in Apple Photos, as in the Photos app. The original file stays unchanged. With a server, the next sync saves the new date in the backup without uploading the files again. *(Gallery)*

##### Fixed

- **Gallery stays responsive in large libraries.** Marking photos as reviewed or for deletion no longer regroups the whole library after every tap, and many changes in Photos at once, for example while photos download from iCloud, are applied together. In large libraries both could make the gallery and the photo viewer stop responding. *(Gallery)*
- **Photos that are only on the server stay known.** If the backup list was missing on the server, or after you reset the sync state, Pixel Porter treated offloaded photos and items in the Server Bin as not uploaded yet and could lose track of them. It now keeps them, unless you delete the backup itself. *(Deletions)*
- **Missing answers are not taken for deletions.** A server error, an empty or unavailable photo library, or older app data after restoring a device backup could look as if photos had been deleted. Pixel Porter now recognizes these cases, deletes nothing and compares with the server first. *(Sync)*
- **Files with the same name are not overwritten.** Moving a file to the Server Bin or restoring it could replace another file with the same name. Both files are now kept. Before moving or deleting files, Pixel Porter also checks that the server folder belongs to your library. *(Deletions)*
- **Free Up Space survives an interruption.** If the app was closed while Apple Photos was removing photos, the next sync could take them for photos you had deleted. Pixel Porter now notes them before they are removed. Photos you edited since the last sync stay in Apple Photos until the edit is uploaded. *(Sync)*
- **Later edits are uploaded too.** If you edited a photo again after its first edit had been uploaded, the server kept the earlier version. The next sync uploads the current version of these photos, so it can take longer once. *(Sync)*

#### 1.2.3 (2026-12-21)

##### Improved

- **Crash reports in the diagnostic log.** If Pixel Porter closes unexpectedly or stops responding, the system hands the app a report later. Export Diagnostic Log now includes these reports, so you can send them with your feedback. *(Settings)*

##### Fixed

- **Fewer unexpected closes with large libraries.** Pixel Porter now uses much less memory when you browse photos, open offloaded items and look at the Deletions tab. Before, it could close unexpectedly on iPhones with many photos or with large videos on the server. Photos in the viewer now load at up to 4096 pixels on the long side, as on the Mac. *(Gallery)*
- **Photo viewer stays responsive while marking.** Marking photos as reviewed or for deletion no longer checks the whole library after every tap. In large libraries this could make the photo viewer stop responding. *(Gallery)*

### Mac 1.0.5 (25)

Uploaded 22.12.2026; on the App Store: 1.0.4.

#### 1.0.5 (2026-12-22)

##### New

- **Adjust date and time.** In the photo viewer's Information panel, Adjust… next to Date Taken changes the date of a photo or video in Apple Photos, as in the Photos app. The original file and the copy on the server stay unchanged.

##### Fixed

- **Gallery stays responsive in large libraries.** Marking photos as reviewed or for deletion no longer regroups the whole library after every mark, and many changes in Photos at once, for example while photos download from iCloud, are applied together. In large libraries both could make the gallery and the photo viewer stop responding.
- **Photos that are only on the server stay known.** If the backup list was missing on the server, or after you reset the sync state, Pixel Porter treated offloaded photos and items in the Server Bin as not uploaded yet and could lose track of them. It now keeps them, unless you delete the backup itself.
- **Missing answers are not taken for deletions.** A server error, an empty or unavailable photo library, or older app data after restoring a device backup could look as if photos had been deleted. Pixel Porter now recognizes these cases, deletes nothing and compares with the server first.
- **Files with the same name are not overwritten.** Moving a file to the Server Bin or restoring it could replace another file with the same name. Both files are now kept. Before moving or deleting files, Pixel Porter also checks that the server folder belongs to your library.
- **Free Up Space survives an interruption.** If the app was closed while Apple Photos was removing photos, the next sync could take them for photos you had deleted. Pixel Porter now notes them before they are removed. Photos you edited since the last sync stay in Apple Photos until the edit is uploaded.

## Rapid Reminders

Guide: [Rapid Reminders](rapid-reminders/index.md)

### iOS 1.5 (52)

Uploaded 24.12.2026; on the App Store: 1.4.

#### 1.5 (2026-12-21)

##### New

- **Alerts for due reminders.** Reminders with a time alert you at that time on iPhone and Mac, all-day reminders at 9:00 on their day. Apple Watch shows the iPhone's alerts, and reminders in encrypted lists alert without their title. Settings › Alerts (Mac: Settings › General) turns them off. If you used an earlier version on the iPhone, allow alerts once under Settings › Notifications › Rapid Reminders. A reminder that another device, a list member or an AI assistant adds shortly before its time, and that reaches this device only after that time, alerts right after the sync (once, up to a day late). While this device has not been asked for alerts yet, Settings › Alerts says so and has an Allow Alerts button.
- **Several alerts per reminder, also urgent.** In a reminder's details, Alerts lists when it alerts: at the due time, 5 minutes to a week before, or for all-day reminders at 09:00 on the day or days before. Add Alert adds more, the minus button removes one, and a repeating reminder keeps its alerts for each next date. Urgent delivers them as time-sensitive notifications, which also appear during a Focus. The alerts sync between iPhone and Mac.
- **Tappable phone numbers and addresses in notes.** Phone numbers, e-mail addresses, web links and postal addresses in a reminder's notes are links: tap to call, write a mail, open the page, or open the address in Maps. Tapping elsewhere in the notes edits them.
- **Flags and priorities on the iPhone.** The details of a reminder have Flagged and Priority, rows show a flag and ! to !!!, swiping right flags a reminder, and a Flagged tile on the dashboard lists them, as on the Mac.
- **Import from Export.** Settings › Your Data on the iPhone and File › Export or Delete All Data on the Mac can read the JSON file of a Rapid Reminders export, also one made on Android or Windows. Its lists and reminders are added to the ones on this device; nothing is replaced, and lists and reminders that are already here are skipped. Signed in, the import first checks your account on the server and leaves out what is there already. Lists that were end-to-end encrypted come in only after you confirm that they are imported unencrypted. The app says how many came in and how many were skipped.
- **German.** Rapid Reminders now speaks German on the iPhone, the Mac, in the widgets and on the Apple Watch when the device is set to German. All screens, messages, alerts, repeat descriptions, VoiceOver labels and What's New are translated, using the same terms as the Android app.
- **Acknowledgements.** Settings › About › Acknowledgements (Mac: Settings › About) shows the licences of the word lists used by the password check.
- **Backup codes to copy.** When you turn on two-factor authentication for your Blum account, Copy Backup Codes copies all codes at once, one per line, for your password manager. The setup key has its own copy button too.
- **Encryption keys through the Blum account.** Signed in with your Blum account, Rapid Reminders makes your encryption keys by itself and keeps them sealed with your Blum account, so your other devices open encrypted lists without the Encrypted Lists Key. The server cannot read them. Needs iOS 26 or macOS 26.
- **New lists are encrypted.** A new list is end-to-end encrypted as soon as it is on the server, unless you turn on "Claude connector can see this list" when you make it. Lists you keep for the Claude connector stay readable for it. Settings › Encrypted Lists Key can encrypt all your other lists at once.

##### Improved

- **Repeats and Swiss time.** The repeat editors say that repeats with a time follow Swiss time (Europe/Zurich), also when the device is set to another time zone, while all-day repeats follow the device's days.
- **What the AI Connector shares.** The AI Connector screen says that the assistant's provider receives the content of every list you can open, including lists others share with you, and processes it under its own terms, possibly outside Switzerland and the EU.
- **Secrets on the clipboard.** On the Mac, a copied CalDAV password, Local API token or calendar link is marked concealed and transient, so clipboard managers do not keep it. On the iPhone, a copied calendar link stays on this device.
- **Suggestions from completed items.** While you type a new reminder, completed items of the list that contain the text appear above the field on the iPhone and in a list below it on the Mac. Tap or click one to bring it back; on the Mac the arrow keys and Return pick one too, and in a section it comes back into that section.
- **Device details in feedback only if you choose.** In the feedback form on the iPhone and the Mac, the app version and device details are off by default and are sent only if you turn the switch on. A saved draft keeps your choice.
- **How long access logs are kept.** Use at Your Own Risk under Settings › About (iPhone: › Privacy and Sharing) now says, on the iPhone and the Mac, that the web server keeps access logs (IP address, time, requested address, browser) for about two months (62 days) and then deletes them.
- **Clearer account forms.** Sign-in and registration use the same words on the iPhone and the Mac (User Name or E-mail, Create Account, Repeat Password) and show the password rule before you send. Resend Activation E-mail is also on the Sign In tab and right below the "not activated" message. The link in the activation e-mail opens Sign In with your user name filled in. On the Mac, Delete Account explains what is deleted and what stays, and Return no longer deletes.
- **Section picker in the reminder details.** On the iPhone, the picker in a reminder's details is called Section, as on the Mac and Android.
- **Encrypted Lists Key.** The key of encrypted lists is now called Encrypted Lists Key everywhere, and a key of the wrong kind is named as such.
- **Sections everywhere.** The iPhone calls them sections everywhere: Manage Sections & Tags…, Add Section…, New Section, and Section in the reminder details.
- **Sign Out is not red.** Sign Out… in Settings is no longer shown in red: signing out keeps your lists on this device, and the confirmation says so.
- **Encrypted lists in Clever Calendar.** The encryption notes no longer list Clever Calendar among the apps that cannot open encrypted lists: Clever Calendar from version 1.0.2 on iOS 26 or macOS 26 opens them through the same Blum account.

##### Fixed

- **Rows without extra space.** Reminders with a one-line title no longer have empty space below the title.
- **Today follows the clock.** When a new day began while the app stayed open or in the background, Today could still show the previous day, with no reminders, while the app icon already counted overdue ones. Today, its count and the red overdue dates now update at midnight, after sleep, when you return to the app and when a reminder becomes overdue.
- **Safe with an older copy of your lists.** After restoring a backup or a new device, the app could send changes again that had been sent long ago, overwrite newer ones from your other devices or bring back deleted reminders. It now recognises an older copy, loads the current state from your account and sends only what was never sent.
- **Lists that cannot be read yet.** When the app was started in the background before the first unlock after a restart, it could set your saved lists aside as damaged. It now leaves them alone and reads them after you unlock the device.
- **Signed out after moving to a new device.** On a device restored from a backup, the app could look signed in without ever syncing. It now asks you to sign in again and keeps your lists.
- **Live updates after your own changes.** After a change of your own, the live check no longer downloads all lists again; it notes that the server has your change. If the first change check after a sync failed, live updates start again by themselves within a minute.
- **All-day reminders across time zones.** All-day reminders keep their day after travelling to a time zone 12 or more hours away, also when the time zone changes during a sync.
- **Bringing back a completed reminder.** A completed reminder brought back from the New Reminder editor on the iPhone takes the values entered there: an empty date no longer brings back its old, past date, and an old flag or priority does not come back unseen.
- **Smaller Sync History.** Saved versions in Sync History hold at most 5000 reminders together, so the storage file stays small with long shared lists. Only versions saved when the server updated a list are removed for this; copies of removed or discarded lists stay.
- **Background sync on the iPhone.** A sync that runs out of background time stops cleanly and keeps unsent changes for later.
- **Repeating reminders through the Local API.** On the Mac, a script or assistant that repeats the same complete call no longer skips a date of a repeating reminder when it sends the due date it saw (occurrence). The answer names the date the reminder left (previousDue). The same applies to bulk calls.
- **Counts in Sync History.** On the Mac, Sync History says 1 reminder instead of 1 reminders.
- **Sign-in errors that say what is wrong.** A wrong password, an account that is not activated or too many attempts are named as such instead of "Server error (401)". The message appears right below the button and is read out by VoiceOver.
- **Account details and sign-out.** On the iPhone the profile no longer shows the calendar token in plain text and no longer repeats Account Status. Sign Out says that waiting changes are sent when you sign in again with the same account. Saving the sign-in in the keychain no longer removes the old entry first, so a failed save no longer signs you out.

### Mac 1.5 (34)

Uploaded 24.12.2026; on the App Store: not yet.

#### 1.5 (2026-12-21)

##### New

- **Alerts for due reminders.** Reminders with a time alert you at that time on iPhone and Mac, all-day reminders at 9:00 on their day. Apple Watch shows the iPhone's alerts, and reminders in encrypted lists alert without their title. Settings › Alerts (Mac: Settings › General) turns them off. If you used an earlier version on the iPhone, allow alerts once under Settings › Notifications › Rapid Reminders. A reminder that another device, a list member or an AI assistant adds shortly before its time, and that reaches this device only after that time, alerts right after the sync (once, up to a day late). While this device has not been asked for alerts yet, Settings › Alerts says so and has an Allow Alerts button.
- **Several alerts per reminder, also urgent.** In a reminder's details, Alerts lists when it alerts: at the due time, 5 minutes to a week before, or for all-day reminders at 09:00 on the day or days before. Add Alert adds more, the minus button removes one, and a repeating reminder keeps its alerts for each next date. Urgent delivers them as time-sensitive notifications, which also appear during a Focus. The alerts sync between iPhone and Mac.
- **Tappable phone numbers and addresses in notes.** Phone numbers, e-mail addresses, web links and postal addresses in a reminder's notes are links: tap to call, write a mail, open the page, or open the address in Maps. Tapping elsewhere in the notes edits them.
- **Flags and priorities on the iPhone.** The details of a reminder have Flagged and Priority, rows show a flag and ! to !!!, swiping right flags a reminder, and a Flagged tile on the dashboard lists them, as on the Mac.
- **Import from Export.** Settings › Your Data on the iPhone and File › Export or Delete All Data on the Mac can read the JSON file of a Rapid Reminders export, also one made on Android or Windows. Its lists and reminders are added to the ones on this device; nothing is replaced, and lists and reminders that are already here are skipped. Signed in, the import first checks your account on the server and leaves out what is there already. Lists that were end-to-end encrypted come in only after you confirm that they are imported unencrypted. The app says how many came in and how many were skipped.
- **German.** Rapid Reminders now speaks German on the iPhone, the Mac, in the widgets and on the Apple Watch when the device is set to German. All screens, messages, alerts, repeat descriptions, VoiceOver labels and What's New are translated, using the same terms as the Android app.
- **Acknowledgements.** Settings › About › Acknowledgements (Mac: Settings › About) shows the licences of the word lists used by the password check.
- **Backup codes to copy.** When you turn on two-factor authentication for your Blum account, Copy Backup Codes copies all codes at once, one per line, for your password manager. The setup key has its own copy button too.
- **Encryption keys through the Blum account.** Signed in with your Blum account, Rapid Reminders makes your encryption keys by itself and keeps them sealed with your Blum account, so your other devices open encrypted lists without the Encrypted Lists Key. The server cannot read them. Needs iOS 26 or macOS 26.
- **New lists are encrypted.** A new list is end-to-end encrypted as soon as it is on the server, unless you turn on "Claude connector can see this list" when you make it. Lists you keep for the Claude connector stay readable for it. Settings › Encrypted Lists Key can encrypt all your other lists at once.

##### Improved

- **Repeats and Swiss time.** The repeat editors say that repeats with a time follow Swiss time (Europe/Zurich), also when the device is set to another time zone, while all-day repeats follow the device's days.
- **What the AI Connector shares.** The AI Connector screen says that the assistant's provider receives the content of every list you can open, including lists others share with you, and processes it under its own terms, possibly outside Switzerland and the EU.
- **Secrets on the clipboard.** On the Mac, a copied CalDAV password, Local API token or calendar link is marked concealed and transient, so clipboard managers do not keep it. On the iPhone, a copied calendar link stays on this device.
- **Suggestions from completed items.** While you type a new reminder, completed items of the list that contain the text appear above the field on the iPhone and in a list below it on the Mac. Tap or click one to bring it back; on the Mac the arrow keys and Return pick one too, and in a section it comes back into that section.
- **Device details in feedback only if you choose.** In the feedback form on the iPhone and the Mac, the app version and device details are off by default and are sent only if you turn the switch on. A saved draft keeps your choice.
- **How long access logs are kept.** Use at Your Own Risk under Settings › About (iPhone: › Privacy and Sharing) now says, on the iPhone and the Mac, that the web server keeps access logs (IP address, time, requested address, browser) for about two months (62 days) and then deletes them.
- **Clearer account forms.** Sign-in and registration use the same words on the iPhone and the Mac (User Name or E-mail, Create Account, Repeat Password) and show the password rule before you send. Resend Activation E-mail is also on the Sign In tab and right below the "not activated" message. The link in the activation e-mail opens Sign In with your user name filled in. On the Mac, Delete Account explains what is deleted and what stays, and Return no longer deletes.
- **Section picker in the reminder details.** On the iPhone, the picker in a reminder's details is called Section, as on the Mac and Android.
- **Encrypted Lists Key.** The key of encrypted lists is now called Encrypted Lists Key everywhere, and a key of the wrong kind is named as such.
- **Sections everywhere.** The iPhone calls them sections everywhere: Manage Sections & Tags…, Add Section…, New Section, and Section in the reminder details.
- **Sign Out is not red.** Sign Out… in Settings is no longer shown in red: signing out keeps your lists on this device, and the confirmation says so.
- **Encrypted lists in Clever Calendar.** The encryption notes no longer list Clever Calendar among the apps that cannot open encrypted lists: Clever Calendar from version 1.0.2 on iOS 26 or macOS 26 opens them through the same Blum account.

##### Fixed

- **Rows without extra space.** Reminders with a one-line title no longer have empty space below the title.
- **Today follows the clock.** When a new day began while the app stayed open or in the background, Today could still show the previous day, with no reminders, while the app icon already counted overdue ones. Today, its count and the red overdue dates now update at midnight, after sleep, when you return to the app and when a reminder becomes overdue.
- **Safe with an older copy of your lists.** After restoring a backup or a new device, the app could send changes again that had been sent long ago, overwrite newer ones from your other devices or bring back deleted reminders. It now recognises an older copy, loads the current state from your account and sends only what was never sent.
- **Lists that cannot be read yet.** When the app was started in the background before the first unlock after a restart, it could set your saved lists aside as damaged. It now leaves them alone and reads them after you unlock the device.
- **Signed out after moving to a new device.** On a device restored from a backup, the app could look signed in without ever syncing. It now asks you to sign in again and keeps your lists.
- **Live updates after your own changes.** After a change of your own, the live check no longer downloads all lists again; it notes that the server has your change. If the first change check after a sync failed, live updates start again by themselves within a minute.
- **All-day reminders across time zones.** All-day reminders keep their day after travelling to a time zone 12 or more hours away, also when the time zone changes during a sync.
- **Bringing back a completed reminder.** A completed reminder brought back from the New Reminder editor on the iPhone takes the values entered there: an empty date no longer brings back its old, past date, and an old flag or priority does not come back unseen.
- **Smaller Sync History.** Saved versions in Sync History hold at most 5000 reminders together, so the storage file stays small with long shared lists. Only versions saved when the server updated a list are removed for this; copies of removed or discarded lists stay.
- **Background sync on the iPhone.** A sync that runs out of background time stops cleanly and keeps unsent changes for later.
- **Repeating reminders through the Local API.** On the Mac, a script or assistant that repeats the same complete call no longer skips a date of a repeating reminder when it sends the due date it saw (occurrence). The answer names the date the reminder left (previousDue). The same applies to bulk calls.
- **Counts in Sync History.** On the Mac, Sync History says 1 reminder instead of 1 reminders.
- **Sign-in errors that say what is wrong.** A wrong password, an account that is not activated or too many attempts are named as such instead of "Server error (401)". The message appears right below the button and is read out by VoiceOver.
- **Account details and sign-out.** On the iPhone the profile no longer shows the calendar token in plain text and no longer repeats Account Status. Sign Out says that waiting changes are sent when you sign in again with the same account. Saving the sign-in in the keychain no longer removes the old entry first, so a failed save no longer signs you out.

## Screen Snip Studio

Guide: [Screen Snip Studio](screensnipstudio/index.md)

### Mac 1.1.4 (16)

Uploaded 22.12.2026; on the App Store: 1.1.3.

#### 1.1.4 (2026-12-22)

##### Improved

- System menus in your language. macOS menus and the screen recording prompt now follow the system language in all ten languages.

## Time Tracking Tool

Guide: [Time Tracking Tool](timetrackingtool/index.md)

### iOS 1.4.2 (61)

Uploaded 24.12.2026; on the App Store: 1.4.1.

#### 1.4.2 (2026-12-22)

##### New

- Two-factor authentication for the Blum account. Security now has Two-Factor Authentication: confirm with your password, scan the QR code or copy the setup key into your authenticator app or password manager, enter the first code and keep the backup codes, which Copy Backup Codes puts on the clipboard one per line. While it is on, New Backup Codes… replaces your backup codes and Turn Off Two-Factor Authentication… turns it off, each with your password and a code. The switch for old app passwords is now called Allow sign-in with old app passwords, because it applies to every app on your Blum account. (Settings › Account & Sync › Security)
- Time Tracking Tool in German. The app follows the language of your iPhone and is now also available in German, including Help, What's New, the Siri phrases and the Home Screen quick actions. Counted texts use singular and plural ("1 hour", "2 hours").
- One timer at a time. Starting a timer now stops the running one, as on the Mac and Windows, so time is no longer counted twice by accident. This applies to Start Timer, New Entry, Siri and Quick Start; when you remove the end of an entry in Edit Entry, the running timer stops at the current time. A running timer cannot start in the future. Turn on Allow several timers at once to keep several timers running; the setting applies to this iPhone only. (Settings › Timers)
- Sign in before creating projects. The first-run welcome offers Sign In to Sync, so you can load the projects you already use on another device instead of creating them twice.

##### Improved

- Calmer sync while a question waits. While a sync question waits for your answer (replaced data file, first sync, many deletions), the app no longer downloads the whole account every minute and after every change. Sync Now and your answer still check again. (Settings › Account & Sync)
- Faster saves and syncs with large histories. The sync history stays in memory instead of being read again for every save and sync, and the data file's internal save history is trimmed at launch, so it no longer grows without limit.
- Project pages include sub-projects. A project's page now counts the time of its sub-projects (Insights, including sub-projects), as on the Mac, and entries of a sub-project show its name. (Projects / Areas)
- Merging names a changed hourly rate. Before you merge a project / area, the confirmation says when the hourly rate of its entries and of its sub-projects without their own rate changes. (Projects / Areas › Edit)
- Full project paths in the CSV export. The CSV export writes each project with its path ("Acme / Design"), so sub-projects with the same name can be told apart. Cells that start with =, +, - or @ get a leading ' so spreadsheets do not run them as formulas. (Settings › Your Data)
- Backup advice points to the JSON backup. The risk notice and the delete confirmations now recommend Settings › Your Data › Export Backup (JSON), which can restore your data. A CSV export is a report and cannot be imported. (Settings › About)
- Clever Calendar from the empty Calendar screen. Without calendars, the Calendar screen explains how to share calendars from Clever Calendar and links to its page. (Calendars)
- AI Connector says where records go. Before you turn the connector on and under Connect an Assistant, the app says that records an assistant reads are sent to that assistant's provider. If the connector server refuses your account, the app shows why and that nothing was changed. (Settings › AI Assistants › AI Connector…)
- Smoother Entries list. The Entries list and project pages scroll more smoothly with many entries. (Entries)
- Entries without a project / area. An entry no longer needs a project / area, running or finished, as on the Mac, Android and Windows. Start Timer no longer asks you to create a project first, Quick Start in Control Center starts without a project when no default project is chosen instead of taking the first project, and New Entry, the sidebar and Edit Entry save an entry without asking for a project. The sidebar no longer books such an entry on the first project or makes that project the default. (Entries)
- Feedback without device details by default. Send Feedback no longer adds the app version and device unless you turn on Include version and device. Your entries, projects, tags and notes are never added. (Settings › Feedback and Development › Send Feedback…)
- Another account asks before data moves. When you sign in to another account on an iPhone that holds data of an earlier account, the app first asks whether to keep that data on this iPhone only or to upload it to the new account. Nothing is uploaded before your answer, and Sync Now asks again if you chose to keep it. (Settings › Account & Sync)
- Recovery key better protected. Show Recovery Key… asks for Face ID, Touch ID or the device passcode first. A new recovery key can only be closed with I Have Saved It, and Reset Account asks for confirmation and says what is deleted on the server. (Settings › Account & Sync)
- Clearer account messages. Account errors show a code and apps@cblum.ch instead of raw server text, and errors in the signed-in form appear as an alert that VoiceOver reads. (Settings › Account & Sync)
- New recovery key with your other Blum apps. New Recovery Key… now also works when Clever Calendar or Rapid Reminders are on your Blum account. The Blum account takes the new key first, then Time Tracking Tool, and the last page names the apps that still need your old key, so keep that one as well. When you add Time Tracking Tool to your Blum account, the recovery key you type is now checked against the Blum account before anything is saved. (Settings › Account & Sync › Security › Recovery Key…)

##### Fixed

- Saving keeps changes made elsewhere. Save in Edit Entry writes only what you changed there. A timer that was stopped from the Live Activity, by sync or on another device while the form was open stays stopped, and notes, projects, tags and times changed elsewhere stay. The same applies to projects / areas, tags and tag types. If the item was deleted meanwhile, the app says so. (Entries › Edit Entry)
- Cancel asks before input is lost. Cancel now also asks after a changed duration in Edit Entry and after a changed project, tag, start, end or duration in New Entry, and in the forms for projects / areas, tags, tag types and calendar setup. Looking at Duration no longer changes an entry shorter than 15 minutes. (Entries › Edit Entry)
- Lost local data no longer deletes synced data. If the app's data file on this iPhone is missing, was replaced or was put back from an older copy, the app now loads the account again. Before, sync could take the missing records for deletions and, below 21 of them, delete them in the account and on your other devices without asking. Changes in such a file that were not sent yet are sent if nobody changed the records since; otherwise the app asks before it sends or replaces anything. Records you delete yourself are still deleted everywhere. (Settings › Account & Sync)
- Swiping down keeps unsaved input. New Entry, Edit Project / Area and the forms for new projects / areas, tags, tag types and calendar setup stay open when you swipe them down after changing something. Use Cancel to discard the input. Untouched forms still close by swiping down. (Projects / Areas › Edit)
- Projects and tags stay on entries during a first upload. Sync now sends projects / areas, tag types and tags before the entries that use them. Before, a device that synced in the middle of a large first upload from another device could remove the projects and tags of those entries on all devices. (Settings › Account & Sync)
- Very long notes no longer stop sync. An entry with extremely long notes (over about 180,000 characters) no longer blocks the other changes. It stays on this device until it is shorter, and the sync status names it. Entries and tags that use a project, tag or tag type that is too large to send wait with it, so they keep their references. (Settings › Account & Sync)
- Stopping a timer never gives a negative duration. Stopping a timer whose start lies in the future, also from the Lock Screen, Siri or Control Center, ends it at its start instead of before it.
- Stops from outside the app sync right away. A stop from the Lock Screen, Siri or Control Center, or a change just before you lock the iPhone, now reaches your other devices right away instead of at the next launch.
- Planned and in Progress lists open issues only. Planned and in Progress no longer shows finished issues. (Settings › Feedback and Development)
- Recovery key after a reset. After a reset with the e-mail code, the new recovery key is shown even when the sign-in right after the reset fails or the server's answer gets lost. After registering, the recovery key stays available until the first sign-in. (Settings › Account & Sync)
- No sign-out after a password change. A sync that still used the old sign-in right after a password change no longer signs this iPhone out. Other devices of a deleted account now say that the account was deleted, and keep their data. (Settings › Account & Sync)
- Turning off Stay unlocked asks for your Blum password. With a Blum account, turning off Stay unlocked on the server now asks for your Blum account password, as on Android and Windows. The connector then keeps your account key in memory only instead of turning the switch back on with an error.
- Large uploads sync in smaller parts. Many large changes at once are now sent to the sync server in several smaller parts, so the server no longer refuses them for their size.

### Mac 1.1 (56)

Uploaded 24.12.2026; on the App Store: not yet.

No changelog entry for this version yet.

## Vocab Vault

Guide: [Vocab Vault](vocab-vault/index.md)

### iOS 1.1.2 (20)

Uploaded 22.12.2026; on the App Store: 1.1.

#### 1.1.2 (2026-12-14)

##### Improved

- Settings in a clearer order. Vocab Vault's own settings (daily target, audio and speech, gamification) come first, followed by Your Data (formerly All Data), Help, Feedback and Development and About. What's New is under Feedback and Development, the About section shows the version with its build number and has the notice Use at Your Own Risk, the privacy policy and the website. (Settings)
- Clearer confirmations and empty lists. Deleting a word or all data asks in a dialog with a visible title. An empty or filtered word list explains what to do next. (Words tab and Settings)
- Import lists from Excel. The CSV import also reads files with semicolons or tabs and the character sets Excel uses. Line breaks in example sentences no longer turn into false word pairs. (Settings › Your Data)

##### Fixed

- Scanned word pairs stay together. When a word on a scanned page is missing, short or has an extra line, the pairs below it no longer shift by one row. A word without a partner in its row is left out. (Scan tab)
- Right answers count. The quiz no longer marks the right choice as wrong when a word has synonyms or notes, such as "house, home" or "casa (f)". (Practice)
- Nothing gets lost in the background. An open word form and a running practice session stay when iOS closes the app in the background. A wrong device clock no longer ends your streak or hides words, and undoing an edit keeps what you have practised since. (Whole app)
- Your chosen language stays. A language you choose for a new word is no longer changed by the detection while you type. (Add Word)

#### 1.1.1 (2026-12-09)

##### New

- Filter by tag. The word list has a Tags filter next to the status filters, so you can show only the words of one tag. (Words tab)
- Shake to undo. Adding, editing, deleting and importing words can be undone by shaking the iPhone, also Delete All Data. Practice answers are not undone. (Whole app)
- Export and delete all data. Export every word with languages, tags, examples and progress, plus XP and streaks, as a JSON file, and import it again. Delete All Data removes your library after a confirmation. (Settings › All Data)

##### Improved

- New, lighter app icon. The app icon shows the book in amber on a light background instead of the dark tile. (Home Screen)
- Example sentences in your languages. Generated example sentences use the languages you chose for the word: the sentence in the target language and its translation in your known language. (Add Word, Edit Word, Scan)
- Easier to read. Green, orange and red texts are darker in light mode, practice cards and large titles adapt to large text sizes, and permission questions and count texts are translated into every app language. Settings › About Vocab Vault shows an overview of the app. (Whole app)

##### Fixed

- Sentence exercise no longer shows the answer. In the directions Target → Known and Mixed, the sentence exercise showed the missing word as its meaning. It now always shows the known word. (Learn › Sentence Cloze)
- Save problems are reported. If a word, an edit, an import or a practice answer cannot be saved, the app now says so instead of continuing silently. Reviewed scan pairs stay when their import fails, and a typed feedback message stays when you go back. (Whole app)
