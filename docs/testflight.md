---
search:
  exclude: true
---

# TestFlight builds

Changes in the builds that testers get through TestFlight and that are not on the App Store yet. State of 02.01.2027.

## Better Baby Book

Guide: [Better Baby Book](better-baby-book/index.md)

### iOS 1.6.3 (49)

Uploaded 31.12.2026; on the App Store: 1.6.2.

#### 1.6.3 (2026-12-31)

##### Improved

- **Shorter name in Settings.** The section "Konto und Synchronisierung" (Account and sync) is now called "Konto" (Account). Its content and order stay the same. *(Einstellungen › Konto)*

## Clean Contacts

Guide: [Clean Contacts](cleancontacts/index.md)

### iOS 1.0 (22)

Uploaded 31.12.2026; on the App Store: not yet, App Store: prepare for submission.

#### 1.0 (in development)

- **New.** Each contact's tags now show as small chips next to the name on the iPhone too, as on the Mac and the iPad. The emergency numbers on top of the list are now a compact grid of four columns, so all eight are visible at once without scrolling sideways.
- **New.** Phone numbers are saved in international format with spaces, for example +41 79 000 00 00, when you save a card, import vCards or cards from Apple Contacts, and when the AI connector writes them. Numbers written with 0, 0041 or +41 (0) all come out the same; short numbers such as 117 or 1414 and 0800 or 0900 numbers stay as they are, and a number Clean Contacts cannot read safely stays as you typed it. Calling, messages and FaceTime use the digits only; copying keeps the spaces. E-mail addresses are saved in lower case. Apple Contacts counts a number or address that is only written differently as the same, so nothing goes back and forth.
- **New.** Birthdays. On the Mac, Birthdays sits at the bottom left of the sidebar; on iPhone and iPad it is a row in the sidebar above the Archive. It shows a month calendar with a dot on every day with a birthday and today marked, and below it the upcoming birthdays: today, this week and then month by month, each with the date, the age the person turns when the year is known, and how many days are left. Click a day in the calendar to see only its birthdays, and click a name to open the card. The number next to Birthdays counts today's birthdays. Archived contacts are left out, and a birthday on 29 February shows on 28 February in other years.
- **New.** Sort the contact list A–Z or Z–A, by first or last name. On the Mac, the sort button in the toolbar above the list and View › Sort offer both choices; on iPhone and iPad they are in the More menu (…) above the list. Settings › Contacts has Sort By and Order. The section letters follow the order, companies sort by their name, and a card without the chosen name sorts by the other one. The choice syncs with your account.
- **Fixed.** A device that had been away no longer writes old cards into Apple Contacts. Clean Contacts now waits until it has fetched the current cards from your account before it reads or writes Apple Contacts, each time the app starts or comes back to the front. Until then the sync status says it is waiting. Cards deleted in your account are never written back to Apple Contacts, a card whose copy is already there is matched instead of added again, an older copy never overwrites a newer one, and a card new in Apple Contacts that is the same as one you already have, or one in Recently Deleted, is no longer added twice: it is listed under "Changes from Apple Contacts", and you can delete it in Apple Contacts. When you choose Sign In on the welcome screen, Apple Contacts is turned on after the first sync with your account.
- **New.** The common Swiss emergency numbers sit in a small row on top of the contact list: 112, 117 (police), 118 (fire brigade), 144 (ambulance), 1414 (Rega), 145 (Tox Info), 143 (Die Dargebotene Hand) and 147 (Pro Juventute). Tap one to call; where the device cannot call, the number is copied. Turn the row off in Settings › Contacts › Show emergency numbers. On the Mac and the iPad, each contact's tags show as small chips next to the name, and the Mac list column is wider so they fit. Businesses show a building instead of initials. Search in All Contacts also finds archived contacts, listed below the results under Archive, and Command-F jumps to the search field on the Mac and on the iPad with a keyboard.
- **Fixed.** Cards Apple Contacts does not let Clean Contacts change no longer show as a sync problem. On the Mac, Apple Contacts refuses changes to cards that have a note there, because Clean Contacts has no permission for notes on the Mac yet. These cards stay as they are in Clean Contacts with all your changes, Settings › Apple Contacts lists them under "Not Changed in Apple Contacts" with the reason, and Clean Contacts tries again every 15 minutes.
- **Fixed.** On the Mac, keeping Apple Contacts up to date failed with "Cocoa error 134092" and the first sync never finished. Clean Contacts no longer writes notes to Apple Contacts on the Mac, where macOS does not allow it for this app, and it saves in batches: a card Apple Contacts refuses no longer stops the others, it is tried again after 15 minutes, and the sync status says how many cards were not accepted.
- **New.** Archive faster. Swipe left on a contact (with two fingers on the Mac trackpad) to archive it, or touch and hold it on iPhone and iPad and choose Archive; the Mac also has an Archive button in the toolbar above the list for the selected contacts and Card › Archive (Control-Command-A). In the Archive the same gestures and buttons unarchive. Each step can be undone. Tags whose contacts are all archived no longer appear in the sidebar; they show below the Archive while it is open, with the number of archived contacts, so you can filter the Archive by tag. A tag with at least one contact outside the Archive stays in the sidebar and counts only those.
- **Fixed.** Continue on the welcome screen no longer waits for the first sync with Apple Contacts, which can take minutes with many cards; the screen closes at once and the sync shows in the sync status.
- **New.** The AI connector reaches everything in the app: tags (create, rename, colour, sub-tags, tick and untick on cards, also shared tags), the Archive, smart groups, favourites, emergency contacts, My Card, display settings, photos and linked cards. Settings › AI Assistants › AI Connector has a new row, Tags and Settings, which decides whether the assistant sees your private tags, smart groups, favourites and My Card; it is on when you turn the connector on, and a connector turned on before keeps its access until you turn the row on.
- **Fixed.** The Mac app no longer quits while it keeps Apple Contacts up to date when notes may not be written there.
- **New.** Tags instead of groups. A card can have any number of tags, and when you create or edit a card every tag is listed near the top: tick the ones you want, or make a new tag right there. The card shows its tags, and the sidebar lists them under Tags with their sub-tags. Your groups became tags with the same members, and smart groups now ask for a tag. Shared groups are shared tags: ticking one on a card of My Contacts puts a linked copy into it, which the people you share it with see; Share Tag… turns a tag into a shared tag. Archive: archive a card from its menu, by swiping or on the card to take it out of All Contacts, the tags, smart groups, search, birthdays and Apple Contacts without deleting it; the Archive in the sidebar lists it, and Unarchive brings it back, also to Apple Contacts.
- **New.** A welcome screen at the first start turns on Keep Apple Contacts Up to Date, so every new card also lands in Apple Contacts, and Ask Before Taking Changes. Both are on unless you turn them off; you can sign in to your Blum account from there too. A change made in Apple Contacts, for example a new address, now comes as a notification with Take Over and Keep Mine, and a card new there with Keep and Remove from Clean Contacts. Until you answer, each side keeps its value; open questions are also in Settings › Apple Contacts. Clean Contacts checks while it is open and in the background as often as iOS allows.
- **New.** The sync state is always in view, as in Clever Calendar: at the bottom of the sidebar on the Mac and of the Lists screen on iPhone and iPad, with an icon and "Synced 2 min. ago", "Changes not synced", "Offline, changes kept" or "Sync problem". Click or tap it to sync and see the details of the Blum account, My Contacts, each shared group, the settings and Apple Contacts. Settings › Account shows the status too, and while the server cannot be reached the app tries again every minute.
- **Fixed.** Turn On for Clean Contacts, Change Password and Add Passkey now ask for the two-factor code when your Blum account uses two-factor authentication. Settings › Account & Sync is now called Account, and on the Mac every Settings tab, About included, fits in the window.
- **Fixed.** Signing in with two-factor authentication no longer looks like an error: after the password, the code field appears with a short explanation. A wrong code gets its own message. On the Mac, the pages inside Settings › Account (Passkeys, Two-Factor, Recovery Key, Devices, AI Connector) and Apple Contacts › Changes have a Back button.
- **Fixed.** About › Privacy now describes the Blum account, sync and the Apple Contacts option; "My Contacts" appears in the app's language also after sign-in.
- **New.** Contacts with every field of Apple Contacts: names with prefix, suffix, nickname, maiden name, phonetic names and pronouns, company, phones, e-mail addresses, postal addresses in the format of their country, URLs, birthdays with or without year, other dates, related names, social profiles, messaging, custom fields, notes and photos.
- **New.** Groups, smart groups (saved searches with conditions), favourites and My Card.
- **New.** Search ignores case and accents and finds phone numbers by their digits.
- **New.** Import from Apple Contacts with groups, and from vCard files (2.1, 3.0, 4.0); export as vCard 3.0 or 4.0, with or without notes and photos.
- **New.** Look for Duplicates, merge and link cards.
- **New.** Recently Deleted keeps deleted contacts for 30 days.
- **New.** Sign in with your Blum account, the same sign-in as Time Tracking Tool, Clever Calendar and Rapid Reminders. On a device where another Blum app is signed in, one tap is enough.
- **New.** Your contacts sync end-to-end encrypted between your devices. A card changed on two devices keeps both changes.
- **New.** Shared groups: share a group of contacts with other people, who can view or edit it. Removing someone gives the group a new key.
- **New.** AI Connector: AI assistants such as Claude can read and, if you allow it, change the address books you choose.
- **New.** Post-quantum key exchange for every address book: the keys of My Contacts, your settings and shared groups are sealed with X-Wing (ML-KEM-768 and X25519) and signed, also for the AI connector. A group switches by itself once everyone can open the new key; its share sheet shows "Post-Quantum Key Exchange" and what it still waits for. A device refuses an older, unsigned or weaker key and keeps its copy.
- **New.** Birthdays and anniversaries appear in Clever Calendar when you use it with the same Blum account.
- **New.** Apple Contacts stays up to date, so Phone, Messages, Mail and caller ID show your cards (Settings › Apple Contacts). Clean Contacts writes your cards there and takes changes made there back; existing cards are matched, not duplicated. A card added in Apple Contacts, for example after a call, arrives in "Added Outside the App". "Changes from Apple Contacts" lists every change made there, with Undo for 30 days. Nothing is deleted in Apple Contacts without your confirmation.
- **New (Mac).** Three columns, Apple Contacts' keyboard shortcuts, drag cards onto groups, print lists, open cards in their own window, import an Apple Contacts backup with its group list.
- **New.** Undo and Redo for card edits, new and deleted cards, merges, imports, group changes, favourites and My Card (Mac: Edit › Undo ⌘Z and Redo ⇧⌘Z; iPhone and iPad: shake, three-finger swipe or the list's ⋯ menu).
- **New.** Import CSV and tab-delimited files with a column for each field (Google Contacts', Outlook's and Apple's column names are recognised by themselves) and LDIF files; export as CSV and LDIF.
- **New.** Review Duplicates while importing: for each imported card that looks like one already here, keep the old one, take the new one, keep both or update the card here, also for all at once.
- **New.** Card template (Settings › Template): choose the fields and labels a new card starts with.
- **New.** Share Contact asks which fields to send; notes stay out unless you choose them, and pronouns are only shared from My Card.
- **New.** Each address can have its own address format (country or region).
- **New.** Sub-groups: a group inside a group, which shows the cards of its sub-groups too.
- **New (Mac).** Print with Apple's styles: Mailing Labels (Avery and Zweckform sheets or your own layout), Envelopes (with your address from My Card), Lists with the fields you choose, and Pocket Address Book. Large Type shows a phone number across the screen.
- **New (iPhone and iPad).** Print a card or the shown list.

### Mac 1.0 (22)

Uploaded 31.12.2026; on the App Store: not yet, App Store: prepare for submission.

#### 1.0 (in development)

- **New.** Each contact's tags now show as small chips next to the name on the iPhone too, as on the Mac and the iPad. The emergency numbers on top of the list are now a compact grid of four columns, so all eight are visible at once without scrolling sideways.
- **New.** Phone numbers are saved in international format with spaces, for example +41 79 000 00 00, when you save a card, import vCards or cards from Apple Contacts, and when the AI connector writes them. Numbers written with 0, 0041 or +41 (0) all come out the same; short numbers such as 117 or 1414 and 0800 or 0900 numbers stay as they are, and a number Clean Contacts cannot read safely stays as you typed it. Calling, messages and FaceTime use the digits only; copying keeps the spaces. E-mail addresses are saved in lower case. Apple Contacts counts a number or address that is only written differently as the same, so nothing goes back and forth.
- **New.** Birthdays. On the Mac, Birthdays sits at the bottom left of the sidebar; on iPhone and iPad it is a row in the sidebar above the Archive. It shows a month calendar with a dot on every day with a birthday and today marked, and below it the upcoming birthdays: today, this week and then month by month, each with the date, the age the person turns when the year is known, and how many days are left. Click a day in the calendar to see only its birthdays, and click a name to open the card. The number next to Birthdays counts today's birthdays. Archived contacts are left out, and a birthday on 29 February shows on 28 February in other years.
- **New.** Sort the contact list A–Z or Z–A, by first or last name. On the Mac, the sort button in the toolbar above the list and View › Sort offer both choices; on iPhone and iPad they are in the More menu (…) above the list. Settings › Contacts has Sort By and Order. The section letters follow the order, companies sort by their name, and a card without the chosen name sorts by the other one. The choice syncs with your account.
- **Fixed.** A device that had been away no longer writes old cards into Apple Contacts. Clean Contacts now waits until it has fetched the current cards from your account before it reads or writes Apple Contacts, each time the app starts or comes back to the front. Until then the sync status says it is waiting. Cards deleted in your account are never written back to Apple Contacts, a card whose copy is already there is matched instead of added again, an older copy never overwrites a newer one, and a card new in Apple Contacts that is the same as one you already have, or one in Recently Deleted, is no longer added twice: it is listed under "Changes from Apple Contacts", and you can delete it in Apple Contacts. When you choose Sign In on the welcome screen, Apple Contacts is turned on after the first sync with your account.
- **New.** The common Swiss emergency numbers sit in a small row on top of the contact list: 112, 117 (police), 118 (fire brigade), 144 (ambulance), 1414 (Rega), 145 (Tox Info), 143 (Die Dargebotene Hand) and 147 (Pro Juventute). Tap one to call; where the device cannot call, the number is copied. Turn the row off in Settings › Contacts › Show emergency numbers. On the Mac and the iPad, each contact's tags show as small chips next to the name, and the Mac list column is wider so they fit. Businesses show a building instead of initials. Search in All Contacts also finds archived contacts, listed below the results under Archive, and Command-F jumps to the search field on the Mac and on the iPad with a keyboard.
- **Fixed.** Cards Apple Contacts does not let Clean Contacts change no longer show as a sync problem. On the Mac, Apple Contacts refuses changes to cards that have a note there, because Clean Contacts has no permission for notes on the Mac yet. These cards stay as they are in Clean Contacts with all your changes, Settings › Apple Contacts lists them under "Not Changed in Apple Contacts" with the reason, and Clean Contacts tries again every 15 minutes.
- **Fixed.** On the Mac, keeping Apple Contacts up to date failed with "Cocoa error 134092" and the first sync never finished. Clean Contacts no longer writes notes to Apple Contacts on the Mac, where macOS does not allow it for this app, and it saves in batches: a card Apple Contacts refuses no longer stops the others, it is tried again after 15 minutes, and the sync status says how many cards were not accepted.
- **New.** Archive faster. Swipe left on a contact (with two fingers on the Mac trackpad) to archive it, or touch and hold it on iPhone and iPad and choose Archive; the Mac also has an Archive button in the toolbar above the list for the selected contacts and Card › Archive (Control-Command-A). In the Archive the same gestures and buttons unarchive. Each step can be undone. Tags whose contacts are all archived no longer appear in the sidebar; they show below the Archive while it is open, with the number of archived contacts, so you can filter the Archive by tag. A tag with at least one contact outside the Archive stays in the sidebar and counts only those.
- **Fixed.** Continue on the welcome screen no longer waits for the first sync with Apple Contacts, which can take minutes with many cards; the screen closes at once and the sync shows in the sync status.
- **New.** The AI connector reaches everything in the app: tags (create, rename, colour, sub-tags, tick and untick on cards, also shared tags), the Archive, smart groups, favourites, emergency contacts, My Card, display settings, photos and linked cards. Settings › AI Assistants › AI Connector has a new row, Tags and Settings, which decides whether the assistant sees your private tags, smart groups, favourites and My Card; it is on when you turn the connector on, and a connector turned on before keeps its access until you turn the row on.
- **Fixed.** The Mac app no longer quits while it keeps Apple Contacts up to date when notes may not be written there.
- **New.** Tags instead of groups. A card can have any number of tags, and when you create or edit a card every tag is listed near the top: tick the ones you want, or make a new tag right there. The card shows its tags, and the sidebar lists them under Tags with their sub-tags. Your groups became tags with the same members, and smart groups now ask for a tag. Shared groups are shared tags: ticking one on a card of My Contacts puts a linked copy into it, which the people you share it with see; Share Tag… turns a tag into a shared tag. Archive: archive a card from its menu, by swiping or on the card to take it out of All Contacts, the tags, smart groups, search, birthdays and Apple Contacts without deleting it; the Archive in the sidebar lists it, and Unarchive brings it back, also to Apple Contacts.
- **New.** A welcome screen at the first start turns on Keep Apple Contacts Up to Date, so every new card also lands in Apple Contacts, and Ask Before Taking Changes. Both are on unless you turn them off; you can sign in to your Blum account from there too. A change made in Apple Contacts, for example a new address, now comes as a notification with Take Over and Keep Mine, and a card new there with Keep and Remove from Clean Contacts. Until you answer, each side keeps its value; open questions are also in Settings › Apple Contacts. Clean Contacts checks while it is open and in the background as often as iOS allows.
- **New.** The sync state is always in view, as in Clever Calendar: at the bottom of the sidebar on the Mac and of the Lists screen on iPhone and iPad, with an icon and "Synced 2 min. ago", "Changes not synced", "Offline, changes kept" or "Sync problem". Click or tap it to sync and see the details of the Blum account, My Contacts, each shared group, the settings and Apple Contacts. Settings › Account shows the status too, and while the server cannot be reached the app tries again every minute.
- **Fixed.** Turn On for Clean Contacts, Change Password and Add Passkey now ask for the two-factor code when your Blum account uses two-factor authentication. Settings › Account & Sync is now called Account, and on the Mac every Settings tab, About included, fits in the window.
- **Fixed.** Signing in with two-factor authentication no longer looks like an error: after the password, the code field appears with a short explanation. A wrong code gets its own message. On the Mac, the pages inside Settings › Account (Passkeys, Two-Factor, Recovery Key, Devices, AI Connector) and Apple Contacts › Changes have a Back button.
- **Fixed.** About › Privacy now describes the Blum account, sync and the Apple Contacts option; "My Contacts" appears in the app's language also after sign-in.
- **New.** Contacts with every field of Apple Contacts: names with prefix, suffix, nickname, maiden name, phonetic names and pronouns, company, phones, e-mail addresses, postal addresses in the format of their country, URLs, birthdays with or without year, other dates, related names, social profiles, messaging, custom fields, notes and photos.
- **New.** Groups, smart groups (saved searches with conditions), favourites and My Card.
- **New.** Search ignores case and accents and finds phone numbers by their digits.
- **New.** Import from Apple Contacts with groups, and from vCard files (2.1, 3.0, 4.0); export as vCard 3.0 or 4.0, with or without notes and photos.
- **New.** Look for Duplicates, merge and link cards.
- **New.** Recently Deleted keeps deleted contacts for 30 days.
- **New.** Sign in with your Blum account, the same sign-in as Time Tracking Tool, Clever Calendar and Rapid Reminders. On a device where another Blum app is signed in, one tap is enough.
- **New.** Your contacts sync end-to-end encrypted between your devices. A card changed on two devices keeps both changes.
- **New.** Shared groups: share a group of contacts with other people, who can view or edit it. Removing someone gives the group a new key.
- **New.** AI Connector: AI assistants such as Claude can read and, if you allow it, change the address books you choose.
- **New.** Post-quantum key exchange for every address book: the keys of My Contacts, your settings and shared groups are sealed with X-Wing (ML-KEM-768 and X25519) and signed, also for the AI connector. A group switches by itself once everyone can open the new key; its share sheet shows "Post-Quantum Key Exchange" and what it still waits for. A device refuses an older, unsigned or weaker key and keeps its copy.
- **New.** Birthdays and anniversaries appear in Clever Calendar when you use it with the same Blum account.
- **New.** Apple Contacts stays up to date, so Phone, Messages, Mail and caller ID show your cards (Settings › Apple Contacts). Clean Contacts writes your cards there and takes changes made there back; existing cards are matched, not duplicated. A card added in Apple Contacts, for example after a call, arrives in "Added Outside the App". "Changes from Apple Contacts" lists every change made there, with Undo for 30 days. Nothing is deleted in Apple Contacts without your confirmation.
- **New (Mac).** Three columns, Apple Contacts' keyboard shortcuts, drag cards onto groups, print lists, open cards in their own window, import an Apple Contacts backup with its group list.
- **New.** Undo and Redo for card edits, new and deleted cards, merges, imports, group changes, favourites and My Card (Mac: Edit › Undo ⌘Z and Redo ⇧⌘Z; iPhone and iPad: shake, three-finger swipe or the list's ⋯ menu).
- **New.** Import CSV and tab-delimited files with a column for each field (Google Contacts', Outlook's and Apple's column names are recognised by themselves) and LDIF files; export as CSV and LDIF.
- **New.** Review Duplicates while importing: for each imported card that looks like one already here, keep the old one, take the new one, keep both or update the card here, also for all at once.
- **New.** Card template (Settings › Template): choose the fields and labels a new card starts with.
- **New.** Share Contact asks which fields to send; notes stay out unless you choose them, and pronouns are only shared from My Card.
- **New.** Each address can have its own address format (country or region).
- **New.** Sub-groups: a group inside a group, which shows the cards of its sub-groups too.
- **New (Mac).** Print with Apple's styles: Mailing Labels (Avery and Zweckform sheets or your own layout), Envelopes (with your address from My Card), Lists with the fields you choose, and Pocket Address Book. Large Type shows a phone number across the screen.
- **New (iPhone and iPad).** Print a card or the shown list.

## Clever Calendar

Guide: [Clever Calendar](clevercalendar/index.md)

### iOS 1.0.5 (152)

Uploaded 31.12.2026; on the App Store: 1.0.4.

#### 1.0.5 (in development)

- **Fixed.** Reminders appeared only some time after the calendars when the app opened. Rapid Reminders' lists now show at once, and the calendars of the accounts on this device no longer wait until Apple Reminders has delivered its reminders.
- **New.** Tap an address in an event's notes or its location and choose Route in Maps or, when it is installed, Route in Cycloputer: the app opens with a route to the address right away. In the editor, the button next to a filled location asks the same.
- **Changed.** Settings: the page Account & Sync is now called Account (on the Mac the Settings tab too), so every tab, About included, fits in the Mac's Settings window.
- **New.** Birthdays can come from Clean Contacts. With a Blum account that uses Clean Contacts, Settings › Subscriptions and Birthdays › Source offers "Clean Contacts" next to "Contacts on This Device". The Birthdays calendar then shows the birthdays and anniversaries from Clean Contacts, read end-to-end encrypted through your Blum account, and a tap on one offers "Open in Clean Contacts".
- **Changed.** Calendars you share with the AI connector now also get post-quantum keys. Their key is sealed with X-Wing (ML-KEM-768 and X25519) for every member, the AI connector included, and signed by your account, once all your devices have this version. The server can still read the calendars you give the connector, as before.
- **Changed.** A ticked-off entry or a later date of a repeating reminder opens the reminder's own form, where you change its title, date, repeat, notes and list, instead of only its details with "Open in Rapid Reminders". A note at the top says that the changes apply to the repeating reminder.
- **Fixed (Mac).** With calendar groups, clicking a calendar in the sidebar selected nothing; only Rapid Reminders lists could be selected, so new items stayed reminders. Clicking a calendar selects it again, and new events go there (fixed in build 146).
- **Fixed.** Ticking off a repeating Rapid Reminders reminder no longer makes it vanish from the day. The reminder moves on to its next date as before, and a ticked-off entry stays on the day you ticked it off (read only, from the last two months).
- **New.** Settings › Account & Sync › Blum Account has a Name field. Any name you enter there belongs to your Blum account, is the same in Time Tracking Tool and Rapid Reminders, and is what people you share calendars with see, instead of your e-mail address. You can change it at any time.
- **Changed.** In the activity centre a tap on an entry no longer jumps to the event. Long press it (right-click on the Mac) and choose "Show in Calendar", or "Answer Proposal…" for a proposal waiting for you.
- **Fixed.** People you share calendars with saw the e-mail address of your Clever Calendar account from before the Blum account. They now see the primary address of your Blum account (or your name, once you set one).
- **New.** Long press an event (right-click on the Mac) and choose "Convert to Reminder" to turn it into a reminder, or long press a reminder and choose "Convert to Event". Title, date and time, repeat, notes and link are kept; an event's location goes into the reminder's notes. With more than one reminder list or calendar you choose where it goes. A repeating event becomes a reminder from that occurrence on. Undo brings the original back.
- **New.** Search also finds reminders of Apple Reminders and Rapid Reminders that have no date or whose date lies far ahead or back. Reminders without a date are listed under "Reminders Without a Date"; tapping one opens it in its app.
- **Changed.** Past search results always start folded under "Past Results", for every new search, instead of remembering whether they were shown last time.
- **Changed.** When your Blum account is signed out on this device from elsewhere (the device was removed, "Sign Out All Other Devices", or a sign-out in another Blum app), Clever Calendar shows a notification and asks you to sign in again each time you open it, until it syncs again. Your calendars stay on this device.
- **Fixed.** After such a sign-out the settings no longer show the Blum account as signed in while Clever Calendar is "Not Connected".

### Mac 1.0.5 (152)

Uploaded 31.12.2026; on the App Store: 1.0.1.

#### 1.0.5 (in development)

- **Fixed.** Reminders appeared only some time after the calendars when the app opened. Rapid Reminders' lists now show at once, and the calendars of the accounts on this device no longer wait until Apple Reminders has delivered its reminders.
- **New.** Tap an address in an event's notes or its location and choose Route in Maps or, when it is installed, Route in Cycloputer: the app opens with a route to the address right away. In the editor, the button next to a filled location asks the same.
- **Changed.** Settings: the page Account & Sync is now called Account (on the Mac the Settings tab too), so every tab, About included, fits in the Mac's Settings window.
- **New.** Birthdays can come from Clean Contacts. With a Blum account that uses Clean Contacts, Settings › Subscriptions and Birthdays › Source offers "Clean Contacts" next to "Contacts on This Device". The Birthdays calendar then shows the birthdays and anniversaries from Clean Contacts, read end-to-end encrypted through your Blum account, and a tap on one offers "Open in Clean Contacts".
- **Changed.** Calendars you share with the AI connector now also get post-quantum keys. Their key is sealed with X-Wing (ML-KEM-768 and X25519) for every member, the AI connector included, and signed by your account, once all your devices have this version. The server can still read the calendars you give the connector, as before.
- **Changed.** A ticked-off entry or a later date of a repeating reminder opens the reminder's own form, where you change its title, date, repeat, notes and list, instead of only its details with "Open in Rapid Reminders". A note at the top says that the changes apply to the repeating reminder.
- **Fixed (Mac).** With calendar groups, clicking a calendar in the sidebar selected nothing; only Rapid Reminders lists could be selected, so new items stayed reminders. Clicking a calendar selects it again, and new events go there (fixed in build 146).
- **Fixed.** Ticking off a repeating Rapid Reminders reminder no longer makes it vanish from the day. The reminder moves on to its next date as before, and a ticked-off entry stays on the day you ticked it off (read only, from the last two months).
- **New.** Settings › Account & Sync › Blum Account has a Name field. Any name you enter there belongs to your Blum account, is the same in Time Tracking Tool and Rapid Reminders, and is what people you share calendars with see, instead of your e-mail address. You can change it at any time.
- **Changed.** In the activity centre a tap on an entry no longer jumps to the event. Long press it (right-click on the Mac) and choose "Show in Calendar", or "Answer Proposal…" for a proposal waiting for you.
- **Fixed.** People you share calendars with saw the e-mail address of your Clever Calendar account from before the Blum account. They now see the primary address of your Blum account (or your name, once you set one).
- **New.** Long press an event (right-click on the Mac) and choose "Convert to Reminder" to turn it into a reminder, or long press a reminder and choose "Convert to Event". Title, date and time, repeat, notes and link are kept; an event's location goes into the reminder's notes. With more than one reminder list or calendar you choose where it goes. A repeating event becomes a reminder from that occurrence on. Undo brings the original back.
- **New.** Search also finds reminders of Apple Reminders and Rapid Reminders that have no date or whose date lies far ahead or back. Reminders without a date are listed under "Reminders Without a Date"; tapping one opens it in its app.
- **Changed.** Past search results always start folded under "Past Results", for every new search, instead of remembering whether they were shown last time.
- **Changed.** When your Blum account is signed out on this device from elsewhere (the device was removed, "Sign Out All Other Devices", or a sign-out in another Blum app), Clever Calendar shows a notification and asks you to sign in again each time you open it, until it syncs again. Your calendars stay on this device.
- **Fixed.** After such a sign-out the settings no longer show the Blum account as signed in while Clever Calendar is "Not Connected".

#### 1.0.4 (in development)

- **Changed.** Sign Out… asks with one "Sign Out" instead of a choice between Clever Calendar and the Blum account. It signs you out of the Blum account on this device, and the other Blum apps on it (Time Tracking Tool, Rapid Reminders) are signed out too. "Remove Account Calendars From This Device" stays for a shared or handed-on device.
- **Fixed.** A passkey from a password manager other than iCloud Keychain (for example Proton Pass) could ask for the password at its first sign-in ("This passkey answered differently than when it was set up"), because the password manager gave another key when the passkey was added than at sign-in. Add Passkey now asks the password manager once more right away. After such a password sign-in, Clever Calendar now says whether the passkey was set up again.
- **Fixed.** When a passkey request comes in the first minutes after an install or update, while the Mac or iPhone is still checking the app's connection with cblum.ch, Clever Calendar says so and asks you to try again in a minute, instead of "(Error -3)".

#### 1.0.3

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

## Muscle Monitor

Guide: [Muscle Monitor](moremuscle/index.md)

### iOS 1.0.8 (39)

Uploaded 31.12.2026; on the App Store: 1.0.6.

#### 1.0.8

##### New

- **Weight goals.** Plan phases to build up, cut or hold your weight with a start, an end and a target weight. The Overview shows today's target with a range of ± 0.5 kg, the weekly change and whether the mean of your last 7 weigh-ins is in range, with a chart. Weight goals sync with your account.
- **DXA scans and nutrition log.** Your account can hold DXA body composition scans and a nutrition log, for example imported from other apps. They sync, can be deleted under Settings › Your Data and appear in the web view.

##### Improved

- **Account in Settings.** In Settings, the section Account & Sync is now called Account.
- **AI connector with post-quantum keys.** Turning on the AI connector now seals your account's key for the server with X-Wing, a post-quantum method, instead of X25519. A connector you turned on earlier changes over the next time you open Settings › AI Assistants › AI Connector.

#### 1.0.7

##### Fixed

- **Dumbbells without a bar.** Dumbbells logged per side no longer count a barbell: in progress, goals, charts and muscle volume, 2 × 26 kg dumbbells are 52 kg, not 72 kg.
- **Watch widget preview in German.** The preview of the Apple Watch widget in the widget gallery shows its example exercise in German when the watch is set to German.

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

### iOS 1.3.0 (185)

Uploaded 02.01.2027; on the App Store: 1.2.5.

#### 1.3.0 (2027-01-02)

##### New

- **Every device is equal.** Any number of iPhones, iPads and Macs sync with the same server folder. New photos, edits and review marks reach the other devices at their next sync, without a separate confirmation, and the latest change wins. Install this version on all your devices: older versions stop at the updated server folder and change nothing.
- **Setup shows what is added.** Before the first sync with a server folder, Pixel Porter finds identical photos by their content and shows which photos would be added to this device and to the server, and where they come from. Nothing happens before you agree.
- **Choose which photos a device keeps.** Photos on This Device in Settings limits the download to the photos of the last years. Older ones stay on the server. If you want, Pixel Porter asks once a month whether to remove older photos from the device.
- **Delete only the video of a Live Photo.** Delete Video, Keep Photo removes the movie of a Live Photo and keeps the picture. Live Photos that arrived as a separate photo and video can be combined again on the Sync page.
- **Sync when Pixel Porter opens.** Pixel Porter starts a sync by itself when you open it. You can turn this off in Settings.

##### Improved

- **Deletions are asked about once.** Photos deleted in Pixel Porter or in Apple Photos wait under Local Deletions. The next sync asks once, names their number and your other devices, and moves them to the Server Bin. Apple Photos still asks before copies on your other devices are removed.
- **Faster sync with clear progress.** A sync only reads what changed in Apple Photos since the last one. Every step has its own title and progress, and the Sync page shows how many photos are reviewed on this device and on the server.
- **Crop freely after a perspective correction.** The crop can now be made larger than the suggested one, up to the edges of the corrected photo. Corners without a picture become white. Avoid Empty Corners keeps the crop inside the photo.
- **Change photo edits later.** Editing a photo again shows the settings of the last edit, including the guide lines of the perspective correction, so that you can change them. A photo that was edited several times with an earlier version starts from the saved picture.
- **Free up photos older than 2 or 3 years.** Free Up Space also offers photos and videos older than 2 and 3 years. Each choice, also under Photos on This Device, shows how much storage it saves.
- **Pull down to check the Server Bin.** Pulling down in Deletions asks the server right away and shows what your other devices restored or deleted for good.

##### Fixed

- **Shake to Undo works on iOS 27.** On iOS 27, tapping Undo after shaking the iPhone did nothing. It takes back the last review mark, deletion mark or setting again.
- **The next photo only when you want it.** Marking a photo as reviewed moves on to the next one only if Auto-advance on review is turned on, also while a filter is active.

#### 1.2.6 (2026-12-29)

##### New

- **Choose the slow part of slow-motion videos.** In Edit, slow-motion videos now have a bar below the filmstrip that shows which part plays slowly, as in Apple Photos. Drag its two handles to choose another part, and pick the speed below it. The play button shows the result before you save, together with trimming, crop and filters. You can change the slow part again later, because the original stays in Apple Photos. *(Viewer › Edit)*
- **Correct the perspective of photos.** In Edit, the new Perspective tool makes leaning buildings upright. Draw a line along two edges that should be vertical or horizontal, and the photo is corrected at once. Two lines in the other direction correct both directions. You can move a line or its ends with the help of a magnifier, or delete it. The photo is cut so that no empty corners remain. *(Viewer › Edit)*
- **Live Photos play in the viewer.** Live Photos carry a LIVE badge in the viewer. Touch and hold the photo, or tap the badge, to play it, as in Apple Photos. The sound follows silent mode.
- **Pinch to open and close photos.** In the gallery, pinch in on a day with two columns to open the photo under your fingers, and pinch out of a photo shown at its full size to go back to the grid.
- **Linked folders move into your library folders.** After a linked folder's files are in your library, the sync moves them into the year and month folders under Pixel Porter names, moves copies of photos already in your library to the Server Bin and removes the emptied folder. Photos that are in Apple Photos twice wait until you remove the duplicates. *(Sync)*
- **Syncs and imports keep running when your iPhone locks.** On iOS 26 and later, a sync, an import from the server, a move to the Server Bin or a restore that you start keeps running when the iPhone locks or you switch to another app. iOS shows its progress; you can stop it there. *(Sync)*
- **Link a server folder to your library.** On the Server Additions page you can link a folder on your server. At every sync, new files in that folder come into Pixel Porter and Apple Photos without asking, as if they came from another device. *(Sync)*
- **The Server Bin empties itself.** Items in the Server Bin older than the days set in Settings › Server Bin Retention are now deleted automatically after a sync. To keep everything until you empty the Bin yourself, turn off Empty Server Bin Automatically. *(Settings)*

##### Improved

- **Change video edits later.** When you edit a video again, the editor opens with the trimming, crop, rotation, filter and adjustments you saved last, and it works on the original recording. Before, each new edit was made on the already edited version. *(Viewer › Edit)*
- **Videos on the server play at once.** The preview of a video that is only on the server, in the Server Bin or under Server Additions now plays while the video arrives, instead of after the whole download. If the server can send only whole files, the video is downloaded first and the progress is shown.
- **Pictures for videos on the server.** Videos that are only on the server show a picture of the video in the gallery instead of a placeholder. Only a small part of the file is read for it.
- **Progress bars follow the data, not the file count.** Imports from the server, linked folders, restores and the checksum check of Free Up Space now move their bar by the megabytes transferred, with speed and time left, so a large video no longer holds the bar still for minutes. The system progress while the iPhone is locked counts in megabytes too. *(Sync)*
- **Progress on the Lock Screen for every transfer.** Freeing up space, restoring a photo from the Server Bin and applying edits from the Mac now also keep running when your iPhone locks and show their progress there, like syncs, imports and restores. *(Sync)*
- **Pixel Porter says where it was ended.** If iOS, an update or you end Pixel Porter during a sync, an import, a move to the Server Bin or a restore, the app says so when it opens again: which step it was, the last file and the likely reason. Before, only the system showed "Import failed", without a reason. *(Sync)*
- **Server Additions: keep or delete, on one page.** New files on the server now open on a page instead of a window that could close during an import. For each file you choose Keep, which downloads it into Pixel Porter and Apple Photos, or Delete, which moves it to the Server Bin; Keep on Server is gone. The download runs on the same page and shows how much is done, the speed and the time left. *(Server Additions)*
- **Keep the screen on during long transfers.** When the iPhone locks, iOS pauses Pixel Porter within seconds, so long imports of server files stopped. A new switch in Settings, on by default, keeps the screen on while a sync, an import, a restore or a clean-up runs; imports, restores and clean-ups now do this too, not only syncs. *(Settings)*
- **Server file imports and clean-ups show their progress.** Importing server files into Apple Photos or moving them to the Server Bin now shows a bar with file n of m and the current file name, instead of only a spinner. The help for Import also says that imported photos use iCloud Photos space only if you use iCloud Photos. *(Server Additions)*
- **Activity log in your language.** Settings › Activity Audit Log now shows each entry, its category and its level in the app's language, for example the summary at the end of a sync. Exported logs stay in English, so support can read them, and entries from older versions stay as they were written. *(Settings)*
- **Server and Sync explains the Blum account.** Settings › Server and Sync now says that Pixel Porter does not use a Blum account, the shared sign-in of Time Tracking Tool, Clever Calendar and Rapid Reminders, and links to a page that explains it. Pixel Porter still signs in only to your own server. *(Settings)*

##### Fixed

- **Trimming slow-motion videos.** Trimming a slow-motion video cut it at the wrong place and removed its slow part. It is now cut where you set it, and the slow part stays. *(Viewer › Edit)*
- **Edited photos keep their full size.** Edits of photos larger than 4096 pixels were saved at 4096 pixels. They are now saved in the full size of the photo. To get the full size for a photo you edited before, reset the edit and make it again.
- **Previews of server videos no longer start over.** The preview of a video in the Server Bin or under Server Additions started again whenever something else changed in the app, for example during a sync. It now plays through.
- **The viewer moves on when a photo leaves the filter.** With the Unreviewed filter, marking the shown photo as reviewed now moves to the next photo instead of keeping the reviewed one on screen. On the Mac, the thumbnail strip keeps the photo until you close the viewer, so you can go back to it.
- **The latest review mark wins on the iPhone and the Mac.** A photo marked as reviewed on the Mac now stays reviewed after syncing the Mac and then the iPhone, and the iPhone takes it over. Marks set while the Mac was busy with the server, for example during a sync or right after another mark, were lost before. When a photo is marked on both devices, the later change wins on both.
- **Edits made on both the iPhone and the Mac.** When a photo is edited on the iPhone and on the Mac, the newer edit now wins on both. Before, the Mac could replace its own newer edit with the older one from the iPhone. An iPhone edit the Mac cannot apply is no longer tried at every sync, only again once it changes.
- **Photos deleted on the Mac are offered for deletion after a sync.** Photos deleted in Pixel Porter on the Mac now show as Deleted on the Mac after each sync, also when inbound sync is off, so you can delete them from Apple Photos or keep them. Review marks from the Mac that failed to reach the server before are sent again.
- **Items no longer on the server no longer stop Restore All.** Items whose file is no longer on the server, for example copies removed on the iPhone, are now listed separately: Restore All and Pull All to Mac skip them instead of failing for each one, and Remove Missing Items takes them off the list in one step after asking the server again. Nothing is deleted on the server or in Apple Photos.
- **Imported photos keep the date they were taken.** Photos and videos imported from the server now get the capture date stored in the file instead of the date the file last changed on the server, so an old photo no longer shows up as the newest. WEBP pictures go into Apple Photos as JPEG; the file on the server stays as it is. *(Sync)*
- **Large downloads continue after a dropped connection.** When the connection breaks off during a download, Pixel Porter now continues from where it stopped, up to eight times, instead of failing and starting from zero at the next sync. Large videos over the internet often never arrived before. *(Sync)*
- **Large videos no longer end the app during an import.** Importing a server file or restoring a photo loaded the whole file into memory first, so a video of several gigabytes made iOS end Pixel Porter and the import failed without a reason. Files now go straight to storage. While one large file transfers, the progress shown by iOS keeps moving. *(Sync)*
- **Lost import records no longer cause second uploads.** If Pixel Porter ended during an import, for example when the app was updated, the next sync now links the imported photos to their server file before it uploads anything, so they are not sent a second time. *(Sync)*
- **The Sync screen shows imports from linked folders.** While a sync imports new files from a linked server folder, the Sync screen says "Importing from the Server…" with a bar and the file count instead of "Checking Server Manifest…". The progress shown by iOS while the iPhone is locked counts the files too. *(Sync)*
- **Remove photos that came in twice.** Photos imported again after Pixel Porter ended during an import can be in Apple Photos more than once. Server Additions › Duplicates removes the extra copies (iOS asks first; they stay in Recently Deleted for 30 days) and moves their second uploads to the Server Bin. A linked folder no longer imports a file that is already in your library. *(Sync)*
- **Photos imported from the server are no longer uploaded twice.** If Pixel Porter ended during a Keep import, photos already imported could be uploaded again as new, and their server files came back under Server Additions. The next sync links these photos to their original file again and moves the second copies to the Server Bin, where you can restore them until it is emptied. *(Sync)*
- **Imported server files show as backed up right away.** While Keep imports server files, the photos already in Apple Photos now show their "on server" badge during the import instead of "pending" until it ends, and their records are saved along the way, so ending the app during an import no longer makes the next sync upload them again. *(Gallery)*
- **The screen stays on also while the server is checked.** The switch "Keep Screen On During Transfers" now also covers the server check when the Server Additions window opens, and it is set again when Pixel Porter returns to the foreground or a file of an import finishes, because iOS could drop it. *(Settings)*
- **Kept server files stay in the gallery.** Server Additions: files you keep on the server now stay in the gallery as server photos, like offloaded ones, instead of disappearing. Sync › Server Additions stays reachable while kept files exist, so they can be listed again. A help button next to Import, Keep and Clean Up explains what each one does. *(Server Additions)*
- **Swipe to select works in every direction again.** In selection mode, touch a photo that is not selected yet and swipe down or across: every photo in between is selected, as before build 123, including offloaded photos and files only on the server. A vertical swipe that starts on a selected photo still scrolls, and a sideways swipe from a selected photo deselects. *(Gallery)*
- **Items only on the server can be opened and deleted.** In the gallery, a tap on a file that another device or app put into the backup folder now opens Server Additions with this file selected, instead of doing nothing. Offloaded photos and such files can be selected and moved to the Server Bin together, and a tap on another offloaded photo while one is still loading opens the new one. *(Gallery)*
- **Gallery stays responsive when photos arrive.** When photos arrive in Apple Photos while the gallery is open, for example through AirDrop or iCloud, the gallery no longer stalls, also in selection mode and in large libraries. Sharing selected photos now prepares the files in the background. *(Gallery)*

### Mac 1.1.0 (66)

Uploaded 02.01.2027; on the App Store: 1.0.4.

#### 1.1.0 (2027-01-02)

##### New

- **Every device is equal.** Any number of iPhones, iPads and Macs sync with the same server folder. New photos, edits and review marks reach the other devices at their next sync, without a separate confirmation, and the latest change wins. Install this version on all your devices: older versions stop at the updated server folder and change nothing.
- **Setup shows what is added.** Before the first sync with a server folder, Pixel Porter finds identical photos by their content and shows which photos would be added to this device and to the server, and where they come from. Nothing happens before you agree.
- **Choose which photos a device keeps.** Photos on This Device in Settings limits the download to the photos of the last years. Older ones stay on the server. If you want, Pixel Porter asks once a month whether to remove older photos from the device.
- **Delete only the video of a Live Photo.** Delete Video, Keep Photo removes the movie of a Live Photo and keeps the picture. Live Photos that arrived as a separate photo and video can be combined again on the Sync page.
- **Sync when Pixel Porter opens.** Pixel Porter starts a sync by itself when you open it. You can turn this off in Settings.

##### Improved

- **Deletions are asked about once.** Photos deleted in Pixel Porter or in Apple Photos wait under Local Deletions. The next sync asks once, names their number and your other devices, and moves them to the Server Bin. Apple Photos still asks before copies on your other devices are removed.
- **Faster sync with clear progress.** A sync only reads what changed in Apple Photos since the last one. Every step has its own title and progress, and the Sync page shows how many photos are reviewed on this device and on the server.
- **Crop freely after a perspective correction.** The crop can now be made larger than the suggested one, up to the edges of the corrected photo. Corners without a picture become white. Avoid Empty Corners keeps the crop inside the photo.
- **Change photo edits later.** Editing a photo again shows the settings of the last edit, including the guide lines of the perspective correction, so that you can change them. A photo that was edited several times with an earlier version starts from the saved picture.
- **Free up photos older than 2 or 3 years.** Free Up Space also offers photos and videos older than 2 and 3 years. Each choice, also under Photos on This Device, shows how much storage it saves.
- **Rotate and remove marks with the keyboard.** In the viewer, ⌘R turns a photo by 90°. U removes the review mark and the deletion mark, and ⌘⌫ deletes all photos that are marked for deletion, after you confirm.
- **Smooth scrolling with many photos.** Scrolling through Years, Months and Days is much smoother, and so is the Sync page when many photos are waiting for a decision.

#### 1.0.6 (2026-12-29)

##### New

- **Choose the slow part of slow-motion videos.** In Edit, slow-motion videos now have a bar below the filmstrip that shows which part plays slowly, as in Apple Photos. Drag its two handles to choose another part, and pick the speed below it. The play button shows the result before you save, together with trimming, crop and filters. You can change the slow part again later, because the original stays in Apple Photos. *(Viewer › Edit)*
- **Correct the perspective of photos.** In Edit, the new Perspective tool makes leaning buildings upright. Draw a line along two edges that should be vertical or horizontal, and the photo is corrected at once. Two lines in the other direction correct both directions. You can move a line or its ends with the help of a magnifier, or delete it. The photo is cut so that no empty corners remain. *(Viewer › Edit)*
- **Videos on the server play at once.** A video that is only on the server now has the same controls as every other video: press Play or Space and it plays while it arrives, without downloading the whole file first. Nothing is added to Apple Photos. If the server can send only whole files, the video is downloaded first and the progress is shown.
- **Live Photos play in the viewer.** Live Photos carry a LIVE badge in the viewer. Move the pointer over it to play the photo, as in Apple Photos. A click on the badge or Space plays it too.
- **Shortcuts show what they did.** After A, R, X, Space, ⌘I or a zoom shortcut, a short message at the bottom of the window says what happened, for example “Reviewed” or “Marked for Deletion (3)”. Hold the Option key to see the shortcut on each button, and in the gallery a list of the keys without a button.
- **Fold days, months and years.** Click a day, month or year in the gallery to fold it away, as on the iPhone. The button next to Years, Months, Days and All folds or unfolds every section at once.
- **See which items are only on the server.** In Sync and Backup, click the line about items only on the server, or Show, to list them in the gallery.
- **Thumbnail strip below the photo.** A slim strip of thumbnails below the photo shows the neighbouring photos with the same dots as on the iPhone (reviewed, server state, marked for deletion). Click a thumbnail to jump to it or drag the strip to scrub.
- **Photos open in the whole window.** A photo now fills the window, with Back (Esc) to return to the same place in the gallery. Every action and editing sit in the sidebar on the right (⌘I hides it). Pinch on the trackpad or press ⌘+ and ⌘− to move between years, months, days and a single photo; the photo grows out of its thumbnail and shrinks back into it.
- **AI assistants can work with your photos.** Settings › General › AI Assistants › MCP Server on This Mac lets AI assistants on this Mac, such as Claude Code, read and look at your photos and videos, list and change albums, set favorites and hidden photos, mark photos as reviewed or for deletion, change capture dates, restore offloaded items and start a sync. It is off until you turn it on, accepts only programs on this Mac with its token, and deleting still asks you on the Mac first.
- **Download a selection to the Mac.** When selected photos include items kept only on the server, Download to Mac in the toolbar brings them all back into Apple Photos. Right-click a selected photo for the same actions as the toolbar: download, mark reviewed, favorites, hide, share, albums and delete. *(Gallery)*
- **Add photos to an album by right-click.** In the gallery, right-click a photo and choose Add to Album to add it, or the whole selection if the photo is selected. *(Gallery)*
- **Review photos with A and X.** In the gallery, A marks the photo under the pointer as reviewed and X marks it for deletion, without opening it; on a selected photo or with the pointer outside the photos, the keys act on the whole selection, and pressing a key again removes the mark. Marked photos are dimmed red with a trash badge, as on the iPhone. In the detail view, A now marks as reviewed; R still works. *(Gallery)*

##### Improved

- **Change video edits later.** When you edit a video again, the editor opens with the trimming, crop, rotation, filter and adjustments you saved last, and it works on the original recording. Before, each new edit was made on the already edited version. *(Viewer › Edit)*
- **Downloads to the Mac stay in the viewer.** Pull to Mac / Restore no longer closes the photo and no longer ends with a message you have to confirm. The progress in MB is on the picture and beside the button, you can go on browsing meanwhile, and the photo from Apple Photos then takes its place. A video playing from the server goes on. Download to Mac for a selection works the same way.
- **Pictures for videos on the server.** Videos that are only on the server show a picture of the video in the gallery instead of a placeholder. Only a small part of the file is read for it.
- **Progress bars follow the data, not the file count.** Imports from the server, restores to this Mac and the checksum check of Free Up Space now move their bar by the megabytes transferred, with speed and time left, so a large video no longer holds the bar still for minutes.
- **Pixel Porter says where it was ended.** If Pixel Porter is ended during a sync, an import, a move to the Server Bin or a restore, the app says so when it opens again: which step it was, the last file and the likely reason.
- **Server Additions: keep or delete, on one page.** New files on the server: for each file you choose Keep, which downloads it into Pixel Porter and Apple Photos, or Delete, which moves it to the Server Bin; Keep on Server is gone. The download shows how much is done, the speed and the time left, and the result appears in the window instead of a message. *(Server Additions)*
- **Server file imports and clean-ups show their progress.** Importing server files into Apple Photos or moving them to the Server Bin now shows a bar with file n of m and the current file name, instead of only a spinner. The help for Import also says that imported photos use iCloud Photos space only if you use iCloud Photos. *(Server Additions)*
- **Decide for all photos deleted on the server at once.** Sync › Deleted on Server lists photos whose server copy was removed, for example after cleaning up on the iPhone. Each row now shows the photo and its date, and buttons above the list keep and re-upload all of them or delete all of them from Apple Photos after one question naming the count. *(Sync)*
- **Activity log in your language.** Recent Activity on the Sync page and the activity log in Server History now show each entry, its category and its level in the app's language, for example the summary at the end of a sync. Exported logs stay in English, so support can read them, and entries from older versions stay as they were written.
- **No more empty folders on Synology servers.** Uploads now use a temporary name ending in .part before they move into place, so Synology Photos no longer indexes them and leaves no empty folders in its index.
- **Self-signed certificates are checked.** With Allow Self-Signed Certificates on, Pixel Porter now accepts only a certificate whose fingerprint you checked and trusted with Test Connection, instead of any certificate. Settings from earlier versions keep the certificate the app meets first and refuse any other.
- **Server and Sync explains the Blum account.** Settings › Server and Sync now says that Pixel Porter does not use a Blum account, the shared sign-in of Time Tracking Tool, Clever Calendar and Rapid Reminders, and links to a page that explains it. Pixel Porter still signs in only to your own server.
- **All Settings tabs fit in the window.** The Settings window is wider, so every tab title shows in the toolbar, also in German, and About no longer hides behind the » button.

##### Fixed

- **Trimming slow-motion videos.** Trimming a slow-motion video cut it at the wrong place and removed its slow part. It is now cut where you set it, and the slow part stays. *(Viewer › Edit)*
- **Edited photos keep their full size.** Edits made on the Mac were saved at the size shown on the screen, at most 1920 x 1080 pixels. They are now saved in the full size of the photo. To get the full size for a photo you edited on the Mac before, reset the edit and make it again.
- **Previews of server videos no longer start over.** The preview of a video in the Server Bin or under Server Additions started again whenever something else changed in the app, for example during a sync. It now plays through.
- **Only real freezes are recorded.** The activity log listed freezes that nobody had, because macOS slows the app down while other windows cover it. Now only real delays are listed, from one second on.
- **The viewer moves on when a photo leaves the filter.** With the Unreviewed filter, marking the shown photo as reviewed now moves to the next photo instead of keeping the reviewed one on screen. On the Mac, the thumbnail strip keeps the photo until you close the viewer, so you can go back to it.
- **The latest review mark wins on the iPhone and the Mac.** A photo marked as reviewed on the Mac now stays reviewed after syncing the Mac and then the iPhone, and the iPhone takes it over. Marks set while the Mac was busy with the server, for example during a sync or right after another mark, were lost before. When a photo is marked on both devices, the later change wins on both.
- **Edits made on both the iPhone and the Mac.** When a photo is edited on the iPhone and on the Mac, the newer edit now wins on both. Before, the Mac could replace its own newer edit with the older one from the iPhone. An iPhone edit the Mac cannot apply is no longer tried at every sync, only again once it changes.
- **Smoother scrolling in the gallery.** Thumbnails load from the library the gallery already holds and stop loading once they scroll away, so scrolling, especially through Years, stays smooth. Thumbnails loaded small in Years are loaded again sharply in Days.
- **Review marks and deletions on the Mac reach the iPhone.** Review marks set on the Mac are kept until the server has them and are sent again at the next sync if a write fails; before, the next sync could undo them. A photo deleted in Pixel Porter on the Mac now goes to the Server Bin, and the iPhone asks whether to delete it there too. A photo deleted in Apple Photos itself still only leaves the Mac.
- **Settings appears once in the app menu.** The Pixel Porter menu listed Settings twice.
- **Items no longer on the server no longer stop Restore All.** Items whose file is no longer on the server, for example copies removed on the iPhone, are now listed separately: Restore All and Pull All to Mac skip them instead of failing for each one, and Remove Missing Items takes them off the list in one step after asking the server again. Nothing is deleted on the server or in Apple Photos.
- **Imported photos keep the date they were taken.** Photos and videos imported from the server now get the capture date stored in the file instead of the date the file last changed on the server, so an old photo no longer shows up as the newest. WEBP pictures go into Apple Photos as JPEG; the file on the server stays as it is.
- **Large downloads continue after a dropped connection.** When the connection breaks off during a download, Pixel Porter now continues from where it stopped, up to eight times, instead of failing and starting from zero at the next sync. Large videos over the internet often never arrived before.
- **Large videos no longer end the app during an import.** Importing a server file or restoring a photo loaded the whole file into memory first, so a video of several gigabytes could end Pixel Porter. Files now go straight to storage.
- **Imported server files show as backed up right away.** While Keep imports server files, the photos already in Apple Photos now show their "on server" badge during the import instead of "pending" until it ends, and their records are saved along the way, so ending the app during an import no longer makes the next sync upload them again. *(Gallery)*
- **Kept server files stay in the gallery.** Server Additions: files you keep on the server now stay in the gallery as server photos, like offloaded ones, instead of disappearing. Sync › Server Additions stays reachable while kept files exist, so they can be listed again. A help button next to Import, Keep and Clean Up explains what each one does. *(Server Additions)*
- **Server files can be moved to the Server Bin.** In the gallery, deleting a file that another device or app put into the backup folder now moves it to the Server Bin, alone or together with other selected items. Before, nothing happened. *(Gallery)*
- **Gallery stays responsive when photos arrive.** When photos arrive in Apple Photos while the gallery is open, for example through AirDrop or iCloud, the gallery no longer stalls in large libraries. Sharing selected photos now prepares the files in the background.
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

### iOS 1.5.2 (77)

Uploaded 31.12.2026; on the App Store: 1.5.1.

#### 1.5.2 (2026-12-30)

##### New

- **Sort each list.** Each list's menu has Sort By: Manual, Title (A–Z or Z–A), Newest First, Oldest First, Due Date, Recently Changed or Priority. The order applies within each section and is kept per list on this device; open reminders stay above completed ones. On the Mac also under List › Sort By.
- **Fold sections, drag them into place.** Every section folds and unfolds from its header; this device remembers which ones are folded. Drag a section header onto another section to change the order of the sections.
- **Arrange reminders by dragging.** With Sort By › Manual, drag a reminder to where it belongs, also into another section. The list opens a gap where it will land, and the order syncs to your other devices (end-to-end encrypted in encrypted lists). In a list sorted by title, date or priority, a short note explains how to switch to Manual.
- **One name in all Blum apps.** Settings › Account & Sync has a Name field under your Blum account. The name is the same in Clever Calendar, Rapid Reminders and Time Tracking Tool, and people you share lists with see it instead of your e-mail address.

##### Improved

- **Signed out? The app says so.** When your Blum account is signed out on this device from elsewhere, Rapid Reminders shows a notification and asks you to sign in again each time you open it, until it syncs again. Your reminders stay on this device.
- **Overdue count also while closed.** The number of overdue reminders on the app icon now also rises while Rapid Reminders is closed on the Mac and stays in the Dock after you quit. On iPhone it reaches further ahead, because each alert now also sets the number.
- **Search right on the start screen.** The search field is always visible on the start screen of iPhone and iPad, so searching takes one tap. With a keyboard, ⌘F jumps into the search, also on the Mac (Edit › Find).
- **Completed reminders in search.** Search has two separate options: Show Completed adds completed reminders that are not hidden, Show Hidden adds every hidden reminder.
- **Share by e-mail address.** You invite people to a list with their e-mail address, as in Clever Calendar; user names are gone. Shared lists, invitations and the completion history show each person's name, else their address.
- **Completed items in their sections.** When you show completed items in a list with sections on iPhone or iPad, each one now appears at the end of its own section instead of in one block at the bottom, as on the Mac. Sections with nothing but completed items start folded, on the Mac too; click or tap the header to open one.
- **Empty sections disappear.** A section is deleted by itself once its last item is gone; completed items keep it. Sections that were already empty are removed with the next sync, and a new section has a day to be filled. Undo brings a section back, and Recently Deleted keeps it for 30 days if you sync. The section can now be chosen right below the title in a reminder's details.
- **Account instead of Account & Sync.** Settings: the page Account & Sync is now called Account. Its content and order stay the same.
- **Route to an address.** Tap an address in the notes to get a route there from where you are, in Maps or, if it is installed, in Cycloputer.

##### Fixed

- **Dock number on the Mac.** The number of overdue reminders now appears in the Dock also when the Mac app starts without its window, and the Mac asks for notification permission at launch, so the number stays after you quit.

### Mac 1.5.1 (56)

Uploaded 31.12.2026; on the App Store: not yet.

#### 1.5.1 (2026-12-27)

##### New

- **Alerts for This List.** Each list's menu has Alerts for This List. Lists someone else shares with you no longer alert for every reminder a member adds; turn it on for the lists you want alerts from. Your own lists alert as before.
- **More ways back into the Blum account.** Forgot Password? now also offers Reset with a Code on This Device when this device is still signed in, also from Change Password, and explains what I Have Neither means. Lost your authenticator app? The sign-in's code field links to the steps that turn two-factor authentication off after 7 days with your recovery key.
- **Alerts in every reminder.** The details of every reminder show Alerts, also without a due date: adding an alert then sets the due date to the next full hour. Add Alert › Custom… sets any time before, such as 3 hours 20 minutes, or for all-day reminders a number of days or weeks before at a time you choose. A reminder can have no alert, one or up to ten.

##### Improved

- **Empty smart lists.** Today, Scheduled, All and Flagged offer New Reminder when they are empty.
- **Very large text.** At the largest text sizes, New List and New Reminder no longer show cut titles and placeholders.
- **One way to sign out.** Sign Out… asks only once and signs out of the Blum account on this device. The choice between Rapid Reminders and the Blum account is gone; the other Blum apps on this device are signed out too, and your lists stay here.

##### Fixed

- **Undone deletions.** A reminder, section or list whose deletion you undo leaves Recently Deleted, and an undone reminder no longer reopens a completed one of the same name.
- **Passkey errors.** When the system cannot create or use a passkey, the message says why and names the error code. Right after an update, Add Passkey waits until the system has checked the app's connection with cblum.ch instead of failing with error 1004.
- **CSV export and formulas.** Cells of the CSV export that a spreadsheet would run as a formula start with an apostrophe.
- **Passkeys from other password managers.** Add Passkey now asks the password manager once more right away (not for iCloud Keychain), so a passkey from another password manager, for example Proton Pass, signs you in without your password. When a passkey sign-in still needs your password once, the app says afterwards whether the passkey was set up again.

## Screen Snip Studio

Guide: [Screen Snip Studio](screensnipstudio/index.md)

### Mac 1.1.4 (16)

Uploaded 22.12.2026; on the App Store: 1.1.3.

#### 1.1.4 (2026-12-22)

##### Improved

- System menus in your language. macOS menus and the screen recording prompt now follow the system language in all ten languages.

## Time Tracking Tool

Guide: [Time Tracking Tool](timetrackingtool/index.md)

### iOS 1.4.5 (79)

Uploaded 31.12.2026; on the App Store: 1.4.4.

#### 1.4.5 (2026-12-30)

##### New

- One name in every Blum app. Set your name once under the e-mail address of your Blum account. Time Tracking Tool, Clever Calendar and Rapid Reminders show the same name, and changing it in one app changes it in all of them. People you share with in Clever Calendar and Rapid Reminders see it. (Settings › Account & Sync › Name)

##### Improved

- Account instead of Account & Sync. The settings page Account & Sync is now called Account. What it contains stays the same. (Settings › Account)
- Sign in with your passkey. Sign In with Passkey signs you in on the iPhone and iPad directly, without your password first (iOS 18 or later). (Settings › Account & Sync)
- Swipe between days. In the calendar's day view, swipe left for the next day and right for the previous one. (Calendars › Browse Calendar › Day)
- Signed out? The app says so. When your Blum account is signed out on this device from elsewhere, Time Tracking Tool shows a notification and asks you to sign in again each time you open it, until it syncs again. Your entries stay on this device. (Settings › Account & Sync)

##### Fixed

- The sign-in window closes. The sign-in window closes as soon as you are signed in. The first sync runs in the background. (Settings › Account & Sync)

### Mac 1.1.1 (71)

Uploaded 31.12.2026; on the App Store: not yet.

No changelog entry for this version yet.

## Vocab Vault

Guide: [Vocab Vault](vocab-vault/index.md)

### iOS 1.3 (31)

Uploaded 31.12.2026; on the App Store: 1.1.5.

#### 1.3 (2026-12-31)

##### New

- Collections for books and chapters. Sort your words into collections such as a book and its lessons, see each chapter on its own and practise only its words, also only the words to use actively. Chapter files can be imported several at once, and an assistant can fill collections over the AI connector. (Learn › Collections)
- Sentences, conversations, texts and grammar. Besides words, Vocab Vault now keeps sentences, conversations shown as a chat that can be played aloud, reading texts and grammar pages with tables and examples. Transliteration and translation can be shown or hidden, and the lines of a page can be practised as cards. (Learn › Collections)

##### Improved

- Clearer pronunciation. Vocab Vault now speaks with the best voice installed for each language, Premium or Enhanced when you have downloaded one, and no longer reads layout marks such as dashes between word forms, slashes, ellipses or the tatweel of Arabic letter forms. Settings shows the voice of each language you learn, with a sample to listen to. (Settings › Audio and Speech)
- Calmer look. Emojis gave way to clean symbols, languages show a short code such as AR or DE instead of a flag, and messages and achievements are worded plainly. (Throughout the app)

#### 1.2 (2026-12-31)

##### New

- Optional account with encrypted sync. With a Vocab Vault account, your words, learning progress, XP, streaks and achievements are the same on all your iPhones. Everything is end-to-end encrypted on the iPhone before upload, with a post-quantum method for the account key, so the server cannot read it. Without an account the app works as before. (Settings › Account)
- AI connector for Claude. Let Claude look through your words, quiz you and add new ones. You turn the connector on yourself, choose view only or view and edit, and approve each assistant with a one-time code. While it is on, the server holds a key to your account so that it can answer. Turning it off deletes that key. (Settings › AI Assistants › AI Connector…)
