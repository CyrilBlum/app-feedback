---
search:
  exclude: true
---

# TestFlight builds

Changes in the builds that testers get through TestFlight and that are not on the App Store yet. State of 27.12.2026.

## Better Baby Book

Guide: [Better Baby Book](better-baby-book/index.md)

### iOS 1.6.2 (48)

Uploaded 27.12.2026; on the App Store: 1.6.0.

#### 1.6.2 (2026-12-27)

##### Improved

- **Search without exact spelling.** Search in milestones and the gallery now ignores upper and lower case, accents and umlauts: Mueller and Muller find Müller, and Zoe finds Zoé. *(Meilensteine, Galerie)*
- **Question before unusual birth values.** If the birth weight, length or head circumference in the health booklet is far outside the usual values, for example 3 g instead of 3400 g, the app asks before saving, as the quick log does. *(Einstellungen › Gesundheit › Gesundheitsheft)*
- **Undo adding a child and assigning entries.** Shaking now also undoes adding a child, as long as it is not shared; the child stays under Einstellungen › Kinder und Profile › Zuletzt gelöscht for 30 days. Assigning the tracking entries without a child can be undone the same way; if the child was shared, the entries also disappear again on the family's other devices. *(Ganze App)*

#### 1.6.1 (2026-12-27)

##### Added

- **Tracking entries without a child.** Older versions could leave tracking entries behind when two children with the same name were merged, and those entries appeared nowhere. If there are any, Einstellungen › Ihre Daten (Settings › Your data) shows the row «Tracking-Einträge ohne Kind» (tracking entries without a child), where you assign them to a child or delete them. The list shows each entry's value, and deleting can be undone by shaking. *(Einstellungen › Ihre Daten)*

##### Improved

- **More readable notices.** Orange notices and warnings, for example about the family password or the sync, are darker in the light appearance and therefore easy to read. *(Ganze App)*

##### Fixed

- **Unshared children stay unshared.** A child you stop sharing under Einstellungen › Konto und Synchronisierung (Settings › Account and sync) was shared again at the next sync once another family member had changed it. Now it stays unshared: the family's changes still arrive, but this device no longer uploads your changes to that child until you share it again. *(Einstellungen › Konto und Synchronisierung)*
- **Lost photos come back by themselves.** If a photo or recording of a shared child is missing on this device, the next sync downloads the file from the family account. Before, this only happened after the child was changed again on another device. If a file cannot be loaded at the moment, the sync still uploads your other changes. *(Synchronisierung)*
- **«Alle Daten löschen» also removes kept copies.** «Alle Daten löschen» (Delete all data) now also removes the kept copies of data files that could not be read at launch. They hold the same child data. *(Einstellungen › Ihre Daten)*
- **Keyboard in the health booklet.** In the health booklet, «Fertig» (Done) above the keyboard closes the number and phone pads, and swiping the list hides them. *(Einstellungen › Gesundheit › Gesundheitsheft)*

## Clever Calendar

Guide: [Clever Calendar](clevercalendar/index.md)

### iOS 1.0.3 (130)

Uploaded 27.12.2026; on the App Store: 1.0.1.

#### 1.0.3 (in development)

- **New.** Event details list the organiser and the invitees with their answer (accepted, declined, maybe, no answer yet) for events from calendar files, subscriptions and Apple Calendar. Clever Calendar shows them only; it sends no invitations.
- **Fixed.** When the Blum account asks for the authentication code while you confirm with your password (for example to add a passkey or sign out other devices), the prompt opens again with the code field and keeps your password, instead of showing no field.
- **Fixed.** When another account signs in on the same device without signing out first, the calendars of the account used before stay as copies on this device and are never uploaded to the new account.
- **Changed.** Clever Calendar asks for permission to show notifications when there is a first alert to plan, for example right after you save an event with an alert, instead of at the first launch.
- **Changed.** Sign-in, Create Blum Account and Change Password are left with "Cancel", which asks before it drops what you typed. Confirmation titles are questions ("Sign Out All Other Devices?"), and removing a passkey asks with the same kind of dialog as the other confirmations.
- **Changed.** The security rows of the Blum account have symbols, empty lists of passkeys and connected assistants say what to do next, and notes about deleted items name the current place of Recently Deleted (Settings › Accounts › Blum Account; Mac: Settings › Account & Sync). On the Mac, Calendars and Reminders and AI Assistants come before Sign Out in the Account & Sync tab.

- **Changed.** Search ignores accents, so "Muller" finds "Müller" and "cafe" finds "Café", as on Android and Windows.

- **Fixed.** An older copy of the calendar data put back on a device (from a backup, for example) no longer brings back events deleted since, and events received just before a sync broke off no longer count as changes made on this device. When changes from two devices meet without knowledge of each other, the newest one stays and Clever Calendar says which version it replaced, also when a deletion meets a change.

- **Fixed.** All-day events keep their dates when you travel to another time zone or when they come from a device in another time zone; before, they could move to the neighbouring day or span two days.

- **Changed.** Search forgives small typos, so "Dentsit" finds "Dentist" and "Zahnarz" finds "Zahnarzttermin", as on Android and Windows.

- **New.** When a calendar file contains events that repeat in a way Clever Calendar does not support (for example several times a day), the import says so before and after importing. Such events are imported as single events on their first date.

- **New.** Alerts that could not be shown while Clever Calendar was closed (for example events added on another device in the meantime) appear at the next start in one notification, "Missed: …", at most a day back.

#### 1.0.2 (in review)

- **Fixed (Mac).** "Add Passkey…" waits until the password confirmation has closed before it opens the passkey request, which could otherwise fail at once. When a passkey request fails, the message says why and names the error code.
- **Fixed.** Results and errors of actions inside Settings, the calendar list and a calendar's settings (for example "Link copied.", restoring from Recently Deleted or an AI connector error) now appear right there, not only after the sheet is closed.
- **Fixed.** Shaking the iPhone while an event's form or details are open no longer undoes a change behind them, such as adding the event you are editing. After typing with a hardware keyboard, ⌘Z and shaking undo again at once, and no empty keyboard comes up over a menu.
- **Fixed.** With very large text, calendar names in the calendar list no longer break inside words; the symbols for shared, subscribed and published calendars move under the name.
- **Fixed.** "Sign Out of Blum Account on This Device" says so when the Blum account could not be reached, so you know this device may still be listed in Devices and Access for a while.
- **Fixed.** The explanation in Import from Apple Calendar is in German on a German device, and the privacy summary no longer mentions the former "instant changes" of Rapid Reminders.

- **Fixed.** calendars you add, rename, hide or delete while a sync is running stay as you left them, and "Keep Them" for held deletions also works during a sync.
- **Fixed.** an event that was changed on another device after you deleted it here (for example offline) stays, and Undo takes back only your own change: changes from elsewhere stay, and an event deleted elsewhere is no longer brought back by saving it.
- **Fixed.** ticking off a later day of a repeating reminder keeps it on that day, ticked-off reminders no longer alert, and Save in the editor keeps changes made elsewhere meanwhile.
- **Fixed.** repeating events moved across a clock change keep their deleted and changed days, all-day events and their alerts stay at the right time on such days, and alerts more than a week ahead are delivered.
- **Fixed.** calendar files and subscriptions read all Windows time zone names and zones defined in the file, hide cancelled occurrences and keep the last occurrence when the end is given as a day.
- **Fixed.** "Create Passkey…" right after signing in uses that sign-in and asks for nothing again; where that is not possible after a two-factor sign-in, it asks for the next code right away instead of trying the used one first. A passkey that could not be saved in the password manager no longer asks for your password again.
- **Changed.** Settings are shorter. "Accounts" now holds your Blum account, Apple Calendar and Reminders and Rapid Reminders, one row each; the switches of the Rapid Reminders lists are on its own page. Subscriptions and birthdays have their own section. On the Mac these accounts are in the Account & Sync tab.
- **New.** Passkeys for your Blum account. Under Settings › Account & Sync › Security › Passkeys you add, rename and remove passkeys, and "Sign In with Passkey" signs you in with Face ID or Touch ID instead of your password. A passkey also confirms steps such as deleting data and replaces the two-factor code. It works with iCloud Keychain, Proton Pass and other password managers. The passkey options appear once the Blum account turns them on.
- **Fixed.** No old Rapid Reminders user name appears anymore. The sync status lists "Rapid Reminders", and Settings › Accounts › Rapid Reminders says the lists come through your Blum account, with its e-mail address.
- **New.** Single Rapid Reminders lists can be shown and hidden on iPhone and iPad as on the Mac: tap the list's name or its checkmark in the calendar list, or use its switch in Settings › Accounts › Rapid Reminders.
- **Changed.** "Accounts on This Device" is now "Apple Calendar and Reminders". It explains what it is, names the accounts clearly ("On My iPhone" instead of "Default", "Subscribed Calendars" in your language) and lists every calendar and reminder list by name and colour, each with its own switch.
- **Changed.** Settings › Account & Sync › Services lists Rapid Reminders beside Clever Calendar, with its state on your Blum account. The sync status says "Syncing…" in words while a sync runs.

