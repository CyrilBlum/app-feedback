# Windows changelog

Changes to the Windows app of Rapid Reminders, newest first, the same list as What's New in the app. The entries describe implemented changes and do not confirm that a version is available. Versions for Apple devices: [changelog](changelog.md).

## 1.1 (28.12.2026)

### New

- **One name for all Blum apps.** Account & Sync has a Name field under your Blum account's e-mail address. The name is the same in all Blum apps; people you share lists with see it instead of your e-mail address.
- **Fold sections, drag them into place.** Every section folds and unfolds from its header; this device remembers which ones are folded. Drag a section header onto another section to change the order of the sections.
- **Arrange reminders by dragging.** With Sort By › Manual, drag a reminder to where it belongs, also into another section. A line shows where it will land, and the order syncs to your other devices (end-to-end encrypted in encrypted lists). In a list sorted by title, date or priority, a short note explains how to switch to Manual.
- **Sort each list.** List › Sort By and the list actions menu sort a list by Title (A–Z or Z–A), Newest First, Oldest First, Due Date, Recently Changed or Priority, within each section; the choice is kept per list on this computer.
- **Several alerts per reminder.** The inspector has a section Alerts: at the time, minutes, hours or days before, or for all-day reminders at 09:00 on the day or before; up to ten or none. Each alert shows a notification. Urgent is kept for iPhone, Mac and Android. Alerts set elsewhere are kept.
- **Undo and redo with Ctrl+Z and Ctrl+Y.** Ctrl+Z undoes the last change (adding, editing, completing, deleting, moving or flagging a reminder, editing a list), Ctrl+Y or Ctrl+Shift+Z redoes it; the Edit menu names the step. A reminder changed on another device in the meantime stays as it is.
- **Alerts for This List.** Each list's menu has Alerts for This List. Lists someone else shares with you no longer notify for every reminder a member adds; turn it on for the lists you want notifications from. Your own lists notify as before.
- **More ways back into the Blum account.** Forgot Password? now also offers Reset with a Code on This Device when this device is still signed in, also under Change Password, and explains what I Have Neither means. Lost your authenticator app? The sign-in's code field links to the steps that turn two-factor authentication off after 7 days with your recovery key.
- **Alerts in every reminder's details.** The inspector of every reminder has the section Alerts, also without a due date: adding an alert then sets the due date to the next full hour. Add Alert › Custom… sets any time before, for example 3 hours 20 minutes, or for all-day reminders days or weeks before at a time of your choice.

### Improved

- **Share by e-mail address.** Sharing a list asks for the person's e-mail address instead of a user name, as in Clever Calendar. People, owners, invitations and the completion history show the person's Blum name, otherwise their e-mail address. Turning on Rapid Reminders no longer asks for a user name.
- **Completed reminders in search.** While searching, the toolbar has two separate buttons: one adds completed reminders that are not hidden, the other every hidden reminder.
- **Asks you to sign in again.** When your Blum account is signed out on this computer from elsewhere (the computer was removed, "Sign Out All Other Devices", or a sign-out in another Blum app), Rapid Reminders shows a notification and asks you to sign in again each time you open it, until it syncs again. Your reminders stay on this computer.
- **Post-quantum protected connections.** The app now runs on Java 25, whose connections to the server use the hybrid key exchange X25519MLKEM768. It is designed to keep recorded traffic private even against future quantum computers.
- **One way to sign out.** Sign Out… asks only once and signs out of the Blum account on this PC. The choice between Rapid Reminders and the Blum account is gone; the other Blum apps on this PC are signed out too, and your lists stay here.
- **Encryption keeps going.** Turning encryption on for lists continues when you leave its page.
- **Smoother with many reminders.** Changes are saved in the background, so editing stays smooth with thousands of reminders. Exiting the app saves everything still waiting.
- **Confirm Rapid Reminders on a new device.** After a reset of the Blum account key, a device that is not signed in to Rapid Reminders can confirm it too: with the recovery key or a code sent by e-mail to the Rapid Reminders address. The device is signed in afterwards.
- **Completed sections start folded.** When you show completed items, sections with nothing but completed items start folded; click the header to open one.
- **Empty sections disappear.** A section is deleted by itself once its last item is gone; completed items keep it. Sections that were already empty are removed with the next sync, and a new section has a day to be filled. Undo brings a section back, and Recently Deleted keeps it for 30 days if you sync. The section can now be chosen right below the title in a reminder's details.
- **Account instead of Account & Sync.** Settings: the page Account & Sync is now called Account. Its content and order stay the same.

### Fixed

- **Your Blum account e-mail.** Account & Sync and Settings show your Blum account e-mail instead of the old Rapid Reminders user name.
- **Undone deletions.** A reminder, section or list whose deletion you undo leaves Recently Deleted.
- **CSV export and formulas.** Cells of the CSV export that a spreadsheet would run as a formula start with an apostrophe.
- **Slow server answers.** A request that takes longer than two minutes stops and is tried again later.
- **Dark title bar and menu bar.** In dark mode the title bar and the menu bar are dark too, and under a Windows contrast theme the app uses the theme's colours. A window brought to the front by a link or a second start takes the keyboard at once.

