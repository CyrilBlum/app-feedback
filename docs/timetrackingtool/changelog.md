# Changelog

Generated from the iPhone app's release notes, also shown under Tools › What's New. Entries describe implemented changes and do not confirm App Store availability. Mac-specific features are documented separately in the Mac workflow.

## 1.4.5 (2026-12-30)

### New

- One name in every Blum app. Set your name once under the e-mail address of your Blum account. Time Tracking Tool, Clever Calendar and Rapid Reminders show the same name, and changing it in one app changes it in all of them. People you share with in Clever Calendar and Rapid Reminders see it. (Settings › Account & Sync › Name)

### Improved

- Account instead of Account & Sync. The settings page Account & Sync is now called Account. What it contains stays the same. (Settings › Account)
- Sign in with your passkey. Sign In with Passkey signs you in on the iPhone and iPad directly, without your password first (iOS 18 or later). (Settings › Account & Sync)
- Swipe between days. In the calendar's day view, swipe left for the next day and right for the previous one. (Calendars › Browse Calendar › Day)
- Signed out? The app says so. When your Blum account is signed out on this device from elsewhere, Time Tracking Tool shows a notification and asks you to sign in again each time you open it, until it syncs again. Your entries stay on this device. (Settings › Account & Sync)

### Fixed

- The sign-in window closes. The sign-in window closes as soon as you are signed in. The first sync runs in the background. (Settings › Account & Sync)

## 1.4.4 (2026-12-28)

### Improved

- One way to sign out. Sign Out… now asks once and offers a single Sign Out instead of a choice between Time Tracking Tool and the Blum account. It signs you out of your Blum account on this device, and Clever Calendar and Rapid Reminders on this device are signed out too, as the dialog says. Your data stays on this device. (Settings › Account & Sync › Sign Out…)

### Fixed

- Passkeys from other password managers. Add Passkey… asks your password manager once more right after the passkey is created (except iCloud Keychain), so a passkey saved in Proton Pass or another password manager unlocks your data when it signs you in, also in Clever Calendar and Rapid Reminders. (Settings › Account & Sync › Security › Passkeys)

## 1.4.3 (2026-12-27)

### New

- Repeating events in calendar feeds. Repeating events of a calendar feed (daily, weekly, monthly, yearly, also "every last Friday") show every occurrence in the suggestions, not only the first. Skipped and moved occurrences are left out or shown at their new time. (Calendars)

### Improved

- Outlook feeds in every time zone. Calendar feeds from Outlook and Exchange are read in every Windows time zone, not only the common ones. Events whose time zone is still unknown are counted below the calendar instead of being left out without a word. Quick Start and Siri no longer write the English note "Quick Start" into the new entry, and calendar accounts on this iPhone and subscribed calendars are listed under names in your language. (Calendars)
- German web pages in German. With the app in German, the links to the product page, the privacy policy and Clever Calendar open the German pages. (Settings › About)
- Restored backups are recognised. When this device's data and its sync history come back together from an older backup, the app now notices it at the next sync. Your edits from the backup no longer overwrite newer changes from your other devices, even with a wrong clock: edits the account already changed since are listed, and you choose which copy to keep. (Settings › Account & Sync)
- Deleting the account turns the AI connector off. Delete Blum Account… turns the AI connector off first, so the connector server deletes its copy of your account key at once instead of at its next restart. (Settings › Account & Sync › Delete Blum Account…)

### Fixed

- Passkey errors name the reason. When a passkey request fails, the message says why and names the error code instead of only "Something went wrong". Right after an update, Add Passkey… waits until the system has checked the app's connection with cblum.ch instead of failing with error 1004, and when the password confirmation needs your authentication code, it opens again with the code field. (Settings › Account & Sync › Security › Passkeys)
- Calendar, Entries and Monthly Overview layout. With large text sizes or in German on a small iPhone, the Calendar buttons and the "Mark as OK" button of overlapping entries move to their own row instead of cutting the words off. In the Monthly Overview, the small bar of a day with entries in several projects stays inside its day. In Settings, the sync status next to Account & Sync is no longer cut off. (Calendar, Entries, Monthly Overview)
- No empty keyboard after a menu. The invisible helper that makes Shake to Undo work can no longer bring up an empty keyboard when a menu or picker closes. (Whole app)