- **Changed.** Time Tracking Tool now gets your calendars through your Blum account from the Clever Calendar server, end-to-end encrypted and read only, instead of a copy on the same device. So they appear in Time Tracking Tool on iPhone, iPad and Mac, also where Clever Calendar is not installed. Calendars kept only on this device are no longer included. The switch "Share With Time Tracking Tool" is gone: the copy is kept whenever your Blum account has both apps.
- **New.** Creating a Blum account ends with "Check Your Password": enter the new password once more, and if your password manager offers it, you know it has saved it. You can skip it.
- **Changed.** Settings › Account & Sync shows whether two-factor authentication is on, right on its row.
- **Changed.** You sign in with your Blum account only. The Clever Calendar password, its two-factor setup and "Allow old app versions" are gone; password, two-factor authentication and recovery key are set in the Blum account under Settings › Account & Sync. A device still signed in from before the Blum account shows "Confirm…" under Services.
- **Changed.** The AI connector looks the same as in Time Tracking Tool and Rapid Reminders. Turning it on shows the first connection code right away, "What Claude Can See" holds the calendars, subscriptions and Manage Calendars, and the sign-in page in the browser asks only for the code.
- **Changed.** A Rapid Reminders CalDAV account on the device is no longer treated in a special way; Rapid Reminders comes through your Blum account.
- **Fixed.** When the Blum account does not accept this device's sign-in, the sync status says so and how to fix it, instead of "cannot be reached". You stay signed in and your data stays on the device.
- **New.** Rapid Reminders comes straight from its server through your Blum account, on iPhone, iPad and Mac. No CalDAV account and no Apple Reminders are needed in between. Settings › Accounts › Rapid Reminders shows the connection and has the switch "Show Rapid Reminders". Your changes reach Rapid Reminders within seconds and wait on this device while you are offline. Encrypted lists open once Rapid Reminders has made their keys available to your Blum account; until then they are shown locked.
- **New.** "Copy Backup Codes" in the two-factor setup of the Blum account copies all codes at once, for example into a password manager.
- **New.** Settings › About › Acknowledgements (Mac: the About tab) shows the licence notices of the word lists used for the password check.
- **Changed.** German texts call the Clever Calendar account "Konto" throughout ("Konto und Synchronisierung", "Konto erstellen", "Clever-Calendar-Konto"). Accounts on the device such as iCloud keep Apple's "Account". Handing a calendar to someone else is called "Eigentümerschaft übertragen" everywhere.
- **Fixed.** After the app is deleted and installed again, it no longer starts signed in to the earlier account.
- **Fixed (AI connector).** Events with their own time zone are listed in that zone, so a change made by the shown time lands at the right hour, also for one occurrence of a repeating event.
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

### Mac 1.0.3 (130)

Uploaded 27.12.2026; on the App Store: 1.0.1.

#### 1.0.3 (in development)

- **New.** Event details list the organiser and the invitees with their answer (accepted, declined, maybe, no answer yet) for events from calendar files, subscriptions and Apple Calendar. Clever Calendar shows them only; it sends no invitations.
- **Fixed.** When the Blum account asks for the authentication code while you confirm with your password (for example to add a passkey or sign out other devices), the prompt opens again with the code field and keeps your password, instead of showing no field.
- **Fixed.** When another account signs in on the same device without signing out first, the calendars of the account used before stay as copies on this device and are never uploaded to the new account.
- **Changed.** Clever Calendar asks for permission to show notifications when there is a first alert to plan, for example right after you save an event with an alert, instead of at the first launch.
- **Changed.** Sign-in, Create Blum Account and Change Password are left with "Cancel", which asks before it drops what you typed. Confirmation titles are questions ("Sign Out All Other Devices?"), and removing a passkey asks with the same kind of dialog as the other confirmations.
- **Changed.** The security rows of the Blum account have symbols, empty lists of passkeys and connected assistants say what to do next, and notes about deleted items name the current place of Recently Deleted (Settings › Accounts › Blum Account; Mac: Settings › Account & Sync). On the Mac, Calendars and Reminders and AI Assistants come before Sign Out in the Account & Sync tab.

- **Changed.** Search ignores accents, so "Muller" finds "Müller" and "cafe" finds "Café", as on Android and Windows.

- **Fixed.** An older copy of the calendar data put back on a device (from a backup, for example) no longer brings back events deleted since, and events received just before a sync broke off no longer count as changes made on this device. When changes from two devices meet without knowledge of each other, the newest one stays and Clever Calendar says which version it replaced, also when a deletion meets a change.

- **Fixed.** All-day events keep their dates when you travel to another time zone or when they come from a device in another time zone; before, they could move to the neighbouring day or span two days.

- **Changed.** Search forgives small typos, so "Dentsit" finds "Dentist" and "Zahnarz" finds "Zahnarzttermin", as on Android and Windows.

- **New.** When a calendar file contains events that repeat in a way Clever Calendar does not support (for example several times a day), the import says so before and after importing. Such events are imported as single events on their first date.

- **New.** Alerts that could not be shown while Clever Calendar was closed (for example events added on another device in the meantime) appear at the next start in one notification, "Missed: …", at most a day back.

#### 1.0.2 (in review)

- **Fixed (Mac).** "Add Passkey…" waits until the password confirmation has closed before it opens the passkey request, which could otherwise fail at once. When a passkey request fails, the message says why and names the error code.
- **Fixed.** Results and errors of actions inside Settings, the calendar list and a calendar's settings (for example "Link copied.", restoring from Recently Deleted or an AI connector error) now appear right there, not only after the sheet is closed.
- **Fixed.** Shaking the iPhone while an event's form or details are open no longer undoes a change behind them, such as adding the event you are editing. After typing with a hardware keyboard, ⌘Z and shaking undo again at once, and no empty keyboard comes up over a menu.
- **Fixed.** With very large text, calendar names in the calendar list no longer break inside words; the symbols for shared, subscribed and published calendars move under the name.
- **Fixed.** "Sign Out of Blum Account on This Device" says so when the Blum account could not be reached, so you know this device may still be listed in Devices and Access for a while.
- **Fixed.** The explanation in Import from Apple Calendar is in German on a German device, and the privacy summary no longer mentions the former "instant changes" of Rapid Reminders.

