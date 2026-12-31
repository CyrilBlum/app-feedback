# Android changelog

Changes to the Android app of Rapid Reminders, newest first, the same list as What's New in the app. The entries describe implemented changes and do not confirm that a version is available. Versions for Apple devices: [changelog](changelog.md).

## 1.3.4 (30.12.2026)

### New

- **One name for all Blum apps.** Account & Sync has a Name field under your Blum account's e-mail address. The name is the same in all Blum apps; people you share lists with see it instead of your e-mail address.
- **Fold sections, drag them into place.** Every section folds and unfolds from its header; this device remembers which ones are folded. Drag a section header onto another section to change the order of the sections.
- **Arrange reminders by dragging.** With Sort By › Manual, drag a reminder to where it belongs, also into another section. A line shows where it will land, and the order syncs to your other devices (end-to-end encrypted in encrypted lists). In a list sorted by title, date or priority, a short note explains how to switch to Manual.
- **Sort each list.** Each list's menu has Sort By: Manual, Title (A–Z or Z–A), Newest First, Oldest First, Due Date, Recently Changed or Priority. The order applies within each section and is kept per list on this device; open reminders stay above completed ones.

### Improved

- **Share by e-mail address.** Sharing a list asks for the person's e-mail address instead of a user name, as in Clever Calendar. People, owners, invitations and the completion history show the person's Blum name, otherwise their e-mail address. Turning on Rapid Reminders no longer asks for a user name.
- **Search right on the start screen.** A search bar at the top of the start screen opens the search with the keyboard up. Search has two separate options: completed reminders that are not hidden, and hidden reminders.
- **Asks you to sign in again.** When your Blum account is signed out on this device from elsewhere (the device was removed, "Sign Out All Other Devices", or a sign-out in another Blum app), Rapid Reminders shows a notification and asks you to sign in again each time you open it, until it syncs again. Your reminders stay on this device.
- **Completed sections start folded.** When you show completed items, sections with nothing but completed items start folded; tap the header to open one.
- **Empty sections disappear.** A section is deleted by itself once its last item is gone; completed items keep it. Sections that were already empty are removed with the next sync, and a new section has a day to be filled. Undo brings a section back, and Recently Deleted keeps it for 30 days if you sync. The section can now be chosen right below the title in a reminder's details.
- **Account instead of Account & Sync.** Settings: the page Account & Sync is now called Account. Its content and order stay the same.

## 1.3.3 (28.12.2026)

### New

- **Alerts in every reminder's details.** Alerts are in every reminder's details, also without a due date: adding an alert then sets the due date to the next full hour. Add Alert › Custom… sets any time before, for example 3 hours 20 minutes, or for all-day reminders days or weeks before at a time of your choice.

### Improved

- **One way to sign out.** Sign Out… asks only once and signs out of the Blum account on this phone. The choice between Rapid Reminders and the Blum account is gone; your lists stay here.

### Fixed

- **Passkeys from other password managers.** Add Passkey now asks the password manager once more right away, so a passkey from another password manager signs you in without your password. When a passkey sign-in still needs your password once, the app says afterwards whether the passkey was set up again.

## 1.3.2 (28.12.2026)

### New

- **More ways back into the Blum account.** Forgot Password? now also offers Reset with a Code on This Device when this device is still signed in, also under Change Password, and explains what I Have Neither means. Lost your authenticator app? The sign-in's code field links to the steps that turn two-factor authentication off after 7 days with your recovery key.

## 1.3.1 (27.12.2026)

### New

- **Passkeys for the Blum account.** Sign in with a passkey from Google Password Manager or another password manager instead of typing your password. Add, rename and remove passkeys under Settings › Account & Sync › Passkeys. A passkey also confirms important changes and can replace the two-factor code. Shown once the Blum account server offers passkeys.

## 1.3 (27.12.2026)

### New

