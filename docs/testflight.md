---
search:
  exclude: true
---

# TestFlight builds

Changes in the builds that testers get through TestFlight and that are not on the App Store yet. State of 26.12.2026.

## Better Baby Book

Guide: [Better Baby Book](better-baby-book/index.md)

### iOS 1.6.0 (45)

Uploaded 25.12.2026; on the App Store: 1.5.1, App Store: pending developer release.

#### 1.6.0 (2026-12-18)

##### Added

- **Photo album.** Design the photo album in the gallery with «Fotoalbum» (Photo album) or under Einstellungen › Ihre Daten › Daten exportieren (Settings › Your data › Export data). It lays out the photos of your entries as a print-ready PDF in the style of a yearly album: white pages, one large photo per page with smaller ones beside it. You choose the format (landscape 40 × 29 cm, square 30 × 30 cm, A4 landscape or portrait), how many photos go on a page, whether a date is printed on the photos (year, month and year, or day, month and year), whether the entries' titles and notes appear, a title page and a period, for example a whole year. A preview shows the album before you share it. Photos from health entries are included only if you choose so, and very large albums are split into several PDF files. You pick the cover photo yourself or let the app choose it. *(Galerie › Fotoalbum)*
- **Teeth.** Under Übersicht › Wachstum › Zähne (Overview › Growth › Teeth), tap a milk tooth in the chart and enter when it came through. Teeth are coloured by the days since then, from yellow (recent) to dark red, and a list shows date and age. For shared children all family devices sync the teeth end-to-end encrypted. With the first tooth the app offers to set the milestone «Erster Zahndurchbruch» (first tooth) with the same date. The health booklet also has a row «Milchzähne» (milk teeth). After the first 60 days the list and the colour scale count in months and years. *(Übersicht › Wachstum › Zähne)*
- **Your child's details at first start.** After the notice at first start, the app asks once «Wer ist Ihr Kind?» (Who is your child?), with an empty name field and no gender preselected, so name, gender and date of birth are right from the beginning. A child entered there is kept when you later add, import or join a family's child; only the untouched «Mein Baby» (My baby) is replaced. If you want to join a family or restore a backup, you can skip the step or join directly. *(Start)*
- **Health booklet: contacts, birth, allergies and medication.** Under Einstellungen › Gesundheit › Gesundheitsheft (Settings › Health › Health booklet) you record contacts for each child (paediatrician, midwife, parent counselling, emergency), birth data (week of pregnancy, measurements, APGAR, vitamin K, newborn screening, hearing test, hip ultrasound), allergies and medication. For shared children all family devices sync this information encrypted. Older app versions can only read a child with this information, so update all family devices. *(Einstellungen › Gesundheit)*
- **Export all children at once.** With several children, "Alle Kinder exportieren" (Export all children) creates a separate ZIP archive for each child in one step and shares them together. Each archive can later be imported on its own. *(Einstellungen › Ihre Daten › Daten exportieren)*
- **Shake to undo.** If you changed or deleted an entry, a milestone, a measurement or a profile, shake the iPhone and tap «Widerrufen» (Undo). Deleted entries come back with their photos. With a keyboard, use ⌘Z. Undo is available until the app is closed and syncs like any other change for shared children. It now also works while an entry, the growth charts, a quick log, the health booklet, a tooth, the export or the photo album is open. *(ganze App)*
- **Restore deleted children.** A deleted child stays on this device for 30 days under Einstellungen › Zuletzt gelöscht (Settings › Recently deleted), with its entries, photos and recordings, even if it was deleted on another family device. "Wiederherstellen" (Restore) brings it back as an unshared child. On the server a child is still deleted immediately. *(Einstellungen › Kinder und Profile)*

##### Improved