- **Fixed.** calendars you add, rename, hide or delete while a sync is running stay as you left them, and "Keep Them" for held deletions also works during a sync.
- **Fixed.** an event that was changed on another device after you deleted it here (for example offline) stays, and Undo takes back only your own change: changes from elsewhere stay, and an event deleted elsewhere is no longer brought back by saving it.
- **Fixed.** ticking off a later day of a repeating reminder keeps it on that day, ticked-off reminders no longer alert, and Save in the editor keeps changes made elsewhere meanwhile.
- **Fixed.** repeating events moved across a clock change keep their deleted and changed days, all-day events and their alerts stay at the right time on such days, and alerts more than a week ahead are delivered.
- **Fixed.** calendar files and subscriptions read all Windows time zone names and zones defined in the file, hide cancelled occurrences and keep the last occurrence when the end is given as a day.
- **Fixed.** "Create Passkey…" right after signing in uses that sign-in and asks for nothing again; where that is not possible after a two-factor sign-in, it asks for the next code right away instead of trying the used one first. A passkey that could not be saved in the password manager no longer asks for your password again.
- **Changed.** Settings are shorter. "Accounts" now holds your Blum account, Apple Calendar and Reminders and Rapid Reminders, one row each; the switches of the Rapid Reminders lists are on its own page. Subscriptions and birthdays have their own section. On the Mac these accounts are in the Account & Sync tab.
- **New.** Passkeys for your Blum account. Under Settings › Account & Sync › Security › Passkeys you add, rename and remove passkeys, and "Sign In with Passkey" signs you in with Face ID or Touch ID instead of your password. A passkey also confirms steps such as deleting data and replaces the two-factor code. It works with iCloud Keychain, Proton Pass and other password managers. The passkey options appear once the Blum account turns them on.
- **Fixed.** No old Rapid Reminders user name appears anymore. The sync status lists "Rapid Reminders", and Settings › Accounts › Rapid Reminders says the lists come through your Blum account, with its e-mail address.
- **New.** Single Rapid Reminders lists can be shown and hidden on iPhone and iPad as on the Mac: tap the list's name or its checkmark in the calendar list, or use its switch in Settings › Accounts › Rapid Reminders.
- **Changed.** "Accounts on This Device" is now "Apple Calendar and Reminders". It explains what it is, names the accounts clearly ("On My iPhone" instead of "Default", "Subscribed Calendars" in your language) and lists every calendar and reminder list by name and colour, each with its own switch.
- **Changed.** Settings › Account & Sync › Services lists Rapid Reminders beside Clever Calendar, with its state on your Blum account. The sync status says "Syncing…" in words while a sync runs.

- **Changed.** Time Tracking Tool now gets your calendars through your Blum account from the Clever Calendar server, end-to-end encrypted and read only, instead of a copy on the same device. So they appear in Time Tracking Tool on iPhone, iPad and Mac, also where Clever Calendar is not installed. Calendars kept only on this device are no longer included. The switch "Share With Time Tracking Tool" is gone: the copy is kept whenever your Blum account has both apps.
- **New.** Creating a Blum account ends with "Check Your Password": enter the new password once more, and if your password manager offers it, you know it has saved it. You can skip it.
- **Changed.** Settings › Account & Sync shows whether two-factor authentication is on, right on its row.
- **Changed.** You sign in with your Blum account only. The Clever Calendar password, its two-factor setup and "Allow old app versions" are gone; password, two-factor authentication and recovery key are set in the Blum account under Settings › Account & Sync. A device still signed in from before the Blum account shows "Confirm…" under Services.
- **Changed.** The AI connector looks the same as in Time Tracking Tool and Rapid Reminders. Turning it on shows the first connection code right away, "What Claude Can See" holds the calendars, subscriptions and Manage Calendars, and the sign-in page in the browser asks only for the code.
- **Changed.** A Rapid Reminders CalDAV account on the device is no longer treated in a special way; Rapid Reminders comes through your Blum account.
- **Fixed.** When the Blum account does not accept this device's sign-in, the sync status says so and how to fix it, instead of "cannot be reached". You stay signed in and your data stays on the device.
- **New.** Rapid Reminders comes straight from its server through your Blum account, on iPhone, iPad and Mac. No CalDAV account and no Apple Reminders are needed in between. Settings › Accounts › Rapid Reminders shows the connection and has the switch "Show Rapid Reminders". Your changes reach Rapid Reminders within seconds and wait on this device while you are offline. Encrypted lists open once Rapid Reminders has made their keys available to your Blum account; until then they are shown locked.
- **New.** "Copy Backup Codes" in the two-factor setup of the Blum account copies all codes at once, for example into a password manager.
- **New.** Settings › About › Acknowledgements (Mac: the About tab) shows the licence notices of the word lists used for the password check.
- **Changed.** German texts call the Clever Calendar account "Konto" throughout ("Konto und Synchronisierung", "Konto erstellen", "Clever-Calendar-Konto"). Accounts on the device such as iCloud keep Apple's "Account". Handing a calendar to someone else is called "Eigentümerschaft übertragen" everywhere.
- **Fixed.** After the app is deleted and installed again, it no longer starts signed in to the earlier account.
- **Fixed (AI connector).** Events with their own time zone are listed in that zone, so a change made by the shown time lands at the right hour, also for one occurrence of a repeating event.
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

### iOS 1.6.2 (140)

Uploaded 27.12.2026; on the App Store: 1.6.

#### 1.6.2 (2026-12-27)

##### Fixed

- The map stays where you move it. When the map follows your position and you move it away with your finger, following now stops, also during navigation. Tap the location button to follow your position again. Zooming in or out at your position keeps following.
- More realistic travel times. Car routes now use the travel time of the route calculation, which knows speed limits, road types and traffic lights, instead of a fixed speed. The pace learnt from your rides no longer counts a break with a jumping GPS position, or the minutes before the start and after the end, as stops at traffic lights, and it adds at most twice the usual stop time.

#### 1.6.1 (2026-12-27)

##### Added

- Shake to undo. Shake your iPhone to undo the last change: a deleted, renamed or saved route or ride, a pin, a folder, the home address or a setting. Shake again to redo it. In the route builder, shaking takes back the last drawing step as before, now with the system's question. While you record a ride or navigate, shaking does nothing.

##### Changed

- The map opens closer to you. When you open Cycloputer, the map shows your surroundings a little closer than before. If you had zoomed out far, it no longer opens that wide view again but goes to your position. With a restored route the last view stays.

## Muscle Monitor

Guide: [Muscle Monitor](moremuscle/index.md)

### iOS 1.0.5 (33)

Uploaded 27.12.2026; on the App Store: 1.0.3.

#### 1.0.5

##### New

- **Progress and goals in the Overview.** For each exercise and muscle group the app shows whether you are making progress, are on a plateau or in decline, from the trend of your estimated 1RM or best sets over the last weeks. Set goals for body weight, an exercise's 1RM, a weight for reps or workouts per week, with a target date. Goals stay on this iPhone.

##### Improved

- **Previous values.** The previous values in a running workout appear faster with a long training history.
- **Kettlebells in 3D.** Kettlebells in the 3D demonstrations rest on the back of the forearm in the rack and overhead, as in cleans, presses, jerks, snatches, front squats, floor presses and windmills, instead of hanging straight down from the fist. In the figure 8, the pass between the legs and the lunge pass through, the bell now goes from one hand to the other and the movement continues on the other side. The halos show the bell upside down and the plyo push-ups a bell standing on the floor.
- **Chains and landmines in 3D.** The exercises with chains show chains that hang from the bar to the floor and pile up as the bar comes down, and the landmine and T-bar exercises show the bar turning in its floor socket with the plates following it.

##### Fixed

- **Delete All Data.** Delete All Data also removes your goals.

#### 1.0.4

##### New

- **How clean was it?.** Below the sets of each exercise, a slider from 1 to 10 records how clean you did it.
- **How you feel that day.** After a workout, sliders record how you feel that day: feeling, motivation, tiredness and muscle soreness. You can rate how clean each exercise was there too, and change everything later under Edit Workout. All ratings are optional, appear in the workout history and are part of the CSV export.
- **A small celebration.** Finishing a workout ends with a small celebration: your new achievements, such as personal records, milestones, weeks in a row and most volume, and the key figures of the workout.
- **Kilograms or pounds per exercise.** Tap the unit above the weights in a workout and choose where it applies: only this exercise (kept for all future workouts), all exercises with the same equipment, for example all cable exercises, or all exercises of the workout. Settings › Weight Units by Exercise shows and changes the units of equipment and exercises. Logged weights stay the same; totals and body weight use the general unit.
- **Shake to undo.** Shake your iPhone to undo the last change: a deleted, added or edited workout, a program, gym, measurement or own exercise. The iPhone asks before it undoes, and shaking again offers Redo. Only what that step changed goes back. In a running workout, shaking does nothing, so carrying the iPhone never asks; there a removed set or exercise shows an Undo button for a few seconds.
- **Delete several at once.** Workout History in + and the program library have Select: choose several workouts or programs and delete them with one question.
- **Achievements in the history.** A finished workout opened later from the history shows the achievements it earned, as right after the workout.
- **Open program files from Files and Mail.** A CSV or Excel program file opens in Muscle Monitor from Files, Mail or the share sheet and goes straight to the program import.
- **Hide in the app switcher.** Settings › Privacy › Hide in App Switcher covers your workouts and body data in the app switcher and while the app is in the background. It applies to this iPhone only and is off unless you turn it on.
- **Unsaved changes are kept.** If the iPhone ends the app while you edit a program, an own exercise or a finished workout, your changes are there again the next time you open that editor, with a button to discard them.
- **Lateral raises and Y raises.** Twelve new exercises with 3D demonstrations: cable lateral raises with one or both arms, in front of or behind the body, leaning away or with the pulley at hip height, bent-over raises, rear delt flies, front raises, and Y raises with cables or dumbbells.

