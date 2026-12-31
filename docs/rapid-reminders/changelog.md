# Changelog

The same changes are listed in the app under Settings › Feedback and Development › What's New (up to version 1.3: About & Usage › What's New). These entries describe implemented changes and do not confirm App Store availability.

## 1.5.2 (2026-12-30)

### New

- **Sort each list.** Each list's menu has Sort By: Manual, Title (A–Z or Z–A), Newest First, Oldest First, Due Date, Recently Changed or Priority. The order applies within each section and is kept per list on this device; open reminders stay above completed ones. On the Mac also under List › Sort By.
- **Fold sections, drag them into place.** Every section folds and unfolds from its header; this device remembers which ones are folded. Drag a section header onto another section to change the order of the sections.
- **Arrange reminders by dragging.** With Sort By › Manual, drag a reminder to where it belongs, also into another section. The list opens a gap where it will land, and the order syncs to your other devices (end-to-end encrypted in encrypted lists). In a list sorted by title, date or priority, a short note explains how to switch to Manual.
- **One name in all Blum apps.** Settings › Account & Sync has a Name field under your Blum account. The name is the same in Clever Calendar, Rapid Reminders and Time Tracking Tool, and people you share lists with see it instead of your e-mail address.

### Improved

- **Signed out? The app says so.** When your Blum account is signed out on this device from elsewhere, Rapid Reminders shows a notification and asks you to sign in again each time you open it, until it syncs again. Your reminders stay on this device.
- **Overdue count also while closed.** The number of overdue reminders on the app icon now also rises while Rapid Reminders is closed on the Mac and stays in the Dock after you quit. On iPhone it reaches further ahead, because each alert now also sets the number.
- **Search right on the start screen.** The search field is always visible on the start screen of iPhone and iPad, so searching takes one tap. With a keyboard, ⌘F jumps into the search, also on the Mac (Edit › Find).
- **Completed reminders in search.** Search has two separate options: Show Completed adds completed reminders that are not hidden, Show Hidden adds every hidden reminder.
- **Share by e-mail address.** You invite people to a list with their e-mail address, as in Clever Calendar; user names are gone. Shared lists, invitations and the completion history show each person's name, else their address.
- **Completed items in their sections.** When you show completed items in a list with sections on iPhone or iPad, each one now appears at the end of its own section instead of in one block at the bottom, as on the Mac. Sections with nothing but completed items start folded, on the Mac too; click or tap the header to open one.
- **Empty sections disappear.** A section is deleted by itself once its last item is gone; completed items keep it. Sections that were already empty are removed with the next sync, and a new section has a day to be filled. Undo brings a section back, and Recently Deleted keeps it for 30 days if you sync. The section can now be chosen right below the title in a reminder's details.
- **Account instead of Account & Sync.** Settings: the page Account & Sync is now called Account. Its content and order stay the same.
- **Route to an address.** Tap an address in the notes to get a route there from where you are, in Maps or, if it is installed, in Cycloputer.

### Fixed

- **Dock number on the Mac.** The number of overdue reminders now appears in the Dock also when the Mac app starts without its window, and the Mac asks for notification permission at launch, so the number stays after you quit.

## 1.5.1 (2026-12-27)

### New

- **Alerts for This List.** Each list's menu has Alerts for This List. Lists someone else shares with you no longer alert for every reminder a member adds; turn it on for the lists you want alerts from. Your own lists alert as before.
- **More ways back into the Blum account.** Forgot Password? now also offers Reset with a Code on This Device when this device is still signed in, also from Change Password, and explains what I Have Neither means. Lost your authenticator app? The sign-in's code field links to the steps that turn two-factor authentication off after 7 days with your recovery key.
- **Alerts in every reminder.** The details of every reminder show Alerts, also without a due date: adding an alert then sets the due date to the next full hour. Add Alert › Custom… sets any time before, such as 3 hours 20 minutes, or for all-day reminders a number of days or weeks before at a time you choose. A reminder can have no alert, one or up to ten.

### Improved

- **Empty smart lists.** Today, Scheduled, All and Flagged offer New Reminder when they are empty.
- **Very large text.** At the largest text sizes, New List and New Reminder no longer show cut titles and placeholders.
- **One way to sign out.** Sign Out… asks only once and signs out of the Blum account on this device. The choice between Rapid Reminders and the Blum account is gone; the other Blum apps on this device are signed out too, and your lists stay here.

### Fixed

