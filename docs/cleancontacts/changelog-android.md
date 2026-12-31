# Android changelog

Changes to the Android app of Clean Contacts, newest first. The entries describe implemented changes and do not confirm that a version is available. Versions for Apple devices: [changelog](changelog.md).

## 1.0 (in development)

- New: Sort the contact list A–Z or Z–A, by first or last name: Settings › Contacts has Sort By and Order. The section letters follow the order, companies sort by their name, and a card without the chosen name sorts by the other one.
- New (Android): A welcome screen at the first start turns on Keep Android Contacts Up to Date, so every new card also lands in the contacts of the device, and Ask Before Taking Changes. Both are on unless you turn them off. A change made in Android Contacts, for example a new address, now comes as a notification with Take Over and Keep Mine, and a card new there with Keep and Remove from Clean Contacts. Until you answer, each side keeps its value; open questions are also in Settings › Android Contacts. Clean Contacts checks while it is open, when a card of its account changes and in the background as often as Android allows.
- Fixed: Signing in with two-factor authentication no longer looks like an error: after the password, the code field appears with a short explanation, and a wrong code gets its own message. Turn On for Clean Contacts, Change Password, Sign Out All Other Devices, the AI connector and the delete steps ask for the two-factor code too when your Blum account uses it. Settings › Account & Sync is now called Account.
- New (Android): Keep Android Contacts Up to Date: Clean Contacts writes your cards into its own account in the contacts of this device, so the phone app shows their names on calls, and takes back changes made there. New cards from other accounts come in only from the accounts you choose, a change log keeps every change for 30 days with Undo, and nothing is deleted there without your confirmation.
- New: Account security: change your password, turn two-factor authentication on or off with backup codes, check your recovery key, see the devices signed in to your Blum account and sign out the others, set the name people see in shared groups, and delete the Blum account.
- Fixed: The privacy summary in About now describes the Blum account and what its server stores, instead of saying the app has no account and no sync.
- Fixed: "My Contacts" is shown in the app's language also after signing in.
- Fixed: One contact is counted as "1 contact", not "1 contacts".
- New: Blum account: sign in or create one, then your contacts sync end-to-end encrypted with your iPhone, iPad, Mac and other devices; the contacts on this device go into My Contacts.
- New: Shared groups: invite people by e-mail as viewer, editor or admin, accept or decline invitations, change roles, remove people (the group gets a new key) and compare safety codes. Group keys use post-quantum X-Wing keys.
- New: AI connector: let an AI assistant such as Claude read or change the address books you choose.
- New: Birthdays and anniversaries go to Clever Calendar, encrypted, while Clever Calendar is on for your Blum account.
- New: Contacts with every field of Apple Contacts: names with prefix, suffix, nickname, maiden name, phonetic names and pronouns, company, phones, e-mail addresses, postal addresses in the format of their country, URLs, birthdays with or without year, other dates, related names, social profiles, messaging, custom fields, notes and photos.
- New: Groups, smart groups (saved searches with conditions), favourites and My Card.
- New: Search ignores case and accents and finds phone numbers by their digits.
- New (Android): Import from the contacts of this device with their groups and favourites, and from vCard files (2.1, 3.0, 4.0), also by opening or sharing a .vcf file with the app; export and share as vCard 3.0 or 4.0, with or without notes and photos.
- New: Look for Duplicates, merge and link cards.
- New: Recently Deleted keeps deleted contacts for 30 days.
- New (Android): Three columns on tablets and in landscape, one column at a time on phones.