##### Improved

- **Cleaner curls in 3D.** In the reverse barbell curl and 30 other curls only the forearms move. Wrist curls and wrist extensions over a bench show the knees on the floor and the forearms flat on the bench.
- **The grip in 3D.** The 3D demonstrations show the grip. Hands with palm and thumb turn over, under or neutral as the exercise asks, wrists bend in wrist curls and wrist circles, and twisting crunches turn along the spine.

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
- **Reset in Account.** In Settings › Account, the third choice is now called Reset and is no longer cut off on smaller iPhones.
- **Workout time and a changed clock.** The duration of a running workout stays right when the clock of the iPhone is changed.

## Nifty Notes

Guide: [Nifty Notes](nifty-notes/index.md)

### iOS 1.0.1 (26)

Uploaded 27.12.2026; on the App Store: not yet.

#### 1.0.1 (in development)

- Nifty Notes now also runs on iPhone. The library opens on your notebooks, with the sections and Settings one step back. In a notebook the tool row scrolls sideways, the page list slides over the page, and Add, Outline and Search, Audio Notes, the ruler and Share and Export are in the More menu. Narrow iPad windows use the same layout.
- The library search and the search in a notebook now also find words in the text of imported PDFs. The text is read once and kept on this device, outside the notebook.
- When a notebook cannot be saved, Save a Copy keeps what you see in a new notebook on this device before it closes. A PDF copy of a notebook opened from Files asks whether to open the notebook or to import the PDF as a new notebook. Close Without Saving no longer leaves an unlisted recording in the notebook. Settings names the notebooks whose PDF copy could not be made yet, and a second notebook with the same name gets the number in its title. No empty keyboard comes up under the menus any more.
- Shake the iPad to undo the last change: in a notebook the last stroke or page change, in the library a new, renamed, moved or trashed notebook or folder, a favourite or a cover. Undoing a new notebook moves it to the trash, and Redo brings it back.
- A notebook with comments is now saved in a newer format that earlier versions of Nifty Notes refuse to open, instead of opening it and dropping its comments. Notebooks without comments stay readable everywhere. The privacy policy now also covers the PDF copies, the AI assistant that helps sort feedback, and your rights.
- Settings can move all notebooks of this iPad to iCloud Drive. An annotated PDF next to each notebook then stays up to date for your Mac. If your notebooks are already in iCloud Drive, switch on Keep PDF Copies in Settings under Storage. A symbol at the bottom left of the page shows when changes are being saved and turns green once they are in iCloud.
- The new Comment tool pins a note to a spot on the page. Only its icon is visible until you tap it with the Comment tool, and in an exported PDF the comment opens when you click the icon.
- Tap a notebook in the Files app or receive one by AirDrop and it opens in Nifty Notes; one from outside your library is copied into it first. PDFs from other apps can be opened with Nifty Notes and become a new notebook.
- Highlights, typed text, drawings and filled form fields of an imported PDF now show on the page, in exports and in the PDF copies, also in notebooks imported earlier. Of a sticky note only the icon shows; its text stays in the original PDF. The covers in the library follow when the notebook is next opened and closed.
- A newer version from another iPad replaces a notebook that is open only for reading, instead of becoming a conflict copy. Importing a PDF with a faulty page size no longer makes the notebook unreadable, and notebooks damaged this way open again. When a notebook cannot be saved, you can close it without saving after a confirmation, and the other tabs stay usable. Restoring from the trash returns a notebook to its folder.
- Renaming a notebook in the editor also renames its file and its PDF copy once the notebook is closed.
- The iCloud library tells you when more notebooks are on this iPad, and an empty folder says when its notebooks are still coming from iCloud. A tap on an item in the trash offers Restore and Delete Permanently.
- Recordings have a visible delete button, and Audio Notes shows errors at once, for example when microphone access is off. Images and text boxes dragged beyond the edge stay partly on their page instead of disappearing under the next one. Saving after a stroke does less work in long notebooks.
- The selected row in the sidebar is readable in dark mode, two toolbar symbols no longer overlap with very large text, and VoiceOver says which tab, width, colour, paper and page is selected. If a move to iCloud Drive is incomplete, the reason also appears after you have closed Settings.
- Parts of a page that are not drawn yet show the paper instead of flashing dark when you scroll quickly through a long document.
- Adding, deleting, duplicating, moving and importing pages can be undone, and no longer clears the earlier steps. Undo takes back typed text, Redo brings it back, and a text box left empty or an unchanged template no longer uses up a step.
- Tools, colours and the three widths react in their whole field, no longer only exactly on the symbol or line.
- Palm rejection works only while you write and for two seconds after. A thumb or a finger laid flat no longer stops scrolling and zooming.
- Next to the three favourite widths, a slider sets any width: its track grows from thin to thick and the dot shows the chosen width. The partial eraser has the same slider instead of three sizes, and a ring shows its size on the page while you erase, and before you touch on iPads with Apple Pencil hover.
- On iPadOS 27, a projector or external display shows only the pages with ink and laser pointer again, while the tools stay on the iPad. When a display is connected, the Only Notes on External Display button in the toolbar switches between notes only and mirroring the iPad.
- Fewer interruptions while writing, erasing and zooming: the editor passes its tool to the canvas only when you change it, no longer also when a notebook saves or the page changes, a stroke in one tab no longer redraws the other open tabs, and palm rejection lets go of every touch once you lift your hand. While a notebook is open, its saves no longer make the app read the whole library again. A notebook opened before iCloud was ready no longer locks when iCloud reports its account, and a notebook that cannot be saved says so in a lasting notice instead of only ignoring touches.
- A recording keeps running when you switch notebook tabs, open another notebook or show two notebooks side by side. The tab of the recording notebook shows a red dot; return to it to stop the recording. Closing that notebook still stops and saves it. If the recording fails while its tab is hidden, a message names the notebook, and a running recording is saved every 30 seconds.
- Settings now end with Help, Feedback and Development, and About, in that order. What’s New moved to Feedback and Development, one link shows what is planned and in progress, and About shows the version with its build and links the Nifty Notes website. Buttons that ask before they act end in “…”, and an empty recording list or search shows a clear notice.

## Pixel Porter

Guide: [Pixel Porter](pixel-porter/index.md)

### iOS 1.2.5 (155)

Uploaded 27.12.2026; on the App Store: 1.2.3.

#### 1.2.5 (2026-12-27)

##### Improved

- **No more empty folders on Synology servers.** Uploads now use a temporary name ending in .part before they move into place, so Synology Photos no longer indexes them and leaves no empty folders in its index. *(Sync)*
- **Self-signed certificates are checked.** With Allow Self-Signed Certificates on, Pixel Porter now accepts only a certificate whose fingerprint you checked and trusted with Test Connection, instead of any certificate. Settings from earlier versions keep the certificate the app meets first and refuse any other. *(Server tab)*
- **Faster start with large libraries.** Pixel Porter now reads its sync records in the background when it starts, so the app opens without waiting for them. Until they are read, the Sync and Deletions tabs show a short loading state instead of zero counts. *(Sync)*

##### Fixed

- **Edits are named as edits.** When a sync sends edited versions of photos that are already on the server, the progress line, the pending count and the messages now call them edits instead of new uploads, for example "3 new photos, 2 edits". *(Sync)*
- **Sizes stay visible when sorting by size.** If Photos changes a photo while the gallery is sorted by file size, its size stays visible until the new size is known, instead of changing to "…". *(Gallery)*

#### 1.2.4 (2026-12-27)

##### New