## 1.4.2 (2026-12-22)

### New

- Passkeys for the Blum account. Once the Blum account turns passkeys on, Security lists your passkeys with their password manager and when they were added and last used. Add Passkey… saves a passkey in iCloud Keychain, Proton Pass or another password manager you turned on in iOS; rename or remove one by swiping its row. When your account has a passkey, deleting the Blum account, two-factor settings, signing out other devices and the AI connector ask for the passkey first (Face ID) and need no code; Use Password Instead keeps the password. With two-factor authentication on, Use Passkey Instead below the code field signs you in with your password and a passkey instead of the code. Signing in without the password is available in Time Tracking Tool for Mac, Clever Calendar and Rapid Reminders. (Settings › Account & Sync › Security › Passkeys)
- Two-factor authentication for the Blum account. Security now has Two-Factor Authentication: confirm with your password, scan the QR code or copy the setup key into your authenticator app or password manager, enter the first code and keep the backup codes, which Copy Backup Codes puts on the clipboard one per line. While it is on, New Backup Codes… replaces your backup codes and Turn Off Two-Factor Authentication… turns it off, each with your password and a code. (Settings › Account & Sync › Security)
- Time Tracking Tool in German. The app follows the language of your iPhone and is now also available in German, including Help, What's New, the Siri phrases and the Home Screen quick actions. Counted texts use singular and plural ("1 hour", "2 hours").
- One timer at a time. Starting a timer now stops the running one, as on the Mac and Windows, so time is no longer counted twice by accident. This applies to Start Timer, New Entry, Siri and Quick Start; when you remove the end of an entry in Edit Entry, the running timer stops at the current time. A running timer cannot start in the future. Turn on Allow several timers at once to keep several timers running; the setting applies to this iPhone only. (Settings › Timers)
- Sign in before creating projects. The first-run welcome offers Sign In to Sync, so you can load the projects you already use on another device instead of creating them twice.
- Simpler AI Connector. The AI Connector screen shows whether the connector is on, off or interrupted, its address and the connected assistants with when they were last used. Turn On… asks for your Blum account password and shows the first connection code right away. The connector server now keeps your account key until you turn the connector off, so it keeps working after server restarts; Stay unlocked on the server and the Advanced section are gone. Turn Off AI Connector… deletes the key and disconnects every assistant. What Claude Can See… says what a connected assistant can do. (Settings › AI Assistants › AI Connector…)
- Devices and Access. Security now lists every device and app signed in to your Blum account, this iPhone first, with when each was last used. Sign out one of them, or all others at once, with your password. (Settings › Account & Sync › Security › Devices and Access)

### Improved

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

### Fixed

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

## 1.4.1 (2026-12-14)

### New

- Calendar and tracked time side by side. The Day view in Calendar now shows your calendar events on the left and the time you tracked that day on the right, on the same time scale, like Week › Show Calendar on the Mac. Running timers grow with the clock, and a red line marks the current time across both columns. Tap a tracked entry to edit it, or tap + or double-tap an empty time in Tracked to add an entry there. Tapping an event still opens it for assigning projects and logging. At the largest text sizes the day is a list with its events and then its tracked time. (Calendars › Browse Calendar › Day)
- Back up, import and delete all data. Settings has a new Your Data section, as on the Mac. Export Backup saves all projects / areas with their rates and budgets, tag types, tags and entries as a readable JSON file, Export All Entries shares them as CSV, and Import Backup adds what is missing from a backup made on the iPhone or the Mac without changing existing records. Delete All Data removes everything on this iPhone after asking; while you are signed in, the deletion also reaches your other devices with the next sync. (Settings › Your Data)
- Connected assistants and connection codes. The AI Connector screen now lists the assistants connected to your account, with when they connected and last signed in, and Disconnect… ends one assistant's access at once without turning the connector off. Show Connection Code gives a one-time code for the connector's sign-in page, valid for 15 minutes. Both need iOS 26 and send your sign-in token sealed like Turn On…, but never your account key. The list loads by itself only while the connector is on from this device. (Settings › AI Assistants › AI Connector…)