- **Several alerts per reminder.** In the editor, Alerts lists when a reminder notifies: at the time, minutes, hours or days before, or for all-day reminders at 09:00 on the day or before. Add up to ten or none at all. Urgent sends them through the channel "Urgent reminders", which you can let through Do Not Disturb in the system settings. Alerts set on iPhone or Mac are kept.
- **Undo by shaking the phone.** Shake the phone to undo the last change: adding, editing, completing, deleting, moving or flagging a reminder and editing a list. The app asks first and also offers Redo. A reminder changed on another device in the meantime stays as it is.
- **Alerts for This List.** Each list's menu has Alerts for This List. Lists someone else shares with you no longer notify for every reminder a member adds; turn it on for the lists you want notifications from. Your own lists notify as before.

### Improved

- **Empty smart lists.** Today, Scheduled, All and Flagged offer New Reminder when they are empty.
- **List changes kept.** A changed name, colour or symbol of a list is kept as a draft after leaving its page, until you save or discard it.
- **Encryption keeps going.** Turning encryption on for lists continues when you leave its page.
- **Passwords and keys stay off screenshots.** Pages and dialogs with passwords, codes and recovery keys cannot be captured and show blank in the recent apps.
- **Encrypted lists on the lock screen.** Alerts of lists with end-to-end encryption show only "Reminder Due" on the lock screen; the title appears once the phone is unlocked.
- **Smoother with many reminders.** Changes are saved in the background, so editing stays smooth with thousands of reminders. Leaving the app saves everything still waiting.
- **Confirm Rapid Reminders on a new device.** After a reset of the Blum account key, a device that is not signed in to Rapid Reminders can confirm it too: with the recovery key or a code sent by e-mail to the Rapid Reminders address. The device is signed in afterwards.

### Fixed

- **Your Blum account e-mail.** Account & Sync and Settings show your Blum account e-mail instead of the old Rapid Reminders user name.
- **Undone deletions.** A reminder, section or list whose deletion you undo leaves Recently Deleted.
- **CSV export and formulas.** Cells of the CSV export that a spreadsheet would run as a formula start with an apostrophe.
- **Slow server answers.** A request that takes longer than two minutes stops and is tried again later.
- **Calendar link on the clipboard.** A copied calendar link is removed from the clipboard after 10 minutes, as on the iPhone.

## 1.2 (22.12.2026)

### New

- **Lists not shared with the Claude connector are encrypted.** Signed in, a new list has the switch "Claude connector can see this list". Off, the list is end-to-end encrypted as soon as it is on the server, and the Claude connector cannot see it. Existing lists keep their state; End-to-End Encryption › Encrypt Lists Not Shared with the Claude Connector… encrypts them all at once.
- **AI connector with its own switch.** Settings › AI Assistants › AI Connector… now turns on and off. Turn On… asks for your Blum account password and shows a connection code that Claude or another assistant asks for when it connects. What Claude Can See… shows which of your lists the connector reads; encrypted lists stay hidden. Turn Off AI Connector… ends the access of every assistant at once.
- **Import from Export.** Settings › Your Data › Import from Export… reads the JSON file of a Rapid Reminders export, also one made on iPhone, Mac or Windows. The lists and reminders are added to the ones on this device; nothing is replaced, and lists and reminders that are already here are skipped. The app tells you how many came in and how many were skipped. Signed in, it first checks your account on the server and leaves out what is there already; lists that were end-to-end encrypted come in only after you confirm that they are imported unencrypted.
- **Exact reminder times.** If you allow alarms and reminders for Rapid Reminders (Settings › Notifications), notifications arrive at the set time even while the phone is idle. Without it they can come some minutes late. The app explains this once when you first set a reminder with a time.
- **Drag reminders and sections.** In a list with sections, drag a reminder by its handle (≡) onto the header of another section or onto General. In Manage Sections & Tags, drag a section by its handle to change the order. A long press still opens the menu with Move to.
- **Settings.** Settings (More menu) gathers Lists, Account & Sync, AI Assistants, Your Data, Help, Feedback and Development and About, like the iPhone app.
- **Change your password.** Settings › Account & Sync › your account › Change Password changes the password with the current one. Other devices are signed out and need the new password; this device stays signed in. Device tokens, Apple Reminders access and assistants keep working unless you choose to end them too.
- **AI Connector.** Settings › AI Assistants › AI Connector… shows the address for Claude and local clients such as opencode, explains how they sign in with your account, lists the assistants that are connected and disconnects one after asking.
- **Keep the reminders of a deleted list.** When you delete a list that still has reminders, Move Reminders and Delete… moves all of them, completed ones included, into another list first. Sections whose name exists there are kept.
- **Export and delete all data.** Settings › Your Data saves every list as a JSON file and all reminders as a CSV file, and Delete All Lists removes the lists you own after a confirmation that names what goes and what stays.
- **Home Screen shortcuts and Help.** Settings › Home Screen Shortcuts adds a one-tap button for any list to the Home Screen. Settings › Help explains drafts, accounts, deleting lists and sync.
- **More widgets.** Scheduled and List widgets join Today and overdue, in several sizes. Each row has a circle that ticks the reminder off.
- **New Reminder tile.** A Quick Settings tile opens the New Reminder form.
- **Open links.** The details of a reminder open its link: web pages, e-mail addresses and phone numbers.
- **Open-Source Licenses.** About & Usage › Open-Source Licenses lists the libraries in the app and their licence texts.