- **Fever in young babies.** For children under 3 months the app shows a temperature from 38.0 °C as «Fieber» (fever) and asks you to contact your paediatrician right away. The age at the time of the measurement counts. The temperature field starts empty (with the hint «z. B. 37.2»), values are rounded to 0.1 °C, and values outside 33 to 44 °C cannot be saved. Below 36.0 °C the app shows «Niedrige Temperatur» (low temperature) for babies under 3 months and asks you to warm the child, measure again and contact your paediatrician right away if the value stays low. *(Übersicht › Schnell-Eintrag › Temperatur)*
- **Clearer growth charts.** The chart opens with the zoom that fits the child's age, shows the birth value from the health booklet as a point «Geburt» (birth) and explains the coloured band in one line. For «Divers / Keine Angabe» (diverse / not specified) it says that the boys' curves are used. The zoom is kept per child, the temperature chart opens with a period that shows the newest measurement, and implausible birth values are left out. For preterm babies a line points to the corrected age. *(Übersicht › Wachstum)*
- **Faster gallery with swiping.** Gallery and timeline load downscaled photos in the background and need much less memory with many photos. The search field in milestones and gallery is visible again. A photo opens with all photos of the view: swipe to the next one, and a tap shows the whole note. *(Galerie)*
- **Milestones by age.** The list shows reached milestones by date, newest first, then the open ones by recommended age. The overview suggests milestones that fit the child's age instead of pregnancy milestones after the birth. *(Meilensteine)*
- **Breastfeeding: last side.** The «Stillen» (breastfeeding) tile shows the last side and how long ago it was (for example «R vor 2 Std.», R 2 h ago), and a new breastfeeding starts with the other side. *(Übersicht › Schnell-Eintrag)*
- **Memory book and export.** The former PDF export is called «Erinnerungsbuch (PDF)» (memory book). When shared it is named «Erinnerungsbuch_Firstname_Lastname.pdf». It no longer stretches photos, crops none by more than about a third, embeds them at print size so it can be sent by mail or messenger, shows all quotes, counts bottle feeds apart from breastfeeding, shows notes on up to eight lines and says «Stufe» instead of «Level». It contains the health data page, the photos from health entries and their notes only when «Seite mit Gesundheitsdaten» (health data page) is on. Exports keep running for a while when you switch apps. The CSV files in the ZIP export have the right number of columns again, text that starts like a spreadsheet formula is saved as text, and the archive unpacks into a folder with name and date. The ZIP export's description says that it holds the health booklet, the teeth and all measurements unencrypted. «Abbrechen» (Cancel) stops the book right away, and profile.csv gives the date of birth without an invented time. Untouched milestone descriptions from the app are not printed. *(Einstellungen › Ihre Daten › Daten exportieren)*
- **Photos in entries.** Up to 50 photos can be picked at once for an entry. Photos already in the entry are skipped, and the app asks about photos from other entries. The duplicate notice always offers «Überspringen» (Skip) and «Trotzdem hinzufügen» (Add anyway), «Speichern» (Save) waits until all photos are added, and a photo from before the birth no longer sets the entry's date. *(Timeline › Eintrag)*
- **Turning off sharing.** Turning off sharing for a child now asks first and explains that the family keeps its copy. When you sign out, children under «Zuletzt gelöscht» (Recently deleted) whose last copy is on this device stay, and the dialog says how many stay and how many are removed. *(Einstellungen › Konto und Synchronisierung)*
- **Better protected families.** Invite codes are longer (BABY-XXXXX-XXXXX); previous short codes were replaced, and you find the new one in «Familien-Synchronisierung» (family sync). Joining a family needs the family password as well as the code. Signing out also ends the session on the server when the device is online. A copied invite code stays on this device and is removed from the clipboard after 10 minutes, and after too many attempts the app says how long to wait. Older app versions can no longer join a family protected this way; update all devices of the family. *(Einstellungen › Konto und Synchronisierung)*
- **Clearer texts and VoiceOver.** The entry editor says «Eintrag löschen» (Delete entry), the «Stillen» tile shows the time in full, and Wachstum › Letzte Messungen (Growth › Latest measurements) calls a bottle feed «Letztes Fläschchen» (last bottle). VoiceOver reads the plus and minus buttons and the sliders for weight, length and temperature with value and unit. The quick log tiles have the same height, and the overview's length chip shows 52.5 cm instead of 52 cm. The «Geburt» label in the growth charts is no longer cut off. For milestones the app's description is only a grey placeholder in the note field. In the gallery's «Zitate» (quotes) filter the «Zitat» button adds a quote. *(Eintrag, Übersicht, Wachstum)*
- **Accessibility.** Values in the overview and the timeline have more contrast, the milestone celebration follows «Reduce Motion» and is a dialog for VoiceOver, cards are buttons, the badge says «Stufe» (level) instead of «LEVEL», and rows wrap at very large text sizes. The section is called «Konto und Synchronisierung» (Account and sync) as in the other apps. *(Übersicht, Einstellungen)*
- **Photos sorted by the entry's date and shown full screen.** The gallery orders and dates photos by the date of their entry instead of the date they were taken, so they appear in the same order as in the timeline. Tap a photo in an open entry to view it full screen, zoom in and swipe through the others. *(Galerie, Eintrag bearbeiten)*

##### Fixed

- **Weight in grams.** A weight entered in grams (for example 3620) is saved as 3.62 kg, with the note «Als Gramm gelesen» (read as grams). It used to become 40 kg. The measurement fields no longer change your input while you type, the app asks before saving unusual values, and a first measurement starts with an empty field instead of an invented value. A weight saved that way earlier (for example 3620 kg) is corrected when you save it again. From 5 years the limits are 100 kg and 200 cm. *(Übersicht › Schnell-Eintrag)*
- **Safer import.** A crafted backup or family entry can no longer delete app data through an unusual photo name, and a ZIP archive that would unpack to a huge size is refused. Uncompressed and damaged archives are handled safely too. *(Einstellungen › Ihre Daten)*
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