- **Adjust date and time.** In Photo Info, Adjust Date & Time changes the date of a photo or video in Apple Photos, as in the Photos app. The original file stays unchanged. With a server, the next sync saves the new date in the backup without uploading the files again. *(Gallery)*
- **Remove the saved password.** Remove Server Login… deletes the saved server password from this device after a confirmation; your photos stay on the device and on the server. The password field no longer shows the saved password, Save asks before the saved password is used for a new server or user, and a hint explains app passwords for servers with two-factor sign-in, for example Nextcloud. *(Server and Sync)*
- **Shake to undo.** Shake your iPhone to undo the last change of review or deletion marks or of a setting; iOS asks whether to undo it, and shaking again offers Redo. Syncs, deletions, restores and the server login are not undone this way. *(Gallery)*

##### Improved

- **Freezes are recorded.** If Pixel Porter stops responding for a few seconds, the activity log now records it together with the last action, also when the app is closed afterwards. Export Diagnostic Log includes it, so you can send it with your feedback. *(Settings)*
- **Server and Sync.** The server settings are now called Server and Sync and follow the layout of the other apps: a status line on top shows the server and user Pixel Porter signs in with, a failed connection and the last sync, then come the sign-in fields, Connect… and Test Connection, and Remove Server Login… at the bottom. Connect… saves and then tests, with the result on the screen. Fields have the same names on iPhone and Mac, password managers offer the saved login, the note on remote access says that the app tries the server for 2 seconds before the remote host, and in Settings the section comes after the app's own sections. *(Settings)*
- **Taking over a backup asks first.** A new iPhone or Mac, or Pixel Porter after a reinstall, no longer takes over the backup that another installation wrote to the same folder without asking. Pixel Porter names that device and its last sync and takes the backup over only after you confirm. Background syncs never take a backup over. *(Sync)*
- **Server reset names offloaded photos.** The dialogs that delete the backup on the server now say how many offloaded photos and videos exist only there. *(Settings)*
- **Auto-advance per mark.** Settings now has two switches instead of Next Photo After Marking: Auto-advance on delete and Auto-advance on review. If the former setting was on, both are on. *(Settings)*
- **Long tasks can be stopped.** Free Up Space can be stopped while it checks the server copies, before anything is removed, and Restore All can be stopped too. The Sync tab also stays responsive with many photos. *(Sync)*

##### Fixed

- **Clearer status while syncing.** While a sync runs, the Sync tab no longer says that reconciliation is required, and it no longer starts with the progress of the previous sync. Photos that arrive during a sync are uploaded right after it, without another tap on Sync. *(Sync)*
- **Gallery stays responsive in large libraries.** Marking photos as reviewed or for deletion no longer regroups the whole library after every tap, and many changes in Photos at once, for example while photos download from iCloud, are applied together. In large libraries both could make the gallery and the photo viewer stop responding. *(Gallery)*
- **Photos that are only on the server stay known.** If the backup list was missing on the server, or after you reset the sync state, Pixel Porter treated offloaded photos and items in the Server Bin as not uploaded yet and could lose track of them. It now keeps them, unless you delete the backup itself. *(Deletions)*
- **Missing answers are not taken for deletions.** A server error, an empty or unavailable photo library, or older app data after restoring a device backup could look as if photos had been deleted. Pixel Porter now recognizes these cases, deletes nothing and compares with the server first. *(Sync)*
- **Files with the same name are not overwritten.** Moving a file to the Server Bin or restoring it could replace another file with the same name. Both files are now kept. Before moving or deleting files, Pixel Porter also checks that the server folder belongs to your library. *(Deletions)*
- **Free Up Space survives an interruption.** If the app was closed while Apple Photos was removing photos, the next sync could take them for photos you had deleted. The same could happen when Pixel Porter compared the library while photos were being removed. It now notes the photos before they are removed and compares only afterwards. Photos you edited since the last sync stay in Apple Photos until the edit is uploaded. *(Sync)*
- **Later edits are uploaded too.** If you edited a photo again after its first edit had been uploaded, the server kept the earlier version. The next sync uploads the current version of these photos, so it can take longer once. *(Sync)*
- **Server settings change only when you save.** Leaving the Server tab or closing Settings no longer saves the server settings by itself or stops a running sync. Your edits stay in the form until you choose Save or Discard, Test Connection checks the form without saving it, and changing the server, user or backup folder while photos are tracked asks first. *(Server tab)*
- **Clearer connection errors.** A rejected sign-in, an untrusted certificate and an unreadable backup folder each have their own message that says what to do next, instead of "cancelled" or another device's folder. The warning about unencrypted connections also appears for an address entered with http://. *(Sync)*
- **Long transfers and network changes.** Large videos over a slow remote connection are no longer cut off after one hour. When the device leaves the home network during a sync, Pixel Porter switches to the remote address once and continues, and a server folder deleted while the app was running is created again at the next sync. *(Sync)*
- **Less memory and data for large libraries.** Free Up Space with checksum verification no longer loads large videos into memory, and the first backup of a large library sends much less data. Deletions and the Server Bin load small thumbnails only when their rows appear, instead of downloading every original at each refresh. *(Sync)*
- **Background sync runs.** Background sync now runs when iOS grants time for it; until now it was registered but never scheduled. It never runs at the same time as a sync or another server action of the app. *(Sync)*
- **Checksum check without extra storage.** Free Up Space with "Verify server checksums" now checks each file while it downloads and keeps nothing on the device, so it also works when storage is nearly full. A server error for one item keeps only that item on the device; a lost connection still stops Free Up Space before anything is removed. *(Sync)*
- **Fewer uploads of the backup list.** A sync with nothing new no longer uploads the server's backup list twice, and during a long first backup over a slow connection the list is written less often. Setting the clock back during a backup no longer pauses saving the progress. *(Sync)*
- **Server changes stay inside the backup.** Entries in the server's backup list whose paths lead outside the backup folder or the Server Bin are ignored, and Pixel Porter refuses to delete or move anything outside these folders. *(Sync)*
- **Old settings stay when the password cannot be saved.** Saving the server settings no longer switches to the new server when the password cannot be saved in Keychain; the previous settings and password stay as they were. *(Sync)*
- **Right singular and plural.** Messages with a count now use the right singular or plural form in English and German, for example "1 file" instead of "1 file(s)".
- **Messages appear on every tab.** The results and errors of Free Up Space, restores, Server Bin actions and resets now appear where you started them. Before, they were only shown once you opened the Server tab. *(Settings)*
- **Server Bin actions check the current state.** Moving items to the Server Bin or deleting them on the server now skips items whose photo is back in Apple Photos, and waits while a sync runs. *(Deletions)*
- **Incomplete server deletions are reported.** If the server could not delete every file of the backup folder, Pixel Porter now says so instead of reporting success. *(Settings)*
- **Review marks are kept.** When an older copy of the sync records meets a newer backup, review marks set on this iPhone since the last sync are now kept together with those of the backup. *(Gallery)*
- **Camera models with similar names.** Turning off one camera model no longer keeps photos of a model with a similar name from uploading, or the reverse, for example iPhone 14 Pro and iPhone 14 Pro Max. *(Settings)*
- **Weekly reminders follow the notification setting.** Weekly reminders that you never turned on show as off until notifications are allowed for Pixel Porter. Before, they showed as on although iOS delivered nothing. *(Settings)*
- **Save errors are reported.** If Pixel Porter cannot save review marks or your decision to keep and upload a photo again, for example because the device is full, it now says so instead of losing the change.
- **Sync card stays in place.** The status card on the Sync tab keeps its size while a sync runs: the Stop button, the progress, the file name and a sync warning have their space reserved, so nothing below moves when a sync starts, stops or fails. Tap the warning to read all of it. *(Sync)*
- **Badges right after a background sync.** When Pixel Porter is opened while a background sync runs, photos that sync uploads now get their "On server" badge as soon as it ends, not only the next time the app is opened. *(Gallery)*

### Mac 1.0.6 (37)

Uploaded 27.12.2026; on the App Store: 1.0.4.

#### 1.0.6 (2026-12-27)

##### Improved

- **No more empty folders on Synology servers.** Uploads now use a temporary name ending in .part before they move into place, so Synology Photos no longer indexes them and leaves no empty folders in its index.
- **Self-signed certificates are checked.** With Allow Self-Signed Certificates on, Pixel Porter now accepts only a certificate whose fingerprint you checked and trusted with Test Connection, instead of any certificate. Settings from earlier versions keep the certificate the app meets first and refuse any other.