## 1.0 (22.12.2026)

### New

- **Lists not shared with the Claude connector are encrypted.** Signed in, a new list has the switch "Claude connector can see this list". Off, the list is end-to-end encrypted as soon as it is on the server, and the Claude connector cannot see it. Existing lists keep their state; End-to-End Encryption › Encrypt Lists Not Shared with the Claude Connector… encrypts them all at once.
- **AI connector with its own switch.** Settings › AI Assistants › AI Connector… now turns on and off. Turn On… asks for your Blum account password and shows a connection code that Claude or another assistant asks for when it connects. What Claude Can See… shows which of your lists the connector reads; encrypted lists stay hidden. Turn Off AI Connector… ends the access of every assistant at once.
- **Import from Export.** Settings › Your Data › Import from Export… reads the JSON file of a Rapid Reminders export, also one made on iPhone, Mac or Android. The lists and reminders are added to the ones on this PC; nothing is replaced, and lists and reminders that are already here are skipped. The app tells you how many came in and how many were skipped. Signed in, it first checks your account on the server and leaves out what is there already; lists that were end-to-end encrypted come in only after you confirm that they are imported unencrypted.
- **Rapid Reminders for Windows.** The Mac app's lists, smart lists, sections, tags, inspector, menus and shortcuts on Windows, synced with the same account as iPhone, Mac and Android. Due reminders notify in the Windows notification area; with Open at sign-in (Settings › General) also before you open the app.
- **Local API, rr command and MCP server.** As on the Mac: Settings › Account & Sync › Local API on This PC lets scripts, the rr command and AI assistants such as Claude on this PC read and change your lists through the app. Off by default; only programs with the key on this PC get access. A repeated complete with the due date seen (occurrence) does not skip a date of a repeating reminder; the answer names the date it left.

### Improved

- **Encryption keys through the Blum account.** On the Blum account, the keys for encrypted lists are made without an extra step, and another device signed in with the same Blum account opens your encrypted lists without the Encrypted Lists Key.
- **Check Your Password.** After you create a Blum account and check your recovery key, you can type your new password once more. If your password manager offers it, it has saved it.
- **Blum account only.** Rapid Reminders now signs in only with your Blum account, as on iPhone and Mac. The old Rapid Reminders password, registration and password reset are gone; Change Password… changes the password of your Blum account. Settings › Account & Sync is regrouped into Blum Account, Services, Sync, Security and Sharing and Access. If your Rapid Reminders account needs to be confirmed again, Services shows Confirm…, and a code by e-mail or your recovery key confirms it without changing your data.
- **Apple Reminders access removed.** The Apple Reminders access (CalDAV) is gone from the account settings. Clever Calendar shows your reminders when it is signed in with the same Blum account.
- **Feedback without device details.** The feedback form no longer sends the app version and device details by default. Turn the switch on to include them. The form now also says that the web server keeps access logs for about two months (62 days).
- **Suggestions from completed items.** While you type a new reminder, completed items of the list that contain the text appear in a list below the field. Click one or pick it with the arrow keys and Enter to bring it back; in a section it comes back into that section. Escape closes the list.
- **Notifications after sleep and restart.** After sleep or a restart the app first fetches the current lists, then notifies about what became due in the meantime, also when it was set on another device. Reminders completed elsewhere no longer notify.
- **Safer with links and secrets.** Links in reminders open only web pages, mail addresses and phone numbers. The Encrypted Lists Key, app passwords and calendar links stay out of the Windows clipboard history and the cloud clipboard.
- **Clearer account forms.** Registration asks for the password twice and shows the rules for user name and password before sending. Errors and notices appear right below the button and are read out by screen readers, in the app's own words instead of the server's English sentence. Send Activation E-mail Again appears under the "not activated" error and at once after a registration whose e-mail could not be sent. The link in the activation e-mail opens Sign In with your user name filled in.
- **Encrypted Lists Key.** The key of encrypted lists is now called Encrypted Lists Key everywhere, and a key of the wrong kind is named as such.

### Fixed

- **Confirming the account with two-factor authentication.** Confirming Rapid Reminders again on the Blum account (Services › Confirm…) now asks for the two-factor code when your Blum account uses it, instead of stopping.
- **Editing and lists.** An open field no longer overwrites a change from another device, custom repeats keep their weekday rule, arrow keys work in an empty list, and a new reminder in a long list scrolls into view.
- **Deleting the account.** Deleting the account no longer skips the local clean-up when a background check ran at the same moment, and Delete Account and Erase Local Data also removes unsaved editor drafts.
- **Session file in use.** A sign-in or password change no longer fails halfway when another program holds the session file, and a session file that cannot be read at the start is read again instead of signing you out.
- **Notifications of encrypted lists.** Notifications for reminders in end-to-end encrypted lists now say only "Reminder Due", without the title or list name, as on iPhone and Mac.
- **All-day reminders notify once.** An all-day reminder no longer notifies twice on the same day after a change of time zone.
- **Syncing waits for your latest changes.** When a sync was already running, for example while a new list was being encrypted, pull to refresh and "Retry Sync" could finish before your latest changes, such as a moved reminder or a deleted list, had been sent. Now they finish only after these changes went out.