### Improved

- **Encryption keys through the Blum account.** On the Blum account, the keys for encrypted lists are made without an extra step, and another device signed in with the same Blum account opens your encrypted lists without the Encrypted Lists Key.
- **Check Your Password.** After you create a Blum account and check your recovery key, you can type your new password once more. If your password manager offers it, it has saved it.
- **Blum account only.** Rapid Reminders now signs in only with your Blum account, as on iPhone and Mac. The old Rapid Reminders password, registration and password reset are gone; Change Password… changes the password of your Blum account. Settings › Account & Sync is regrouped into Blum Account, Services, Sync, Security and Sharing and Access. If your Rapid Reminders account needs to be confirmed again, Services shows Confirm…, and a code by e-mail or your recovery key confirms it without changing your data.
- **Apple Reminders access and the Clever Calendar link removed.** The Apple Reminders access (CalDAV) is gone from the account settings. Clever Calendar now shows your reminders when it is signed in with the same Blum account, without a link of its own.
- **Lists move to a new phone.** When you set up a new Android phone and copy your apps over from the old one (cable or Wi-Fi), your lists and reminders now come along. Your session and encryption keys stay behind, so you sign in again on the new phone. Nothing is backed up to the cloud.
- **Feedback without device details.** The feedback form no longer sends the app version and device details by default. Turn the switch on to include them. The form now also says that the web server keeps access logs for about two months (62 days).
- **Post-quantum protection in transit.** Connections to the Rapid Reminders server now use the hybrid key exchange X25519MLKEM768, which also resists future quantum computers, as on the iPhone and the Mac. The app brings its own TLS library (Conscrypt) for this.
- **End Repeat in one place.** The custom repeat dialog sets only the pattern. The end is set under End Repeat below Repeat and stays when the pattern changes, as on the iPhone.
- **End Repeat for every repeat.** Every repeat, also Daily, Weekly or Monthly, can end on a date or after a number of times. End Repeat sits below Repeat, and changing the repeat keeps the end. Ticking off the last time completes the reminder.
- **Suggestions from completed items.** While you type a new reminder, completed items of the list that contain the text appear above the field. Tap one to bring back exactly that item; Enter on a full title takes the one shown, also when several completed items share the title.
- **Today follows the clock.** Today, its count and the red overdue dates now update at midnight, when you return to the app, after a time change and when a reminder becomes overdue.
- **Up to date in the background.** Rapid Reminders now also syncs now and then while it is closed, so the overdue count, notifications and the widget include reminders added or moved on other devices, in Clever Calendar or by an assistant. How often Android allows this depends on battery saver and Doze.
- **Quiet when the connection drops.** Losing the connection for a moment, a time-out or a server restart no longer shows Sync failed. Your changes stay on the device and are sent by themselves; only an outage that lasts is shown, calmly.
- **Invitations are not dropped.** Leaving the share screen with a user name typed but not invited asks whether to send the invitation.
- **App icon and links.** The launcher icon is the light "Daylight" icon of the other apps. The privacy policy and the website open in the app's language, and Planned and in Progress shows this app's public list only. Copied turns back into Copy after two seconds, and a copied recovery key leaves the clipboard after ten minutes.
- **Sync resumes when the network returns.** Changes that were waiting for a connection are sent as soon as it is back.
- **Nothing typed is lost.** Changes to an existing reminder are now kept as a draft too, until you save or discard them. After turning the device, or when Android closed the app in the background, you are back on the same screen with your text. A draft of a new reminder keeps its list.
- **Easier to read and to hear.** The coloured tiles have more contrast. TalkBack names switches, colours and symbols and says what is selected.
- **Asking for notifications.** After you sign in, the app asks once for permission to notify when reminders with a date arrive from your other devices. Settings › Notifications shows when notifications are off and opens the system settings. Saving no longer sets all alarms and shortcuts again when nothing they show has changed.
- **Repeats and Swiss time.** The Custom Repeat dialog says that repeats with a time follow Swiss time (Europe/Zurich), also when the phone is set to another time zone, while all-day repeats follow the phone's days.
- **Smaller Sync History.** Sync History keeps fewer old versions of very large lists (at most 5000 reminders in all saved versions), so saving stays fast. Versions of the latest sync and copies of removed lists are always kept.
- **Clearer account forms.** Registration asks for the password twice and shows the rules for user name and password before sending. Errors and notices appear right below the button and are read out by screen readers, in the app's own words instead of the server's English sentence. Send Activation E-mail Again appears under the "not activated" error and at once after a registration whose e-mail could not be sent. The link in the activation e-mail opens Sign In with your user name filled in.
- **Sign Out is not red.** Sign Out in Settings is no longer shown in red: it keeps every list. The row reads Sign Out…, because it asks first.
- **Encrypted Lists Key.** The key of encrypted lists is now called Encrypted Lists Key everywhere, and a key of the wrong kind is named as such.
- **Reminders that arrive late.** A reminder that another device, a list member or an AI assistant adds shortly before its time, and that reaches this phone only after that time, now notifies right after the sync (once, up to a day late), as on Windows.
- **Konto und Synchronisierung.** In German the settings section is now called "Konto und Synchronisierung", as in the other apps of the family.

