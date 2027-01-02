# Clean Contacts

Clean Contacts shares contacts with your family or team, end-to-end encrypted, and keeps the Phone app of the iPhone up to date. Sharing and sync between your devices need the optional Blum account; without it the app works on one device. It has every field of Apple Contacts, tags with sub-tags, smart groups, an Archive, a duplicate search and import and export of vCard, CSV and LDIF files. An AI assistant gets access only if you turn it on, and birthdays can appear in Clever Calendar.

| Item | Behaviour |
| --- | --- |
| Platform | iPhone and iPad with iOS 26 or iPadOS 26 or later, Mac with macOS 26 or later. Android and Windows versions are in development. |
| Languages | English and German, following the device's language |
| Account | Optional, the Blum account. Without one, everything stays on the device. |
| Storage | A data file and a photo folder on each device. With an account, encrypted copies on the sync server in Germany. |
| Offline | Everything except sync, sharing, invitations, the AI connector and feedback. Changes made offline are sent at the next sync. |

Clean Contacts is in development and not on the App Store yet. This guide describes version 1.0 (23); the build installed on your device may differ. Screenshots are real captures of version 1.0 (3) from new iOS simulators with the app's fictional demo data and a demo server in memory, taken on 30.12.2026. They still show groups, which are called tags now, and some screens have changed since.

!!! warning "Use at your own risk"
    Imports, merges and exports can be incomplete or wrong, for example with unusual vCard files. Merging duplicates replaces several cards with one; check the result before you empty Recently Deleted. Sync and shared tags can be delayed or fail, for example while a device is offline.

    Contacts can be lost by deleting them, through Delete All Data, by losing the device or if you lose both the password and the recovery key of your Blum account. Sync is not a backup: a deletion on one device is carried out on your other devices, and a deletion in a shared tag for its members. Use Export All Contacts… regularly. To the extent permitted by law, liability is excluded; mandatory statutory rights, in particular for intent and gross negligence, remain unaffected. The full notice is under **Settings › About › Use at Your Own Risk** on iPhone and iPad and under **Clean Contacts › About Clean Contacts** on the Mac.

## Quick start

1. Open Clean Contacts. The welcome screen has **Keep Apple Contacts Up to Date** and **Ask Before Taking Changes** switched on. Turn them off there if you do not want them, then tap **Continue** and answer the system's questions about Contacts and notifications. If you allow access to all contacts, the contacts of Apple Contacts are copied into **My Contacts**. **Continue and Sign In with Blum Account** goes on to the sign-in.
2. To bring other contacts in, open **Settings › Your Data** and choose **Import vCard, CSV or LDIF File…**, or **Import from Apple Contacts…** for a single copy that also turns the groups of Apple Contacts into tags. On the Mac there is also **Import Apple Contacts Backup…** (a .vcf with its group list).
3. To sync between devices or to share, open **Settings › Account** (Mac: the **Account** tab of Settings) and sign in with your Blum account or create one. The contacts of the device move into **My Contacts** of the account. See [Account, sync and sharing](sync-and-sharing.md).

On the iPhone the app opens on **All Contacts**; the back button leads to **Lists** with your tags, shared tags, smart groups, Birthdays, Archive, Recently Deleted and Settings. On the iPad lists, contacts and the card stand side by side. The Mac window has three columns.

This guide names the English labels. On a device set to German the app shows German ones, for example **Einstellungen** (Settings), **Listen** (Lists), **Alle Kontakte** (All Contacts), **Archiv** (Archive), **Geburtstage** (Birthdays), **Ihre Daten** (Your Data), **Zuletzt gelöscht** (Recently Deleted), **Konto** (Account) and **Über** (About).

## Clean Contacts and the Phone app

iOS has no setting for a different contacts app. The Phone app, caller ID, Messages, Mail and Siri keep reading Apple Contacts. Calls from Clean Contacts are placed by the Phone app after the system asks you to confirm.

**Settings › Apple Contacts › Keep Apple Contacts Up to Date** writes your cards to Apple Contacts and reads back changes made there, so the Phone app shows the names from Clean Contacts. The welcome screen has it switched on; it starts after you tap Continue and allow access to all contacts. With access to chosen contacts only, it does not run.

- Under **Address Books in Apple Contacts** you choose which address books are written there. At first all are. The cards go into the default account of Apple Contacts on the device; if that is iCloud, Apple syncs them to your other devices.
- Cards that are in both are matched, not duplicated. Cards that are only in Apple Contacts are copied into My Contacts.
- With **Ask Before Taking Changes** on, a change made in Apple Contacts waits for you with **Take Over** and **Keep Mine**, in a notification and in the app. Until you answer, each side keeps its value. Changes to cards in shared tags are always asked. With the setting off they are taken over at once, and when a field was changed on both sides, the value in Clean Contacts is kept.
- A card added in Apple Contacts, for example after a call, goes into My Contacts and **Added Outside the App**, with **Keep** and **Remove from Clean Contacts**. It never goes into a shared tag.
- **Changes from Apple Contacts** lists every change taken over, with **Undo** for 30 days. A card deleted in Apple Contacts is put back there; **Delete in Clean Contacts Too…** deletes it in both.
- Archived contacts leave Apple Contacts at once and return when you unarchive them. Every other deletion there needs your confirmation: such cards wait under **Waiting for Your Confirmation** with **Delete in Apple Contacts…** and **Keep in Apple Contacts**.
- Notes, tags, pronouns, custom fields and linked cards stay in Clean Contacts only. A card that Apple Contacts refuses is listed under **Not Changed in Apple Contacts**.
- While you are signed in, this waits until the device has the current state of the account.
- On iPhone and iPad changes are picked up when the app opens and in the background when iOS allows it, so a card added after a call can take a while to appear. **Sync Now** starts a sync at once.

Read [Features](features.md), [Account, sync and sharing](sync-and-sharing.md), [Feedback](feedback.md) and the [Changelog](changelog.md).

[Product page](https://cblum.ch/en/projects/cleancontacts/) and [privacy policy](https://cblum.ch/en/projects/cleancontacts/privacy/).
