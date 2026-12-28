---
search:
  exclude: true
---

# TestFlight builds

Changes in the builds that testers get through TestFlight and that are not on the App Store yet. State of 28.12.2026.

## Better Baby Book

Guide: [Better Baby Book](better-baby-book/index.md)

### iOS 1.6.2 (48)

Uploaded 27.12.2026; on the App Store: 1.6.1, App Store: waiting for review.

#### 1.6.2 (2026-12-27)

##### Improved

- **Search without exact spelling.** Search in milestones and the gallery now ignores upper and lower case, accents and umlauts: Mueller and Muller find Müller, and Zoe finds Zoé. *(Meilensteine, Galerie)*
- **Question before unusual birth values.** If the birth weight, length or head circumference in the health booklet is far outside the usual values, for example 3 g instead of 3400 g, the app asks before saving, as the quick log does. *(Einstellungen › Gesundheit › Gesundheitsheft)*
- **Undo adding a child and assigning entries.** Shaking now also undoes adding a child, as long as it is not shared; the child stays under Einstellungen › Kinder und Profile › Zuletzt gelöscht for 30 days. Assigning the tracking entries without a child can be undone the same way; if the child was shared, the entries also disappear again on the family's other devices. *(Ganze App)*

## Clever Calendar

Guide: [Clever Calendar](clevercalendar/index.md)

### iOS 1.0.3 (131)

Uploaded 28.12.2026; on the App Store: 1.0.2, App Store: waiting for review.

#### 1.0.3 (in development)

- **New.** Event details list the organiser and the invitees with their answer (accepted, declined, maybe, no answer yet) for events from calendar files, subscriptions and Apple Calendar. Clever Calendar shows them only; it sends no invitations, and a calendar published as a link leaves them out.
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

### Mac 1.0.3 (131)

Uploaded 28.12.2026; on the App Store: 1.0.1.

#### 1.0.3 (in development)

- **New.** Event details list the organiser and the invitees with their answer (accepted, declined, maybe, no answer yet) for events from calendar files, subscriptions and Apple Calendar. Clever Calendar shows them only; it sends no invitations, and a calendar published as a link leaves them out.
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

#### 1.0.2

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

Uploaded 27.12.2026; on the App Store: 1.6.1, App Store: waiting for review.

#### 1.6.2 (2026-12-27)

##### Fixed

- The map stays where you move it. When the map follows your position and you move it away with your finger, following now stops, also during navigation. Tap the location button to follow your position again. Zooming in or out at your position keeps following.
- More realistic travel times. Car routes now use the travel time of the route calculation, which knows speed limits, road types and traffic lights, instead of a fixed speed. The pace learnt from your rides no longer counts a break with a jumping GPS position, or the minutes before the start and after the end, as stops at traffic lights, and it adds at most twice the usual stop time.

## Muscle Monitor

Guide: [Muscle Monitor](moremuscle/index.md)

### iOS 1.0.5 (33)

Uploaded 27.12.2026; on the App Store: 1.0.4, App Store: waiting for review.

#### 1.0.5

##### New

- **Progress and goals in the Overview.** For each exercise and muscle group the app shows whether you are making progress, are on a plateau or in decline, from the trend of your estimated 1RM or best sets over the last weeks. Set goals for body weight, an exercise's 1RM, a weight for reps or workouts per week, with a target date. Goals stay on this iPhone.

##### Improved

- **Previous values.** The previous values in a running workout appear faster with a long training history.
- **Kettlebells in 3D.** Kettlebells in the 3D demonstrations rest on the back of the forearm in the rack and overhead, as in cleans, presses, jerks, snatches, front squats, floor presses and windmills, instead of hanging straight down from the fist. In the figure 8, the pass between the legs and the lunge pass through, the bell now goes from one hand to the other and the movement continues on the other side. The halos show the bell upside down and the plyo push-ups a bell standing on the floor.
- **Chains and landmines in 3D.** The exercises with chains show chains that hang from the bar to the floor and pile up as the bar comes down, and the landmine and T-bar exercises show the bar turning in its floor socket with the plates following it.

##### Fixed

- **Delete All Data.** Delete All Data also removes your goals.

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

Uploaded 27.12.2026; on the App Store: 1.2.4, App Store: waiting for review.

#### 1.2.5 (2026-12-27)

##### Improved

- **No more empty folders on Synology servers.** Uploads now use a temporary name ending in .part before they move into place, so Synology Photos no longer indexes them and leaves no empty folders in its index. *(Sync)*
- **Self-signed certificates are checked.** With Allow Self-Signed Certificates on, Pixel Porter now accepts only a certificate whose fingerprint you checked and trusted with Test Connection, instead of any certificate. Settings from earlier versions keep the certificate the app meets first and refuse any other. *(Server tab)*
- **Faster start with large libraries.** Pixel Porter now reads its sync records in the background when it starts, so the app opens without waiting for them. Until they are read, the Sync and Deletions tabs show a short loading state instead of zero counts. *(Sync)*