### Fixed

- **Confirming the account with two-factor authentication.** Confirming Rapid Reminders again on the Blum account (Services › Confirm…) now asks for the two-factor code when your Blum account uses it, instead of stopping.
- **Saving keeps newer changes from other devices.** Save in the details changes only what you edited. Before, it put back old values of fields that another device had changed meanwhile. Mark as Done in the details no longer drops changes you typed before.
- **Missed notifications arrive later.** A reminder that was due while the device was off, or shortly before another change, now shows its notification. Notifications of reminders you ticked off or deleted disappear.
- **Widgets follow at once.** A reminder ticked in a widget disappears from it immediately, and a second tap no longer opens it again. The circles are larger.
- **Safer storage and clipboard.** An older copy of the lists on the device no longer sends changes again that the server already has. If the sign-in on the device is lost, the app says so instead of silently not syncing. Calendar links are marked as secret when copied and leave the clipboard after ten minutes.
- **Missed reminders after a restart.** Reminders that fell due while the phone was off now notify once after the restart (up to a day back; several that fell due earlier are grouped, those due just now notify one by one as usual).
- **Lists that cannot be read yet.** When the app could not read its saved lists for a moment, for example right after a restart, it could treat them as damaged. It now leaves them alone, does not sync them and reads them again later; alarms and Home Screen shortcuts stay as they were, and due alarms still notify.
- **Lists of another account.** If the lists on this phone belonged to another account than the one signed in, for example after restoring a backup, the app could sync them with the wrong account. It now notices this and does not sync them with this session.
- **Signed in without a session.** When the phone could no longer read the saved session, the app looked signed in without ever syncing. It now asks you to sign in again; your lists and waiting changes stay.
- **Safe after a power loss.** Saved lists and encryption keys survive a sudden power loss right after a change: they are written to the storage before they replace the old file. When an encryption key or the recovery key cannot be saved or read, the app now says so instead of failing silently.
- **Live updates after your own changes.** Ticking or editing a reminder no longer makes the next live check download every list again, and live updates keep working when the first sync could not fetch the change marker.
- **All-day reminders across time zones.** All-day reminders keep their day after travelling to another time zone (for example from Zurich to Auckland), also when the zone changes during a sync.
- **Bringing back a completed reminder.** Creating a reminder in the New Reminder editor with the title of a completed one brings it back with what you entered, without its old past due date or notes.
- **Encryption described correctly.** About & Usage and Share List no longer say that lists are never end-to-end encrypted; an encrypted list says it stays encrypted for the people you share it with.
- **Linking Clever Calendar.** Linking Clever Calendar now also checks the signature of the asking app, so an app that only uses Clever Calendar's name gets no access.
- **Copied links and passwords.** A copied calendar link or CalDAV password is marked as sensitive and does not show in the clipboard preview; the password leaves the clipboard after a minute, or when you return to Rapid Reminders after that if you were in another app.
- **Counts and switches.** Counts read correctly ("1 change waiting" instead of "1 change(s) waiting"). TalkBack reads the switches for erasing lists, ending other access, CalDAV access and View only with their label, and the whole row toggles them.
- **Deleting the account.** Deleting the account no longer skips the local clean-up when a background check ran at the same moment, and Delete Account and Erase Local Data also removes unsaved editor drafts.
- **Notifications of encrypted lists.** Notifications for reminders in end-to-end encrypted lists now say only "Reminder Due", without the title or list name, as on iPhone and Mac.
- **Late alarms are not lost.** A reminder whose late alarm was replaced by a sync or a save no longer goes without a notification; it notifies once.
- **All-day reminders notify once.** An all-day reminder no longer notifies twice on the same day after a change of time zone.
- **Syncing waits for your latest changes.** When a sync was already running, for example while a new list was being encrypted, pull to refresh and "Retry Sync" could finish before your latest changes, such as a moved reminder or a deleted list, had been sent. Now they finish only after these changes went out.