- **Undone deletions.** A reminder, section or list whose deletion you undo leaves Recently Deleted, and an undone reminder no longer reopens a completed one of the same name.
- **Passkey errors.** When the system cannot create or use a passkey, the message says why and names the error code. Right after an update, Add Passkey waits until the system has checked the app's connection with cblum.ch instead of failing with error 1004.
- **CSV export and formulas.** Cells of the CSV export that a spreadsheet would run as a formula start with an apostrophe.
- **Passkeys from other password managers.** Add Passkey now asks the password manager once more right away (not for iCloud Keychain), so a passkey from another password manager, for example Proton Pass, signs you in without your password. When a passkey sign-in still needs your password once, the app says afterwards whether the passkey was set up again.

## 1.5 (2026-12-21)

### New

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

### Improved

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

### Fixed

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

## 1.4 (2026-12-14)

### New

- **Settings.** On the iPhone, a Settings row at the bottom of the sidebar gathers your account and sync, AI assistants, your data, help, feedback and the app's version. It replaces the account and info buttons at the top of the dashboard. On the Mac, Settings has the tabs General, Account & Sync, Your Data and About, and Rapid Reminders › About opens the About tab.
- **AI Connector.** Settings › AI Assistants › AI Connector… shows the address for Claude and local clients such as opencode, explains how they sign in with your Rapid Reminders account, lists the assistants that are connected and disconnects one after asking. On the Mac the local API moved to the same section as Local API on This Mac.
- **Feedback and help on the Mac.** Help › Send Feedback… opens a form that sends your message straight to the developer, Help › Rapid Reminders Help (Command-?) explains the main features, and Planned and in Progress opens the public list for this app only.
- **Change your password.** Signed in, Settings › Account & Sync › your account › Change Password on the iPhone, or Change Password… under Account & Sync on the Mac, changes the password with the current one. Other devices are signed out and need the new password; this device stays signed in. Device tokens such as Clever Calendar, Apple Reminders access and assistants keep working unless you choose to end them too.
- **Keep the reminders of a deleted list.** When you delete a list that still has reminders, Move Reminders and Delete… moves all of them, completed ones included, into another list first. Sections whose name exists there are kept.

### Improved

- **Up to date in the background.** On the iPhone, Rapid Reminders now also syncs now and then while it is closed (Background App Refresh), so the overdue count on the app icon, the widgets and the watch include reminders added or moved on other devices, in Clever Calendar or by an assistant. How often iOS allows this depends on how much you use the app.
- **Clearer controls.** Sign Out… asks first and says what stays. Deleting a reminder, a list, all lists or the account, revoking a device token, leaving a shared list, resetting the subscription link, turning off Apple Reminders access, creating a new Apple Reminders password, clearing the sync history and discarding unsaved changes ask with a titled question. On the Mac, Settings › Your Data also imports from Apple Reminders. Empty lists and searches show a short explanation. Sync Now on the Mac is Shift-Command-R. The What's New notice closes with Continue.
- **Text fields on the Mac.** The remaining Mac fields (list name, link, people, new tag, share user name and invite codes) are typed left-aligned, with the field name as a grey placeholder instead of a label beside the field.

### Fixed

- **Encryption described correctly.** Several texts still said that Rapid Reminders has no end-to-end encryption. They now explain that lists you encrypt are readable only on your devices and for the people you share them with, and that other lists stay readable on the server.
- **Privacy policy in English.** The privacy policy link in the feedback form opens the English page, like every other link in the app.
- **Rows no longer cut off on the Mac.** When a sync brought a reminder from another list into Today or a search while it was open, its row on the Mac could be too low, so the check circle and the line with list and date were cut off.

## 1.3 (2026-12-08)

### New