### iOS 1.0.2 (121)

Uploaded 25.12.2026; on the App Store: 1.0.1.

#### 1.0.2 (in development)

- **New.** Passkeys for your Blum account. Under Settings › Account & Sync › Security › Passkeys you add, rename and remove passkeys, and "Sign In with Passkey" signs you in with Face ID or Touch ID instead of your password. A passkey also confirms steps such as deleting data and replaces the two-factor code. It works with iCloud Keychain, Proton Pass and other password managers. The passkey options appear once the Blum account turns them on.
- **Fixed.** Settings › Calendars and Reminders no longer says "Shared with Time Tracking Tool on this device". Time Tracking Tool reads your calendars through your Blum account.
- **Fixed.** No old Rapid Reminders user name appears anymore. The sync status lists "Rapid Reminders", and Settings › Calendars and Reminders says the lists come through your Blum account, with its e-mail address.
- **New.** Single Rapid Reminders lists can be shown and hidden on iPhone and iPad as on the Mac: tap the list's name or its checkmark in the calendar list, or use its switch in Settings › Calendars and Reminders.
- **Changed.** "Accounts on This Device" is now "Apple Calendar and Reminders". It explains what it is, names the accounts clearly ("On My iPhone" instead of "Default", "Subscribed Calendars" in your language) and lists every calendar and reminder list by name and colour, each with its own switch.
- **Changed.** Settings › Account & Sync › Services lists Rapid Reminders beside Clever Calendar, with its state on your Blum account. The sync status says "Syncing…" in words while a sync runs.

- **Changed.** Time Tracking Tool now gets your calendars through your Blum account from the Clever Calendar server, end-to-end encrypted and read only, instead of a copy on the same device. So they appear in Time Tracking Tool on iPhone, iPad and Mac, also where Clever Calendar is not installed. Calendars kept only on this device are no longer included.
- **New.** Creating a Blum account ends with "Check Your Password": enter the new password once more, and if your password manager offers it, you know it has saved it. You can skip it.
- **Changed.** Settings › Account & Sync shows whether two-factor authentication is on, right on its row.
- **Changed.** You sign in with your Blum account only. The Clever Calendar password, its two-factor setup and "Allow old app versions" are gone; password, two-factor authentication and recovery key are set in the Blum account under Settings › Account & Sync. A device still signed in from before the Blum account shows "Confirm…" under Services.
- **Changed.** Clever Calendar shares your calendars with Time Tracking Tool on the same device by itself when both use the same Blum account. The switch is gone; Settings › Calendars and Reminders shows when it is shared.
- **Changed.** Settings are tidier. Accounts on This Device, Rapid Reminders, Time Tracking Tool, subscriptions and birthdays are together under "Calendars and Reminders", and Account & Sync follows the order of the other apps.
- **Changed.** The AI connector looks the same as in Time Tracking Tool and Rapid Reminders. Turning it on shows the first connection code right away, "What Claude Can See" holds the calendars, subscriptions and Manage Calendars, and the sign-in page in the browser asks only for the code.
- **Changed.** A Rapid Reminders CalDAV account on the device is no longer treated in a special way; Rapid Reminders comes through your Blum account.
- **Fixed.** When the Blum account does not accept this device's sign-in, the sync status says so and how to fix it, instead of "cannot be reached". You stay signed in and your data stays on the device.
- **New.** Rapid Reminders comes straight from its server through your Blum account, on iPhone, iPad and Mac. No CalDAV account and no Apple Reminders are needed in between. Settings › Rapid Reminders shows the connection and has the switch "Show Rapid Reminders". Your changes reach Rapid Reminders within seconds and wait on this device while you are offline. Encrypted lists open once Rapid Reminders has made their keys available to your Blum account; until then they are shown locked.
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

### Mac 1.0.2 (121)

Uploaded 25.12.2026; on the App Store: 1.0.1.

#### 1.0.2 (in development)

- **New.** Passkeys for your Blum account. Under Settings › Account & Sync › Security › Passkeys you add, rename and remove passkeys, and "Sign In with Passkey" signs you in with Face ID or Touch ID instead of your password. A passkey also confirms steps such as deleting data and replaces the two-factor code. It works with iCloud Keychain, Proton Pass and other password managers. The passkey options appear once the Blum account turns them on.
- **Fixed.** Settings › Calendars and Reminders no longer says "Shared with Time Tracking Tool on this device". Time Tracking Tool reads your calendars through your Blum account.
- **Fixed.** No old Rapid Reminders user name appears anymore. The sync status lists "Rapid Reminders", and Settings › Calendars and Reminders says the lists come through your Blum account, with its e-mail address.
- **New.** Single Rapid Reminders lists can be shown and hidden on iPhone and iPad as on the Mac: tap the list's name or its checkmark in the calendar list, or use its switch in Settings › Calendars and Reminders.
- **Changed.** "Accounts on This Device" is now "Apple Calendar and Reminders". It explains what it is, names the accounts clearly ("On My iPhone" instead of "Default", "Subscribed Calendars" in your language) and lists every calendar and reminder list by name and colour, each with its own switch.
- **Changed.** Settings › Account & Sync › Services lists Rapid Reminders beside Clever Calendar, with its state on your Blum account. The sync status says "Syncing…" in words while a sync runs.

