# Changelog

Changes to Clean Contacts for iPhone, iPad and Mac, newest first. These entries describe the current implementation and do not confirm App Store availability. Versions marked as in development are not on the App Store yet.


## 1.0 (in development)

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