- **Rapid Reminders for Mac.** A native Mac app with your lists in the sidebar, the smart lists Today, Scheduled, All, Flagged and Completed, sections, an inspector for every field, multiple selection, drag and drop between lists and sections, menus and keyboard shortcuts. It syncs with the iPhone app through your account.
- **Flags and priorities.** On the Mac, flag a reminder or give it a low, medium or high priority. Flagged reminders appear in the Flagged smart list. The iPhone app keeps both but does not show them yet.
- **Completion history.** On the Mac, List › Completion History shows when each reminder of a list was completed and by whom (with an account).
- **Local API for scripts and agents.** On the Mac, Settings › Scripts and Agents turns on a local interface that lets scripts, the rr command and AI agents on the same Mac read and change your lists, reminders, sections, tags and shares. It is off by default and needs a token.
- **Overdue count on the app icon.** Like Apple Reminders, the app icon shows how many open reminders are overdue: past their due time, or all-day reminders from the day after. On iPhone the number also updates while the app is closed, if you allow badges.
- **Links to single reminders.** Other apps, such as Clever Calendar, can open a reminder directly in Rapid Reminders to see and edit it.
- **Instant changes from Clever Calendar.** If Clever Calendar is on the same iPhone or Mac, Rapid Reminders gives it access to your account once you are signed in. A reminder you move or edit in Clever Calendar then reaches Rapid Reminders right away, instead of whenever the system syncs Apple Reminders access. Clever Calendar appears under My Profile › Device Tokens, where you can revoke it. Signing out ends it.
- **End-to-end encrypted lists.** Encrypt List… in a list's menu encrypts its reminders, sections and name so that the server cannot read them. The keys are made on your devices with a post-quantum key exchange (ML-KEM-768 with X25519). A recovery key opens encrypted lists on a new device. Needs iOS 26 or macOS 26; encrypted lists are not part of the calendar feed, Apple Reminders access, the Claude connector or Clever Calendar.
- **Recently Deleted.** Deleted lists, sections and reminders stay on the server for 30 days and can be restored under Account › Recently Deleted, also when they were deleted on another device.
- **Widgets and controls.** Today, Scheduled and List widgets on the Home Screen and the Mac desktop, with a checkbox to tick reminders off. On the iPhone Lock Screen: the next due reminder above the clock, today's count and the next reminders. Controls for Control Center, the Lock Screen and the Action button (Mac: Control Center and menu bar from macOS 26) open a new reminder or Today. What the widgets show stays on the device. Reminders of encrypted lists are marked as private, so the system can hide them while the device is locked.
- **Apple Watch complications.** A small Apple Watch app with complications for the watch face and the Smart Stack: Up Next shows today's and overdue reminders or the next ones, or the next due reminder as one line, and Due Today shows how many are due today. The iPhone app sends the watch only reminders with a date, never those of encrypted lists. Reminders are edited and ticked off on the iPhone.
- **Link with Clever Calendar.** Choose Link Rapid Reminders in Clever Calendar's settings: Rapid Reminders asks whether Clever Calendar may read and change your reminders and names the signed-in account. Allow, and Clever Calendar sends its changes here at once. Its device token is listed under Account › Device Tokens, where you can revoke it. If you are not signed in, Rapid Reminders says so instead.

### Improved

- **New, lighter app icon.** The app icon now shows the blue check mark and list dots on a light blue background instead of the dark tile, on the iPhone, the Apple Watch and the Mac.
- **Tidier reminder details.** On iPhone, the details of a reminder show the due date and time as plain values. The calendar and the time wheel open only when you tap them.
- **No sample lists.** A new installation starts with an empty overview instead of sample lists and reminders, so there is nothing to delete after signing up. Create your first list with Add List.
- **Quieter sync.** On iPhone, a sync shows a small indicator at the bottom of the overview, and only when it takes longer than a moment.
- **Copy buttons.** After copying, "Copied" turns back into "Copy" after two seconds, so copying again is confirmed again.
- **Delete a whole list.** On iPhone, Delete List… is now in the list's ⋯ menu and when you touch and hold a list on the overview. The confirmation names the list and how many reminders go with it.
- **Clear deletion messages.** Deleting a reminder or list says plainly that it is also deleted on the server, and that without a connection the deletion is sent with the next sync.
- **Placeholders in the Mac inspector.** Title, Subtitle and Notes in the Mac inspector are placeholders now: they show only while a field is empty and disappear as you type.
- **Faster with many reminders.** Long lists, the smart lists, the overview and the Mac sidebar no longer go through every reminder for each row they draw. Typing a new reminder into a long list, switching lists and clicking rows on the Mac respond much faster with thousands of reminders.
- **Today includes overdue reminders.** On iPhone, Today now also shows open reminders whose date has passed, as the Mac app and Apple Reminders do. The number on the tile counts them too.
- **Privacy policy in English and on the Mac.** The Privacy Policy link opens the English page, and the Mac app has the link under Help › Usage Notice and Privacy.
- **Deleting on the Mac.** The confirmation names the reminder and uses the same full text as on iPhone. Clear History asks first.
- **Asks before many deletions.** When more than 25 lists, sections or reminders would be deleted on the server at once, the app asks first. Keep on Server brings them back.
- **Password reset ends device access.** A password reset also ends device tokens, the Apple Reminders password, the Claude connector and the calendar link. Clever Calendar on the same device is connected again after Rapid Reminders' next sync.
- **Quiet when the connection drops.** Losing the connection for a moment, a time-out or a server restart no longer shows Sync failed. Your changes stay on the device and are sent by themselves as soon as the server answers again, also after the Mac wakes up. Only when the server has been out of reach for a few minutes does the app say so, calmly.
- **Saving no longer slows down long lists.** Every change is now written to the device in the background, so ticking and typing stay smooth with thousands of reminders. Nothing waiting is lost when you leave or quit the app.