### Improved

- AI Connector has its own screen. The optional AI connector moved from Account & Sync to its own screen under Settings › AI Assistants. Turn On… and Turn Off AI Connector… (before: Unlock and Lock AI Connector) now ask before they act, and the screen shows whether you last turned the connector on or off from this device. It says what a connected assistant can do with your account, shows the address to add in Claude or in a local client such as opencode, with Copy Address, and explains how to end an assistant's access. The server address and Stay unlocked on the server are under Advanced. (Settings › AI Assistants › AI Connector…)
- Help, feedback and About in Settings. The sidebar now ends with Settings. Help, Send Feedback…, Planned and in Progress, What's New and About moved into Settings, after Account & Sync and AI Assistants, in the same order as in the other apps of the developer. About shows the version with its build number, and the risk notice opens from Use at Your Own Risk. (Settings)
- Clearer recovery key button. The button below a new recovery key now reads I Have Saved It, and the account fields show their names inside the field. (Settings › Account & Sync)
- New app icon in the family style. The app icon and the logo in the app now show the three watch hands in violet on a light violet ground, with the gold dot that marks every app of the developer.

### Fixed

- Swipe to delete keeps the row. Swiping a project, tag or calendar subscription to delete it no longer removes the row at once. The row now stays in place while the question is open and disappears only when you confirm the deletion. (Projects / Areas, Tags, Calendars)
- Notice when Clever Calendar needs a newer version. When Clever Calendar shares its calendars in a newer format than this version can read, Calendar now says that Time Tracking Tool needs an update, instead of leaving out the Clever Calendar calendars without a word. (Calendars)

## 1.4 (2026-11-12)

### New

- Mark overlapping entries as OK. Each overlap under Potential Conflicts now has a Mark as OK button. Overlaps you mark move to a collapsed Approved Overlaps section at the top of Entries, where you can still open and edit both entries or take the mark back with Not OK. Their entries no longer show the orange conflict marker. The marks are kept on this iPhone only. (Entries › Potential Conflicts › Mark as OK)
- Clever Calendar calendars. If Clever Calendar is on the same device and its setting Share With Time Tracking Tool is on, its own calendars (your account, calendars on that device and subscriptions) appear next to your other calendars in Time Tracking Tool, labelled Clever Calendar. You can show them in the calendar views, assign them to projects, track their events and log them automatically like any other calendar. Clever Calendar hands over the events of the last 60 and the next 14 days and updates them while it runs. The copy stays on the device. (Calendars, after turning on Settings › Time Tracking Tool in Clever Calendar)
- AI connector: optionally stay unlocked. If you use the optional AI connector, you can now choose Stay Unlocked on the Server (iOS 26 and later, off by default). The server then keeps your account key on its disk, so Claude can reach your time tracking data after server restarts and without the 12-hour idle lock. While it does, the server can read all your data, so your data is no longer end-to-end encrypted towards it. Lock AI Connector, or turning the option off, removes the server's copy. The connector's tools are now named ttt_…, like those of Clever Calendar and Rapid Reminders, and only Claude can connect. (Settings › Account & Sync › AI Connector)
- Reminder for work days with little tracked time. When a weekday has less than 20 % of your work day tracked, or nothing at all, a notification at 09:00 on the next weekday asks you to add what you did. It is on by default and can be turned off in Settings. (Settings › Reminders)
- Create a project while tracking. Create a new project without leaving the entry. Type Parent/Name to create a sub-project. The new project is selected right away. (New Entry and Edit Entry › New Project…)
- Pre-track events and import a teaching calendar. Save scheduled events before they finish as planned time, excluded from worked totals until their end. Import Calendar Events lets you choose a source calendar, inclusive date range and destination projects such as Client A / Meetings, preview all occurrences and uncheck exceptions. Already tracked and all-day events are excluded from bulk import. The selection saves as one undoable action. (Week › Import Calendar… (Mac); Apple Calendar › Import Calendar Events)
- Undo and redo saved changes. Shake your iPhone to undo or redo saved edits, project and tag changes and local settings, and confirm the change in the dialog that appears. On the Mac, use Edit › Undo or Command-Z. Text fields keep their typing history. Undo history lasts for this session; changes from other devices are excluded. (Shake the iPhone)
- Apple Calendar project logging. Browse Apple Calendar in a week, day or agenda view with its original calendar colours. Assign calendar layers or individual events to several projects and sub-projects, see dotted project-colour marks, then review and log selected completed events. Assignments stay local; logged time uses your existing sync. (Sidebar › Tools › Calendars › Browse Apple Calendar)
- Sync between devices. An optional account syncs projects, tags and entries between your devices, end-to-end encrypted on the device. Calendar subscriptions stay on the iPhone. Includes password change, recovery key, account reset by e-mail and account deletion. (Sidebar › Settings › Account & Sync)
- Sub-projects. Projects / areas can have a parent, to any depth. The project list shows them as a tree; deleting a project moves its sub-projects up one level. (Projects / Areas › Edit › Parent)
- Merge projects / areas. Merge a project / area into another one from its context menu or when deleting it. Its entries, tags, tag categories and sub-projects move to the chosen project / area. (Projects / Areas › touch and hold a row › Merge into…)