##### Fixed

- **Edits are named as edits.** When a sync sends edited versions of photos that are already on the server, the progress line, the pending count and the messages now call them edits instead of new uploads, for example "3 new photos, 2 edits". *(Sync)*
- **Sizes stay visible when sorting by size.** If Photos changes a photo while the gallery is sorted by file size, its size stays visible until the new size is known, instead of changing to "…". *(Gallery)*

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

### iOS 1.5.1 (64)

Uploaded 28.12.2026; on the App Store: 1.5, App Store: waiting for review.

#### 1.5.1 (2026-12-27)

##### New

- **Alerts for This List.** Each list's menu has Alerts for This List. Lists someone else shares with you no longer alert for every reminder a member adds; turn it on for the lists you want alerts from. Your own lists alert as before.
- **More ways back into the Blum account.** Forgot Password? now also offers Reset with a Code on This Device when this device is still signed in, also from Change Password, and explains what I Have Neither means. Lost your authenticator app? The sign-in's code field links to the steps that turn two-factor authentication off after 7 days with your recovery key.

##### Improved

- **Empty smart lists.** Today, Scheduled, All and Flagged offer New Reminder when they are empty.
- **Very large text.** At the largest text sizes, New List and New Reminder no longer show cut titles and placeholders.

##### Fixed

- **Undone deletions.** A reminder, section or list whose deletion you undo leaves Recently Deleted, and an undone reminder no longer reopens a completed one of the same name.
- **Passkey errors.** When the system cannot create or use a passkey, the message says why and names the error code. Right after an update, Add Passkey waits until the system has checked the app's connection with cblum.ch instead of failing with error 1004.
- **CSV export and formulas.** Cells of the CSV export that a spreadsheet would run as a formula start with an apostrophe.

### Mac 1.5.1 (45)

Uploaded 28.12.2026; on the App Store: not yet.

#### 1.5.1 (2026-12-27)

##### New

- **Alerts for This List.** Each list's menu has Alerts for This List. Lists someone else shares with you no longer alert for every reminder a member adds; turn it on for the lists you want alerts from. Your own lists alert as before.
- **More ways back into the Blum account.** Forgot Password? now also offers Reset with a Code on This Device when this device is still signed in, also from Change Password, and explains what I Have Neither means. Lost your authenticator app? The sign-in's code field links to the steps that turn two-factor authentication off after 7 days with your recovery key.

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

Uploaded 28.12.2026; on the App Store: 1.4.2, App Store: waiting for review.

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

### Mac 1.1.1 (66)

Uploaded 27.12.2026; on the App Store: not yet.

No changelog entry for this version yet.

## Vocab Vault

Guide: [Vocab Vault](vocab-vault/index.md)

### iOS 1.1.4 (25)

Uploaded 28.12.2026; on the App Store: 1.1.3, App Store: waiting for review.

#### 1.1.4 (2026-12-27)

##### Improved

- Arabic and Cyrillic word lists. Scanned pages in Russian, Ukrainian and Arabic are read in their own script. Before, Russian and Ukrainian words could come out as Latin letters that look alike. A further page of a list is read in the languages you chose for it. (Scan tab)

##### Fixed

- Smoother practice. Your answers are saved together a moment later instead of one by one, so the next card appears without delay, also in a large library. When you leave or close the app, they are saved at once and nothing is lost. (Practice)
- No empty keyboard after a menu. The invisible helper that makes Shake to Undo work can no longer bring up an empty keyboard when a menu or picker closes. (Whole app)

## We Weight

Guide: [We Weight](weweight/index.md)

### iOS 1.4.1 (21)

Uploaded 27.12.2026; on the App Store: 1.4, App Store: waiting for review.

#### 1.4.1 (2026-12-27)

##### New

- **Copies of unreadable data.** If We Weight ever finds stored data it cannot read, it keeps an unchanged copy. Settings › Your Data › Export Copies of Unreadable Data now hands these copies to the share sheet, so that you can keep them or have them recovered.

##### Improved

- **A question for unusual weights.** When a typed weight or goal target is below 20 kg or above 500 kg, We Weight asks before saving it, so that a missing digit or a weight in pounds does not end up in your history. Save Anyway keeps it.
- **Warning for public repositories.** Test Repository now says so when the GitHub repository is public, because anyone could then read the uploaded weight history. Make it private on GitHub before uploading.