### Fixed

- **Import from Apple Reminders.** Lists imported from Apple Reminders are no longer held aside as lists from another account, and completed reminders whose title appears again are left out so the upload does not stop on them.
- **Clearer sync messages.** The sync counter shows the real total, and a title conflict names the reminder and its list.
- **Mac list rows.** On the Mac, reminders in a list without tags were drawn too close together, and their second line (due date, subtitle) was cut off. Each list now measures its rows afresh.
- **Completed reminders stay completed.** A reminder ticked just before a sync could come back into its list as completed but visible, on every device. It is now uploaded as hidden right away.
- **Sync History without your own changes.** Sync History saved an earlier version of the whole list after almost every own change. It now records only changes that really came from the server and keeps the newest 20 saved versions.
- **Every removed list stays recoverable.** When many lists disappear from the server in one sync, Sync History now keeps a saved version of each of them, not only the newest 20.
- **Tags renamed by capitalisation.** On the Mac, renaming a tag only in its capitalisation (work to Work) removed the tag from the list and from every reminder. The tag is now renamed in place.
- **Mac inspector keeps what you type.** A link typed without pressing Return, and text typed just before ticking Completed, Hidden or choosing a section, were dropped. Changes that arrive from a sync while you type no longer get overwritten, and text is saved when you quit.
- **Command-Delete in text fields on the Mac.** ⌘⌫ in a text field deletes to the start of the line again instead of asking to delete the selected reminder.
- **New Reminder always visible on the Mac.** New Reminder during a search, in Completed or with a tag filter created a reminder you could not see and blocked Return and Space. The app now shows the list with the new reminder.
- **Restored lists keep everything.** A list restored from Sync History lost all-day dates, repeat rules, flags, priorities and completion times.
- **Reminders moved to a list kept only on this device.** Such a reminder came back in its old list after the next sync and then existed twice. It is now removed from the server and stays once.
- **End a repeat.** Every repeat, also Daily, Weekly or Monthly, can now end on a date or after a number of times. End Repeat sits below Repeat in the details on the iPhone and in the Mac inspector, and changing the repeat keeps the end. The end syncs, also in encrypted lists and with Apple Reminders, and ticking off the last time completes the reminder.
- **Repeating reminders ticked off in other apps.** Ticking off a repeating reminder in Apple Reminders or Clever Calendar no longer leaves it open beside its completed copy: it moves on to its next date once, even when two apps report the same completion. Needs the server update.
- **Invitations are not dropped.** Closing the share sheet with a user name typed but not invited now asks whether to send the invitation. On the Mac, Return in the invite code field sends the invitation instead of closing the sheet.
- **Quick add under a tag filter.** On iPhone, a reminder added while a tag filter is on gets that tag, so it stays in view instead of disappearing.
- **Hide on the Mac.** Hide in the Reminder menu now uses Control-Command-H. Option-Command-H stays Hide Others, as in every Mac app.
- **Invite code.** The invite code settings say that a new code applies only after Save.
- **Copying the recovery key.** A copied recovery key stays on this device (no Universal Clipboard), leaves the iPhone clipboard after ten minutes and is announced to VoiceOver.

## 1.2 (2026-12-03)

### New

