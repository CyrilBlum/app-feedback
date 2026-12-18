# Changelog

Generated from the iPhone app's release notes, also shown under Tools › What's New. Entries describe implemented changes and do not confirm App Store availability. Mac-specific features are documented separately in the Mac workflow.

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
- Pre-track events and import a teaching calendar. Save scheduled events before they finish as planned time, excluded from worked totals until their end. Import Calendar Events lets you choose a source calendar, inclusive date range and destination projects such as FDU / Unterricht, preview all occurrences and uncheck exceptions. Already tracked and all-day events are excluded from bulk import. The selection saves as one undoable action. (Week › Import Calendar… (Mac); Apple Calendar › Import Calendar Events)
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
