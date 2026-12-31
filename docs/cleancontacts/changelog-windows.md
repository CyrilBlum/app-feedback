# Windows changelog

Changes to the Windows app of Clean Contacts, newest first. The entries describe implemented changes and do not confirm that a version is available. Versions for Apple devices: [changelog](changelog.md).

## 1.0 (1, in development)

- New: Sort the contact list A–Z or Z–A, by first or last name: Settings › Contacts has Sort By and Order. The section letters follow the order, companies sort by their name, and a card without the chosen name sorts by the other one.
- Fixed: Signing in with two-factor authentication no longer looks like an error: after the password, the code field appears with a short explanation, and a wrong code gets its own message. Turn On for Clean Contacts, Change Password, Sign Out All Other Devices, the AI connector and the delete steps ask for the two-factor code too when your Blum account uses it. Settings › Account & Sync is now called Account, and every Settings entry fits in the window: a long e-mail address is shortened instead of pushing the title aside.
- New: Account security: change your password, turn two-factor authentication on or off with backup codes, check your recovery key, see the devices signed in to your Blum account and sign out the others, set the name people see in shared groups, and delete the Blum account.
- Fixed: The privacy summary in About now describes the Blum account and what its server stores, instead of saying the app has no account and no sync.
- Fixed: "My Contacts" is shown in the app's language also after signing in.
- Fixed: One contact is counted as "1 contact", not "1 contacts".
- New: Blum account: sign in or create one, then your contacts sync end-to-end encrypted with your iPhone, iPad, Mac and other devices; the contacts on this device go into My Contacts.
- New: Shared groups: invite people by e-mail as viewer, editor or admin, accept or decline invitations, change roles, remove people (the group gets a new key) and compare safety codes. Group keys use post-quantum X-Wing keys.
- New: AI connector: let an AI assistant such as Claude read or change the address books you choose.
- New: Birthdays and anniversaries go to Clever Calendar, encrypted, while Clever Calendar is on for your Blum account.
- New: Use the Blum account this computer is already signed in to in another Blum app.
- New: Contacts with every field of Apple Contacts, groups, smart groups, favourites and My Card, in three columns like the Mac app.
- New: Search ignores case and accents and finds phone numbers by their digits.
- New: Import vCard files (2.1, 3.0, 4.0), also an Apple Contacts backup with its group list (choose the .vcf and the groups .tsv together), and .vcf files opened with the app; export as vCard 3.0 or 4.0, with or without notes and photos.
- New: Look for Duplicates, merge and link cards; Recently Deleted keeps deleted contacts for 30 days.
- New: Ctrl-click and Shift-click select several cards; Ctrl+N, Ctrl+O, Ctrl+E, Ctrl+comma and Delete as in the menus.