- **Move items between lists.** In an item's details, choose another list under Move to List. The item keeps its notes and dates; pick a section of the new list if you like.
- **Due dates without a time.** Turn off Include Time for an item that is due on a day but not at a set time. It shows only the day and counts as overdue from the next day.
- **Rename and reorder sections.** In Manage Categories & Tags, tap the pencil to rename a section, or tap Edit to drag sections into a new order.
- **Completion time.** Completed items show when they were ticked, in the list, in the Completed view and in the details.
- **Device tokens.** Under My Profile › Device Tokens you see devices such as a wall display that stay signed in without your password, and you can revoke their access.
- **Repeating reminders.** Give an item with a due date a repeat: daily, weekly, every 2 weeks, monthly, yearly or a custom rhythm with weekdays and an end. Ticking it moves it to the next date and records the completion.
- **Forgot password.** Under Sign In, tap Forgot password? to get an email with a link for a new password. The link is valid for 1 hour; afterwards every device signs in again with the new password.
- **Lists in Apple Reminders.** Turn on Apple Reminders Access in your account to add Rapid Reminders as a CalDAV account in Apple Reminders. Changes sync both ways. Off until you turn it on.
- **Invitations instead of instant sharing.** Sharing a list now sends an invitation. It appears under Invitations, where you accept or decline it. The list reaches you only after you accept.
- **Optional invite code.** In your account you can require an invite code. Then only people you gave the code to can invite you. Off by default.
- **Import from Apple Reminders.** Import one or several lists from Apple Reminders with their open reminders, due dates, notes, links, priorities and simple repeats. Apple Reminders is not changed.

### Improved

- **Empty sections hidden.** Sections without reminders no longer take up space. Show them again with Hide Empty Sections in the list menu (iPhone) or the View menu and Settings (Mac).
- **User names stay private.** The share form no longer lists other users' names while you type. Enter the exact user name of the person you want to invite.
- **Password managers.** Sign-in and registration work with iCloud Passwords, Proton Pass and other password managers, including a suggested strong password when you register.
- **Faster sync.** While the app is open, changes made on another device or the wall board appear within a few seconds.
- **Smart list tiles.** Today, Scheduled, All and Completed look like in Apple Reminders: the whole tile in colour with a white symbol, count and title.
- **New icon and colours.** A new app icon with a check mark on a dark tile, the same style as the other apps by Cyril Blum. Buttons and highlights use a deeper blue, and a light blue in dark mode. The Mac app has the same icon and colours. On the iPhone the name under the icon now reads Rapid Reminders.

### Fixed

- **Lists after switching accounts.** Lists that came from the account signed in before no longer cause an endless sync error. You choose whether to upload them to the new account as new lists, keep them only on this iPhone or remove them.

## 1.1 (2026-11-03)

### New

- **Lists that keep up.** Lists with colour and symbol, items with notes, links, people, tags and dates, and categories for long lists. Ticking an item hides it; typing the same title again brings it back.
- **Smart lists.** See what is due today, scheduled, active or completed across all lists.
- **Optional account and sync.** Sign up to sync your lists; changes made offline are sent later. Without an account everything stays on this iPhone.
- **Shared lists.** Share a list with another user as editor or read-only. Participants can leave a shared list.
- **Calendar subscription.** Subscribe to one, several or all lists in your calendar app. You can renew the link, and the old one stops working.
- **Delete your account in the app.** Delete the account after confirming your password, and choose whether to keep the lists on this iPhone.
- **What's New.** This list of changes, under About & Usage. After an update with new features, it opens once and shows only those.
- **Feedback and development.** Under About & Usage, a short form for problems, wishes and questions goes straight to the developer and answers with a ticket number (a mail stays possible), and a link shows the public list of planned and ongoing work.
- **Saved drafts.** Reminder, list and feedback drafts stay on this device as you type. Reopen the same editor to continue after closing the app. Cancel asks before discarding changes.
- **Sync history and recovery.** About & Usage now shows server changes and earlier local versions. Restore an earlier version as a separate list. Rejected edits stay pending, with an option to edit and retry.

### Improved

- **Sync progress and control.** The dashboard shows sync progress and offers Stop Sync. Pending changes stay on the device and can be sent later.
- **Clearer controls and layouts.** Large text has more room in reminder editors and shared lists. Calendar and shortcut choices stay selected during the session. Help and Home Screen shortcuts are together under About & Usage. Foreground colours adapt for readable contrast in light and dark mode.

### Fixed

- **Easier to tick reminders.** Checkboxes have a larger touch area, making reminders easier to complete.
- **Safer sync and sharing search.** Session changes no longer accept outdated sync responses. Searches ignore old results and show failures. Rejected edits and changes made during an upload are kept.
- **Smoother swipe actions and form interaction.** Swipe-to-delete keeps rows visible until confirmed. Forms can be scrolled to dismiss the keyboard, copying feedback contact info confirms visibly, and an app privacy manifest is included.
- **Secure session storage in Keychain.** Account session tokens are stored securely in the device Keychain instead of UserDefaults, with automatic migration from existing logins.