- **Changed.** Time Tracking Tool now gets your calendars through your Blum account from the Clever Calendar server, end-to-end encrypted and read only, instead of a copy on the same device. So they appear in Time Tracking Tool on iPhone, iPad and Mac, also where Clever Calendar is not installed. Calendars kept only on this device are no longer included.
- **New.** Creating a Blum account ends with "Check Your Password": enter the new password once more, and if your password manager offers it, you know it has saved it. You can skip it.
- **Changed.** Settings › Account & Sync shows whether two-factor authentication is on, right on its row.
- **Changed.** You sign in with your Blum account only. The Clever Calendar password, its two-factor setup and "Allow old app versions" are gone; password, two-factor authentication and recovery key are set in the Blum account under Settings › Account & Sync. A device still signed in from before the Blum account shows "Confirm…" under Services.
- **Changed.** Clever Calendar shares your calendars with Time Tracking Tool on the same device by itself when both use the same Blum account. The switch is gone; Settings › Calendars and Reminders shows when it is shared.
- **Changed.** Settings are tidier. Accounts on This Device, Rapid Reminders, Time Tracking Tool, subscriptions and birthdays are together under "Calendars and Reminders", and Account & Sync follows the order of the other apps.
- **Changed.** The AI connector looks the same as in Time Tracking Tool and Rapid Reminders. Turning it on shows the first connection code right away, "What Claude Can See" holds the calendars, subscriptions and Manage Calendars, and the sign-in page in the browser asks only for the code.
- **Changed.** A Rapid Reminders CalDAV account on the device is no longer treated in a special way; Rapid Reminders comes through your Blum account.
- **Fixed.** When the Blum account does not accept this device's sign-in, the sync status says so and how to fix it, instead of "cannot be reached". You stay signed in and your data stays on the device.
- **New.** Rapid Reminders comes straight from its server through your Blum account, on iPhone, iPad and Mac. No CalDAV account and no Apple Reminders are needed in between. Settings › Rapid Reminders shows the connection and has the switch "Show Rapid Reminders". Your changes reach Rapid Reminders within seconds and wait on this device while you are offline. Encrypted lists open once Rapid Reminders has made their keys available to your Blum account; until then they are shown locked.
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

### iOS 1.6.1 (138)

Uploaded 26.12.2026; on the App Store: 1.6.

#### 1.6.1 (2026-12-26)

##### Changed

- The map opens closer to you. When you open Cycloputer, the map shows your surroundings a little closer than before. If you had zoomed out far, it no longer opens that wide view again but goes to your position. With a restored route the last view stays.

## Muscle Monitor

Guide: [Muscle Monitor](moremuscle/index.md)

### iOS 1.0.4 (29)

Uploaded 25.12.2026; on the App Store: 1.0.3.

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
- **Reset in Account.** In Settings › Account, the third choice is now called Reset and is no longer cut off on smaller iPhones.

## Nifty Notes

Guide: [Nifty Notes](nifty-notes/index.md)

### iOS 1.0.1 (24)

Uploaded 25.12.2026; on the App Store: not yet.

#### 1.0.1 (in development)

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

### iOS 1.5 (57)

Uploaded 25.12.2026; on the App Store: 1.4.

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

### Mac 1.5 (39)

Uploaded 25.12.2026; on the App Store: not yet.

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

## Screen Snip Studio

Guide: [Screen Snip Studio](screensnipstudio/index.md)

### Mac 1.1.4 (16)

Uploaded 22.12.2026; on the App Store: 1.1.3.

#### 1.1.4 (2026-12-22)

##### Improved

- System menus in your language. macOS menus and the screen recording prompt now follow the system language in all ten languages.

## Time Tracking Tool

Guide: [Time Tracking Tool](timetrackingtool/index.md)

### iOS 1.4.2 (67)

Uploaded 25.12.2026; on the App Store: 1.4.1.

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

### Mac 1.1 (62)

Uploaded 25.12.2026; on the App Store: not yet.

No changelog entry for this version yet.

## Vocab Vault

Guide: [Vocab Vault](vocab-vault/index.md)

### iOS 1.1.2 (20)

Uploaded 22.12.2026; on the App Store: 1.1.1, App Store: pending developer release.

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