##### Fixed

- **Edits are named as edits.** When a sync sends edited versions of photos that are already on the server, the progress line, the pending count and the messages now call them edits instead of new uploads, for example "3 new photos, 2 edits".
- **Sizes stay visible when sorting by size.** If Photos changes a photo while the gallery is sorted by file size, its size stays visible until the new size is known, instead of changing to "…".

#### 1.0.5 (2026-12-27)

##### New

- **Adjust date and time.** In the photo viewer's Information panel, Adjust… next to Date Taken changes the date of a photo or video in Apple Photos, as in the Photos app. The original file and the copy on the server stay unchanged.
- **Remove the saved password.** Remove Server Login… deletes the saved server password from this device after a confirmation; your photos stay on the device and on the server. The password field no longer shows the saved password, Save asks before the saved password is used for a new server or user, and a hint explains app passwords for servers with two-factor sign-in, for example Nextcloud.
- **Hourly sync and a welcome.** The new setting "Sync every hour while Pixel Porter runs" in Settings › General is off by default. On the first launch, a short welcome explains that the Mac shows the iPhone's backup and offers to set up the server.
- **Undo and Redo in the Edit menu.** Edit › Undo (⌘Z) and Redo (⇧⌘Z) now undo and redo changes of review or deletion marks and of settings. Syncs, deletions, restores and the server login are not undone this way.

##### Improved

- **Freezes are recorded.** If Pixel Porter stops responding for a few seconds, the activity log now records it together with the last action, also when the app is quit afterwards. The exported log includes it, so you can send it with your feedback.
- **Server and Sync.** The server settings are now called Server and Sync and follow the layout of the other apps: a status line on top shows the server and user Pixel Porter signs in with, a failed connection and the last sync, then come the sign-in fields, Connect… and Test Connection, and Remove Server Login… at the bottom. Connect… saves and then tests, with the result on the screen. Fields have the same names on iPhone and Mac, password managers offer the saved login, the note on remote access says that the app tries the server for 2 seconds before the remote host, and in Settings the section comes after the app's own sections.
- **The Mac stays awake during a sync.** The Mac stays awake during a sync, a restore of offloaded items and an import from the server, so long backups no longer stop when it goes to sleep while idle. Opening Sync or the gallery also no longer lists the whole backup folder each time.
- **Taking over a backup asks first.** A new iPhone or Mac, or Pixel Porter after a reinstall, no longer takes over the backup that another installation wrote to the same folder without asking. Pixel Porter names that device and its last sync and takes the backup over only after you confirm. Background syncs never take a backup over.
- **Captions on server fields.** Port, External Port, Destination Folder and Server Bin Folder in Settings › Server and Sync now show their name above the field, also when it is filled in.
- **Wipe names offloaded photos.** The dialog that wipes the backup on the server now says how many offloaded photos and videos exist only there.
- **Auto-advance per mark.** Settings now has two switches instead of Next Photo After Marking: Auto-advance on delete and Auto-advance on review. If the former setting was on, both are on.
- **Long tasks can be stopped.** Free Up Space can be stopped while it checks the server copies, before anything is removed. Stop during a sync shows Stopping… until the current file is done. *(Sync)*

##### Fixed

- **Clearer status while syncing.** A sync no longer starts with the progress of the previous one. Photos that arrive during a sync are uploaded right after it, without another click on Sync. *(Sync)*
- **Gallery stays responsive in large libraries.** Marking photos as reviewed or for deletion no longer regroups the whole library after every mark, and many changes in Photos at once, for example while photos download from iCloud, are applied together. In large libraries both could make the gallery and the photo viewer stop responding.
- **Photos that are only on the server stay known.** If the backup list was missing on the server, or after you reset the sync state, Pixel Porter treated offloaded photos and items in the Server Bin as not uploaded yet and could lose track of them. It now keeps them, unless you delete the backup itself.
- **Missing answers are not taken for deletions.** A server error, an empty or unavailable photo library, or older app data after restoring a device backup could look as if photos had been deleted. Pixel Porter now recognizes these cases, deletes nothing and compares with the server first.
- **Files with the same name are not overwritten.** Moving a file to the Server Bin or restoring it could replace another file with the same name. Both files are now kept. Before moving or deleting files, Pixel Porter also checks that the server folder belongs to your library.
- **Free Up Space survives an interruption.** If the app was closed while Apple Photos was removing photos, the next sync could take them for photos you had deleted. The same could happen when Pixel Porter compared the library while photos were being removed. It now notes the photos before they are removed and compares only afterwards. Photos you edited since the last sync stay in Apple Photos until the edit is uploaded.
- **Server settings change only when you save.** Leaving the Server tab or closing Settings no longer saves the server settings by itself or stops a running sync. Your edits stay in the form until you choose Save or Discard, Test Connection checks the form without saving it, and changing the server, user or backup folder while photos are tracked asks first.
- **Clearer connection errors.** A rejected sign-in, an untrusted certificate and an unreadable backup folder each have their own message that says what to do next, instead of "cancelled" or another device's folder. The warning about unencrypted connections also appears for an address entered with http://.
- **Long transfers and network changes.** Large videos over a slow remote connection are no longer cut off after one hour. When the device leaves the home network during a sync, Pixel Porter switches to the remote address once and continues, and a server folder deleted while the app was running is created again at the next sync.
- **Less memory and data for large libraries.** Free Up Space with checksum verification no longer loads large videos into memory, and the first backup of a large library sends much less data. Deletions and the Server Bin load small thumbnails only when their rows appear, instead of downloading every original at each refresh.
- **The iPhone's backup cannot be wiped from the Mac.** Wipe Remote Backup is no longer offered and is refused when the folder is the iPhone's backup, because it holds the only copies of photos freed up on the iPhone.
- **Checksum check without extra storage.** Free Up Space with "Verify server checksums" now checks each file while it downloads and keeps nothing on the device, so it also works when storage is nearly full. A server error for one item keeps only that item on the device; a lost connection still stops Free Up Space before anything is removed.
- **Fewer uploads of the backup list.** A sync with nothing new no longer uploads the server's backup list twice, and during a long first backup over a slow connection the list is written less often. Setting the clock back during a backup no longer pauses saving the progress.
- **Server changes stay inside the backup.** Entries in the server's backup list whose paths lead outside the backup folder or the Server Bin are ignored, and Pixel Porter refuses to delete or move anything outside these folders.
- **Old settings stay when the password cannot be saved.** Saving the server settings no longer switches to the new server when the password cannot be saved in Keychain; the previous settings and password stay as they were.
- **Right singular and plural.** Messages with a count now use the right singular or plural form in English and German, for example "1 file" instead of "1 file(s)".
- **Server Bin actions check the current state.** Moving items to the Server Bin or deleting them on the server now skips items whose photo is back in Apple Photos, and waits while a sync runs.
- **Incomplete server deletions are reported.** If the server could not delete every file of the backup folder, Pixel Porter now says so instead of reporting success.
- **Camera models with similar names.** Turning off one camera model no longer keeps photos of a model with a similar name from uploading, or the reverse, for example iPhone 14 Pro and iPhone 14 Pro Max. *(Settings)*
- **Save errors are reported.** If Pixel Porter cannot save review marks or your decision to keep and upload a photo again, for example because the device is full, it now says so instead of losing the change.
- **Sync card stays in place.** The sync card in Sync keeps its size while a sync, restore or import runs, and a sync warning appears inside it, so nothing below moves when a sync starts, stops or fails.

## Rapid Reminders

Guide: [Rapid Reminders](rapid-reminders/index.md)

### iOS 1.5.1 (63)

Uploaded 27.12.2026; on the App Store: 1.4.

#### 1.5.1 (2026-12-27)

##### New

- **Alerts for This List.** Each list's menu has Alerts for This List. Lists someone else shares with you no longer alert for every reminder a member adds; turn it on for the lists you want alerts from. Your own lists alert as before.

##### Improved

- **Empty smart lists.** Today, Scheduled, All and Flagged offer New Reminder when they are empty.
- **Very large text.** At the largest text sizes, New List and New Reminder no longer show cut titles and placeholders.