### Improved

- Sub-projects fold under their parent. In New Entry and Edit Entry, sub-projects are now listed under their parent and open with the arrow next to it, instead of one long list of full paths. A closed parent shows how many of its sub-projects are selected, and parents of selected projects open by themselves. In Settings, the default projects menu shows sub-projects as submenus. (New Entry › Projects / Areas)
- Apple Calendar is now Calendar. Browse Apple Calendar is now Browse Calendar, because the view also shows the calendars Clever Calendar shares. (Calendars › Browse Calendar)
- New calendars shown, quick calendar ticks. Every calendar is now shown unless you hide it, so calendars you add later, such as those from Clever Calendar, appear by themselves. A new button with ticks next to the calendar view (and in the Mac's Week next to Show Calendar) shows how many calendars are shown and opens a list grouped by account: tick or untick single calendars, or a whole account at once, or use Show All and Hide All. Calendars you had hidden stay hidden. (Calendars, tick button)
- Stronger account passwords. New account passwords need an estimated strength of at least 128 bits, shown live as you type. “Generate Passphrase” creates ten random words (about 129 bits) and copies them for two minutes only. The shorter strong passwords the system suggests are not enough. If your current password is weaker, the account screen suggests a change; nothing stops working. A password change now keeps this device signed in, also when the connection drops at the wrong moment. (Settings › Account & Sync)
- Unlock the AI connector without your password. If you use the optional AI connector, the app can now unlock it for you on iOS 26 and later. It sends the account key sealed with X-Wing, a post-quantum key exchange (ML-KEM-768 combined with X25519), so the password is never typed on the web page and a recorded connection cannot be opened later by a quantum computer. The connector also stays bound to the account that unlocked it first. (Settings › Account & Sync › AI Connector)
- Overlapping events like Apple Calendar. In the Apple Calendar day and week views, events that overlap share the width only when they start within half an hour of each other; a later one is layered on top with a small indent, so earlier titles stay readable. Cards show their text at the top with the time range, in a shade of their calendar colour. (Sidebar › Tools › Calendars › Browse Apple Calendar)
- New name, icon and colour. The app is now called Time Tracking Tool. It has a new icon, the three watch hands of the earlier icon in white, violet and gold on a night-blue tile with a gold dot, and a violet tint in the colours of the other apps by Cyril Blum. Buttons filled with the tint use dark text in dark mode, so they stay readable. (Home Screen, whole app)
- More responsive calendar browsing. Calendar refreshes run outside the UI thread, calendar markers reuse saved entry information, and unrelated window preferences no longer cause database snapshots when opening controls. (Sidebar › Tools › Calendars › Browse Apple Calendar)
- Lighter calendar filter presentation. Calendar filters and review use one presentation route with bounded sizing. Project selectors reuse their project tree and calendar markers reuse their saved-entry index.
- Calendar layout and layer controls. Drag the divider below all-day events to expand or collapse their independently scrolling area. Calendar visibility has its own switches, including Show All and Hide All. Projects… opens a separate project editor immediately, and long calendar lists stay inside the sheet. (Apple Calendar)

### Fixed

- Account & Sync row in Settings. The Account & Sync row in Settings showed only its icon and the sync status in a box several times too tall. It now shows its title on one normal row again. (Settings › Sync)
- Load Sample Data removed. Settings no longer offers Load Sample Data. In test builds it added sample projects, tags and entries to your own data and synced them to your other devices, without a way back. (Settings)
- New Activity control opens the app. Tapping the New Activity control in Control Center now opens Time Tracking Tool with the New Activity form. Before, the tap did nothing. (Control Center › New Activity)
- Safer sync and saved changes. Stopped timers remain stopped when another device edits them. A first sync asks before replacing different local copies. Damaged sync history is kept, failed saves are reported, and the online user guide is linked from About.
- Calmer sync status while offline. No connection, a restarting server or a short rate limit no longer shows as a sync failure. The status says that changes are kept and sent automatically, and the next sync sends them. (Settings › Account & Sync)
- Reminders only for days you used the app. The reminder for work days with little tracked time no longer speaks about days before the app was first used. The system asks for permission to send notifications only once you have tracked something, not on the first screen. (Settings › Reminders)
- Large text in About, Settings and titles. At the largest text sizes, About and the Account & Sync row no longer break words in the middle, and long screen titles move into the navigation bar instead of being cut off. About links the user guide on its own line and the English product page. (About, Settings)
- Saving errors are no longer silent. Stopping or deleting entries from a project's page saves at once, and turning on tag categories or deleting a tag type reports a failed save instead of continuing. The Live Activity ends only after the change is stored. (Projects / Areas, Settings)

## 1.3 (2026-11-03)

### New

- What's New. This list of changes in the sidebar. After an update with new features, it opens once and shows only those. (Sidebar › Tools › What's New)
- Feedback. A short form for problems, ideas and questions that goes straight to the developer and answers with a ticket number (an e-mail stays possible), and a link to the public list of planned and ongoing work. (Sidebar › Tools › Feedback)
- Stop from the Live Activity. The Live Activity and the expanded Dynamic Island show the project name and a Stop button. (Lock Screen and Dynamic Island)
- Swipe to stop. Swipe a running entry from the left edge to stop it, in the entry list and in the sidebar's Running section. (Entries)