## 1.1 (07.12.2026)

### New

- **End-to-end encrypted lists.** Turn on encryption for a list in its menu (Encrypt List…). Titles, notes and other text are then stored on the server only in encrypted form, with keys made on your devices by a post-quantum key exchange (ML-KEM-768 with X25519). Encrypted lists from the iPhone and Mac open here too. Your recovery key, shown once, opens them on a new device.
- **Recently Deleted.** Lists, sections and reminders deleted on any device stay on the server for 30 days and can be restored under Account › Recently Deleted.
- **Shortcuts to your lists.** Long press on the app icon: next to New Reminder, your first three lists open directly.

### Improved

- **Asks before many deletions.** When more than 25 lists, sections or reminders would be deleted on the server at once, the app asks first. Keep on Server brings them back.
- **Drafts keep every field.** A new reminder keeps all its fields as a draft until you save or discard it, a new list its name, colour and symbol.

## 1.0 (06.12.2026)

### New

- **Rapid Reminders for Android.** Lists with colour and symbol, sections, tags, due dates with or without a time, repeats, flags and priorities. Ticking a reminder hides it; typing the same title again brings it back.
- **Smart lists and search.** Today, Scheduled, All, Flagged and Completed across all lists, and a search through titles, notes, tags and people.
- **Optional account and sync.** With an account your lists sync with the iPhone and Mac apps. Changes made offline wait on the device and are sent later.
- **Shared lists.** Invite others by user name to edit or only view a list. Invitations are accepted or declined, and participants can leave a list.
- **Notifications.** Reminders with a due date notify you on the device, and the app shows how many are overdue.
- **Calendar subscription and device tokens.** Subscribe to your reminders as a calendar, renew the link when needed and manage the long-lived tokens of your account.