##### Fixed

- **Undone deletions.** A reminder, section or list whose deletion you undo leaves Recently Deleted, and an undone reminder no longer reopens a completed one of the same name.
- **Passkey errors.** When the system cannot create or use a passkey, the message says why and names the error code. Right after an update, Add Passkey waits until the system has checked the app's connection with cblum.ch instead of failing with error 1004.
- **CSV export and formulas.** Cells of the CSV export that a spreadsheet would run as a formula start with an apostrophe.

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
- **AI Connector, all in one place.** Settings › AI Assistants › AI Connector shows whether the connector is on, lets you turn it on or off, shows the address and a connection code, lists connected assistants with Disconnect, and What Claude Can See lets you choose the lists.
- **Check Your Password.** After you create a Blum account and check its recovery key, Rapid Reminders asks for the new password once more. If your password manager offers it, it has saved it. The check stays on this device, and Skip goes on without it.
- **Passkeys for the Blum account.** Sign in with Face ID or Touch ID instead of your password, and confirm protected steps with a passkey instead of the password and the code. Settings › Account & Sync › Security › Passkeys lists, adds, renames and removes them. The passkey is saved in your password manager, for example iCloud Keychain or Proton Pass. Shown once the Blum account offers passkeys.
- **Shake to undo.** Shake the iPhone to undo adding, editing, completing, moving, flagging or deleting a reminder and changes to a list's name, colour or symbol; on the Mac use Edit › Undo (⌘Z) and Redo. A reminder changed on another device meanwhile is left as it is.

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
- **Sign in with the Blum account only.** Rapid Reminders now signs in only with the Blum account, the same sign-in as Time Tracking Tool and Clever Calendar. The old Rapid Reminders sign-in, registration and password reset are gone; your lists, shares and calendar links stay as they are.
- **Account & Sync, tidied up.** Settings › Account & Sync shows your Blum account, the services, sync, security, sharing and Recently Deleted in one clear order, the same on iPhone and Mac.
- **Apple Reminders access removed.** Access to your lists from Apple Reminders (CalDAV) is gone. Clever Calendar shows your reminders through the Blum account instead. Importing from Apple Reminders stays.
- **Two-factor state at a glance.** Account & Sync shows On or Off next to Two-Factor Authentication, as in the Android and Windows apps.
- **Your Blum account e-mail instead of the old user name.** Account & Sync, its Services row and the notice about lists from another account name the e-mail of your Blum account. The old Rapid Reminders user name no longer appears there.
- **Safer reminder links.** The link of a reminder opens only when it is a web, mail or phone link, as on Android and Windows. Shared lists and assistants can write links; other kinds are shown but not opened.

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
- **Syncing waits for your latest changes.** When a sync was already running, for example while a new list was being encrypted, pull to refresh and "Retry Sync" could finish before your latest changes, such as a moved reminder or a deleted list, had been sent. Now they finish only after these changes went out.
- **Allow alerts right in the app.** If the app was only allowed to show the number on its icon, Settings sent you to the system settings, where there was nothing to turn on. Now Allow Alerts in Settings › Alerts turns them on. With banners off, alerts still go to the Lock Screen and Notification Center.
- **CSV export in Excel.** The exported CSV file starts with a byte order mark, so Excel shows umlauts and other special characters correctly.
- **Services and passkeys after a sign-in.** Account & Sync shows a service turned on on another device without signing in again, and creating a passkey right after a sign-in with an authentication code no longer fails.

### Mac 1.5.1 (44)

Uploaded 27.12.2026; on the App Store: not yet.

#### 1.5.1 (2026-12-27)

##### New

- **Alerts for This List.** Each list's menu has Alerts for This List. Lists someone else shares with you no longer alert for every reminder a member adds; turn it on for the lists you want alerts from. Your own lists alert as before.

##### Improved

- **Empty smart lists.** Today, Scheduled, All and Flagged offer New Reminder when they are empty.
- **Very large text.** At the largest text sizes, New List and New Reminder no longer show cut titles and placeholders.

##### Fixed

- **Undone deletions.** A reminder, section or list whose deletion you undo leaves Recently Deleted, and an undone reminder no longer reopens a completed one of the same name.
- **Passkey errors.** When the system cannot create or use a passkey, the message says why and names the error code. Right after an update, Add Passkey waits until the system has checked the app's connection with cblum.ch instead of failing with error 1004.
- **CSV export and formulas.** Cells of the CSV export that a spreadsheet would run as a formula start with an apostrophe.

## Screen Snip Studio

Guide: [Screen Snip Studio](screensnipstudio/index.md)

### Mac 1.1.4 (16)

Uploaded 22.12.2026; on the App Store: 1.1.3.

#### 1.1.4 (2026-12-22)

##### Improved

- System menus in your language. macOS menus and the screen recording prompt now follow the system language in all ten languages.

## Time Tracking Tool

Guide: [Time Tracking Tool](timetrackingtool/index.md)

### iOS 1.4.3 (74)

Uploaded 27.12.2026; on the App Store: 1.4.1.

#### 1.4.3 (2026-12-27)

##### New

- Repeating events in calendar feeds. Repeating events of a calendar feed (daily, weekly, monthly, yearly, also "every last Friday") show every occurrence in the suggestions, not only the first. Skipped and moved occurrences are left out or shown at their new time. (Calendars)

##### Improved

- Outlook feeds in every time zone. Calendar feeds from Outlook and Exchange are read in every Windows time zone, not only the common ones. Events whose time zone is still unknown are counted below the calendar instead of being left out without a word. Quick Start and Siri no longer write the English note "Quick Start" into the new entry, and calendar accounts on this iPhone and subscribed calendars are listed under names in your language. (Calendars)
- German web pages in German. With the app in German, the links to the product page, the privacy policy and Clever Calendar open the German pages. (Settings › About)
- Restored backups are recognised. When this device's data and its sync history come back together from an older backup, the app now notices it at the next sync. Your edits from the backup no longer overwrite newer changes from your other devices, even with a wrong clock: edits the account already changed since are listed, and you choose which copy to keep. (Settings › Account & Sync)
- Deleting the account turns the AI connector off. Delete Blum Account… turns the AI connector off first, so the connector server deletes its copy of your account key at once instead of at its next restart. (Settings › Account & Sync › Delete Blum Account…)

##### Fixed

- Passkey errors name the reason. When a passkey request fails, the message says why and names the error code instead of only "Something went wrong". Right after an update, Add Passkey… waits until the system has checked the app's connection with cblum.ch instead of failing with error 1004, and when the password confirmation needs your authentication code, it opens again with the code field. (Settings › Account & Sync › Security › Passkeys)
- Calendar, Entries and Monthly Overview layout. With large text sizes or in German on a small iPhone, the Calendar buttons and the "Mark as OK" button of overlapping entries move to their own row instead of cutting the words off. In the Monthly Overview, the small bar of a day with entries in several projects stays inside its day. In Settings, the sync status next to Account & Sync is no longer cut off. (Calendar, Entries, Monthly Overview)
- No empty keyboard after a menu. The invisible helper that makes Shake to Undo work can no longer bring up an empty keyboard when a menu or picker closes. (Whole app)

#### 1.4.2 (2026-12-22)

##### New

