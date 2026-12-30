# Clean Contacts

Clean Contacts is a contacts app for iPhone, iPad and Mac. It has every field of Apple Contacts, groups and smart groups, a search across all fields, vCard import and export and a duplicate search, and it looks and works much like Apple Contacts. It works without an account. An optional Blum account syncs your contacts between your devices with end-to-end encryption, lets you share groups with other people, gives an AI assistant access to the address books you choose and sends birthdays to Clever Calendar.

| Item | Behaviour |
| --- | --- |
| Platform | iPhone and iPad with iOS 26 or iPadOS 26 or later, Mac with macOS 26 or later. Android and Windows versions are in development. |
| Languages | English and German, following the device's language |
| Account | Optional, the Blum account. Without one, everything stays on the device. |
| Storage | One data file on each device. With an account, encrypted copies on the sync server in Germany. |
| Offline | Everything except sync, shared groups, invitations, the AI connector and feedback. Changes made offline are sent at the next sync. |

Clean Contacts is in development and not on the App Store yet. This guide describes version 1.0 (3); the build installed on your device may differ. Screenshots are real captures of version 1.0 (3) from new iOS simulators with the app's fictional demo data and a demo server in memory, taken on 30.12.2026.

!!! warning "Use at your own risk"
    Imports, merges and exports can be incomplete or wrong, for example with unusual vCard files. Merging duplicates replaces several cards with one; check the result before you empty Recently Deleted. Sync and shared groups can be delayed or fail, for example while a device is offline.

    Contacts can be lost by deleting them, through Delete All Data, by losing the device or if you lose both the password and the recovery key of your Blum account. Sync is not a backup: a deletion on one device is carried out on your other devices and for the people you share a group with. Export important contacts regularly as a vCard file. To the extent permitted by law, liability is excluded; mandatory statutory rights, in particular for intent and gross negligence, remain unaffected. The full notice is under **Settings › About › Use at Your Own Risk** on iPhone and iPad and under **Clean Contacts › About Clean Contacts** on the Mac.

## Quick start

1. Open Clean Contacts. A new installation starts without contacts. Tap **+** to create one.
2. To bring existing contacts in, open **Settings › Your Data** and choose **Import from Apple Contacts…** (the app asks for access to Contacts only then) or **Import vCard File…**. On the Mac the File menu has **Import…** (vCard files), **Import from Apple Contacts…** and **Import Apple Contacts Backup…** (a .vcf with its group list).
3. To sync between devices, open **Settings › Account & Sync** (Mac: the **Account & Sync** tab of Settings) and sign in with your Blum account or create one. The contacts of the device move into **My Contacts** of the account. See [Account, sync and sharing](sync-and-sharing.md).

On the iPhone the app opens on **All Contacts**; the back button leads to **Lists** with your groups, shared groups, smart groups, Recently Deleted and Settings. On the iPad lists, contacts and the card stand side by side. On the Mac the window has three columns like Apple Contacts.

This guide names the English labels. On a device set to German the app shows German ones, for example **Einstellungen** (Settings), **Listen** (Lists), **Alle Kontakte** (All Contacts), **Ihre Daten** (Your Data), **Zuletzt gelöscht** (Recently Deleted), **Konto und Synchronisierung** (Account & Sync) and **Über** (About).

## Clean Contacts and the Phone app

iOS has no setting for a different contacts app. The Phone app, caller ID, Messages, Mail and Siri keep reading the system contacts. Calls from Clean Contacts are placed by the Phone app after the system asks you to confirm. Version 1.0 (3) copies Apple Contacts only when you import them and changes nothing there.

Read [Features](features.md), [Account, sync and sharing](sync-and-sharing.md), [Feedback](feedback.md) and the [Changelog](changelog.md).

[Product page](https://cblum.ch/en/projects/cleancontacts/) and [privacy policy](https://cblum.ch/en/projects/cleancontacts/privacy/).