### Improved

- Calendar import only when you ask. Completed calendar events are no longer imported at launch. Use Import Completed Events when you want them. (Sidebar › Tools › Calendars)
- Entries across midnight. An entry that runs past midnight is split per day in the monthly overview, the project calendar and the month totals.
- Log completed time. Adding time you already worked has its own visible path and uses the word Duration. (New entry)
- Monthly Overview in Tools. The monthly overview moved to the sidebar's Tools section. (Sidebar › Tools)
- Safer and more readable. Deleting a calendar subscription asks first. Dark-mode rows, sidebar rows and Help icons work at large text sizes.
- New contact address. Support is now apps@cblum.ch. (Sidebar › Tools › About)
- Discard running timers. Swipe a running entry to the left in the sidebar's Running section to discard it immediately without saving. (Sidebar › Running)
- Unsaved changes confirmation. Canceling an entry, project, tag or calendar setup with unsaved changes asks first so work is never lost by mistake.
- Filter choices remembered. Your active project and tag filters in the Entries list stay selected when navigating between sidebar screens. (Entries)

### Fixed

- Editing an entry. The edit screen no longer opens inside a second navigation bar, and its fields keep what you typed.
- Navigation and layout polish. Tag detail and modal sheets now use modern navigation without nested bars, and counter numbers avoid splitting across lines.

## 1.2 (2026-10-26)

### New

- First App Store version. Track time per project and tag, start activities from Siri, widgets and Quick Actions, import completed calendar events, review the month and export everything as CSV.