- Passkeys for the Blum account. Once the Blum account turns passkeys on, Security lists your passkeys with their password manager and when they were added and last used. Add Passkey… saves a passkey in iCloud Keychain, Proton Pass or another password manager you turned on in iOS; rename or remove one by swiping its row. When your account has a passkey, deleting the Blum account, two-factor settings, signing out other devices and the AI connector ask for the passkey first (Face ID) and need no code; Use Password Instead keeps the password. With two-factor authentication on, Use Passkey Instead below the code field signs you in with your password and a passkey instead of the code. Signing in without the password is available in Time Tracking Tool for Mac, Clever Calendar and Rapid Reminders. (Settings › Account & Sync › Security › Passkeys)
- Two-factor authentication for the Blum account. Security now has Two-Factor Authentication: confirm with your password, scan the QR code or copy the setup key into your authenticator app or password manager, enter the first code and keep the backup codes, which Copy Backup Codes puts on the clipboard one per line. While it is on, New Backup Codes… replaces your backup codes and Turn Off Two-Factor Authentication… turns it off, each with your password and a code. (Settings › Account & Sync › Security)
- Time Tracking Tool in German. The app follows the language of your iPhone and is now also available in German, including Help, What's New, the Siri phrases and the Home Screen quick actions. Counted texts use singular and plural ("1 hour", "2 hours").
- One timer at a time. Starting a timer now stops the running one, as on the Mac and Windows, so time is no longer counted twice by accident. This applies to Start Timer, New Entry, Siri and Quick Start; when you remove the end of an entry in Edit Entry, the running timer stops at the current time. A running timer cannot start in the future. Turn on Allow several timers at once to keep several timers running; the setting applies to this iPhone only. (Settings › Timers)
- Sign in before creating projects. The first-run welcome offers Sign In to Sync, so you can load the projects you already use on another device instead of creating them twice.
- Simpler AI Connector. The AI Connector screen shows whether the connector is on, off or interrupted, its address and the connected assistants with when they were last used. Turn On… asks for your Blum account password and shows the first connection code right away. The connector server now keeps your account key until you turn the connector off, so it keeps working after server restarts; Stay unlocked on the server and the Advanced section are gone. Turn Off AI Connector… deletes the key and disconnects every assistant. What Claude Can See… says what a connected assistant can do. (Settings › AI Assistants › AI Connector…)
- Devices and Access. Security now lists every device and app signed in to your Blum account, this iPhone first, with when each was last used. Sign out one of them, or all others at once, with your password. (Settings › Account & Sync › Security › Devices and Access)

##### Improved

- Blum account only. Time Tracking Tool now signs in only with a Blum account, like Clever Calendar and Rapid Reminders. The old Time Tracking Tool sign-in, registration and password reset are gone; a device that is already signed in keeps syncing. Account & Sync is tidier: your account and its apps first, then Sync, Security, the AI assistants and the actions at the bottom. When Time Tracking Tool has to be confirmed on your Blum account again, Confirm… asks for your Blum password and recovery key. (Settings › Account & Sync)
- Clever Calendar calendars appear by themselves. Clever Calendar's calendars now appear by themselves when Clever Calendar uses the same Blum account; there is no switch to turn on in Clever Calendar any more. Calendars of another Blum account are not shown. (Calendars)
- Check your new password. After you create a Blum account and check your recovery key, the app asks once more for the password you just chose. If your password manager offers it, it has saved it. The check stays on this device and can be skipped. Two-Factor Authentication under Security now reads On or Off in the same words as on Android and Windows. (Settings › Account & Sync › Create Blum Account…)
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
- Clearer account messages. Account errors show a code and apps@cblum.ch instead of raw server text. (Settings › Account & Sync)
- New recovery key with your other Blum apps. New Recovery Key… now also works when Clever Calendar or Rapid Reminders are on your Blum account. The Blum account takes the new key first, then Time Tracking Tool, and the last page names the apps that still need your old key, so keep that one as well. (Settings › Account & Sync › Security › Recovery Key…)
- Clever Calendar in Services. Account & Sync › Services now also lists Clever Calendar, whose calendars Time Tracking Tool shows next to your time: On, to be confirmed in Clever Calendar, or not used, with a hint to sign in to Clever Calendar with the same Blum account. Notices about data of another account name the e-mail of your Blum account. (Settings › Account & Sync › Services)
- Clever Calendar through your Blum account. Clever Calendar's account calendars and subscriptions now come through your Blum account from the Clever Calendar server, end-to-end encrypted and read only, instead of a copy on the same device. They appear on iPhone and Mac also where Clever Calendar is not installed, and stay readable offline. Calendars Clever Calendar keeps only on one device are no longer included. (Calendars)
- Passkey for a new recovery key. New Recovery Key… can be confirmed with a passkey, without password or code. Creating a passkey right after a sign-in with an authentication code no longer fails, and Account & Sync shows apps turned on on another device without signing in again. On the Mac, the passkey sign-in button stays readable when the window is in the background. (Settings › Account & Sync › Security)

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
- Large uploads sync in smaller parts. Many large changes at once are now sent to the sync server in several smaller parts, so the server no longer refuses them for their size.
- Outlook calendar feeds. Calendar feeds from Outlook and Exchange that name Windows time zones (for example W. Europe Standard Time) now show their events at the right time instead of leaving them out, and long event titles keep the space where the feed folds them. (Calendars)

### Mac 1.1.1 (66)

Uploaded 27.12.2026; on the App Store: not yet.

No changelog entry for this version yet.

## Vocab Vault

Guide: [Vocab Vault](vocab-vault/index.md)

### iOS 1.1.4 (25)

Uploaded 27.12.2026; on the App Store: 1.1.2.

#### 1.1.4 (2026-12-27)

##### Improved

- Arabic and Cyrillic word lists. Scanned pages in Russian, Ukrainian and Arabic are read in their own script. Before, Russian and Ukrainian words could come out as Latin letters that look alike. A further page of a list is read in the languages you chose for it. (Scan tab)

##### Fixed

- Smoother practice. Your answers are saved together a moment later instead of one by one, so the next card appears without delay, also in a large library. When you leave or close the app, they are saved at once and nothing is lost. (Practice)
- No empty keyboard after a menu. The invisible helper that makes Shake to Undo work can no longer bring up an empty keyboard when a menu or picker closes. (Whole app)

#### 1.1.3 (2026-12-27)

##### Improved

- Umlauts without an umlaut key. When practising, "ue", "oe" and "ae" count as fully correct for "ü", "ö" and "ä", just as "ss" already did for "ß". "fuer" is right for "für". (Practice)
- Same word in other languages. A scanned word pair that you already have in other languages is now added instead of skipped as a duplicate. A CSV file has no languages, so its pairs are still compared in every language. (Scan tab)
- CSV export without formula risk. A word that begins with =, +, - or @ is exported with a leading apostrophe, so a spreadsheet does not run it as a formula. Vocab Vault removes the apostrophe again when it imports the file. An export now confirms that it was saved. (Settings › Your Data)

##### Fixed

- Streak across time zones. Your streak counts the days on your device's calendar. Travelling west no longer breaks it, and switching to another calendar in the Settings app (Buddhist, Japanese) no longer resets it. (Learn tab)
- Shake to undo leaves the open word alone. While you edit or practise a word, shaking the iPhone no longer undoes an earlier step, which could delete or change the word on screen. Close the form or the practice session first. After typing with a hardware keyboard, shaking undoes again as soon as the field is left. (Whole app)
- Safer JSON import and faster edits. A JSON file with impossible scores or counters no longer makes the app close during practice, and entries without a word are left out. Adding, editing and deleting a word stay quick in a large library. (Settings › Your Data)
- No English voice for other languages. A word in the language "Other" is read in the language recognised in its text. If none is recognised, the app says that no voice is available instead of reading it in English. (Words, Practice)

## We Weight

Guide: [We Weight](weweight/index.md)

### iOS 1.4.1 (21)

Uploaded 27.12.2026; on the App Store: 1.3.2.

#### 1.4.1 (2026-12-27)

##### New

- **Copies of unreadable data.** If We Weight ever finds stored data it cannot read, it keeps an unchanged copy. Settings › Your Data › Export Copies of Unreadable Data now hands these copies to the share sheet, so that you can keep them or have them recovered.

##### Improved

- **A question for unusual weights.** When a typed weight or goal target is below 20 kg or above 500 kg, We Weight asks before saving it, so that a missing digit or a weight in pounds does not end up in your history. Save Anyway keeps it.
- **Warning for public repositories.** Test Repository now says so when the GitHub repository is public, because anyone could then read the uploaded weight history. Make it private on GitHub before uploading.

#### 1.4 (2026-12-27)

##### Improved

- **Long histories.** Measurements are now stored in files of their own, so an import from Health can hold far more than the earlier limit of about 38,000 measurements. Your existing measurements move over by themselves at the first start; they are read back and compared before the old copy is removed.

##### Fixed

- **Goal phases keep their days.** A goal phase now keeps its calendar days. After a trip across time zones its first and last day, and the dates in the CSV file, no longer move by a day.
- **No export copies left behind.** The two CSV files that Export All Data hands to the share sheet are now removed from the app's temporary folder as soon as the share sheet closes, and Delete All Data removes them too.
