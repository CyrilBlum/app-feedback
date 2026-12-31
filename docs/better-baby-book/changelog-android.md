# Android changelog

Changes to the Android app of Better Baby Book, newest first. The app's texts are German; the entries are given here in English. The entries describe implemented changes and do not confirm that a version is available. Versions for Apple devices: [changelog](changelog.md).

## 1.2.1 (4), 31.12.2026

- Improved: Settings: the section Account and Sync is now called Account.

## 1.2 (3), 27.12.2026

- Improved: The milestone search ignores upper and lower case, accents and umlauts: Mueller and Muller find Müller, Zoe finds Zoé.
- Improved: If birth weight, birth length or head circumference in the health booklet are far outside the usual values, the app asks before saving, as in quick entry.
- Improved: A new child removed by shaking to undo stays in Recently Deleted for 30 days.
- New: The growth charts show the birth value from the health booklet as a "Birth" point and explain the coloured band. For a birth before the completed 37th week, a note about the corrected age appears until the second birthday.
- Improved: Milestones: reached ones first, newest at the top, open ones by age. The overview shows the milestones that fit now or in the next two months.
- Improved: Photos from before the birth no longer set the date of a new entry, except in Pregnancy & Birth. If the photos are several days apart, a note says where the date comes from.
- Improved: The full-screen gallery shows the title and note of each photo. In the Quotes view, the button at the top adds a quote.
- New: Memory book: the switch Page with health data (off) decides whether measurements, tracking and health entries go into the book. Photos are cropped by at most a good third, the profile photo appears only once, and without a profile photo the title page shows a drawn figure.

## 1.1 (2), 27.12.2026 (since 18.12.2026)

- New: Photo album. Under Gallery › Photo Album and Export, the app lays out a print-ready PDF in the style of a yearly album: you choose the format, photos per page, period, title page, dates on the photos and the notes of the entries.
- New: Baby teeth. The health booklet has a Teeth section, Growth › Teeth shows when each tooth came, and the first tooth is offered as a milestone. The teeth are synced with the iPhone app.
- New: Shake to undo. When you shake the phone, the app asks whether to undo the last change, as on the iPhone. Adding and deleting a child can be undone too.
- New: After the notice at the first start, the app asks "Who is your child?". The empty "My Baby" makes room for the first child of your own, imported or shared.
- Improved: For children under three months, fever starts at 38.0 °C, based on the age at the time of the measurement. Below 36.0 °C a note appears.
- Improved: Quick entry: the first measurement starts empty with an example, grams are recognised as kilograms, unusual values ask first, and breastfeeding suggests the other side.
- Improved: German texts use the formal "Sie", "Synchronisierung", "Stufe" instead of "Level", "Erinnerungsbuch (PDF)" and more exact numbers ("1 Eintrag").
- Improved: Family sync: a child you no longer share stays unshared. Missing photos are loaded again. An interrupted change of the family password is completed at the next sync. Signing out keeps children that are only on this device in Recently Deleted. The copied invitation code disappears from the clipboard after 10 minutes.
- Improved: CSV files in the export cannot run as formulas in spreadsheet programs.
- Improved: The Android app overview no longer shows a picture of the children's data (from Android 13).
- Improved: Back from another tab first goes to the overview.
- Fixed: Photos of an entry that was never saved no longer stay behind. Photos that Android cannot read are no longer saved with their metadata.
- Improved: The gallery sorts and dates photos by the date of their entry instead of the capture date, like the timeline. Photos in an open entry can be tapped and viewed full screen.
- Fixed: Children with the same name are no longer merged at the start. Before, one of the two disappeared, also a shared or a just imported one.
- Fixed: Entries made while family photos are downloading are no longer lost.
- Fixed: If a data file on the device is lost or cannot be read, the app loads the shared children from the server again. Before, the next sync could also delete the missing entries on the server.
- Fixed: If a data file can only temporarily not be read, the app waits. It overwrites and syncs nothing, says so in a notice and loads the data without a restart as soon as it can be read.
- Fixed: The empty "My Baby" that appears after lost profiles disappears again once the shared child is loaded. Anything you entered in it stays.
- Fixed: A child whose sharing you ended is loaded after a data loss, but not shared again.
- Fixed: "Undo" takes back only your own change and keeps what the family has changed in the meantime, also when they kept editing a deleted entry. The same applies to moving the time of an entry you just made.
- Fixed: If you join a family with your own child and the family already shares the same child, you keep your own texts, quotes, photos and nicknames. What cannot be combined stays as a separate entry.
- Fixed: Signing out, changing the family and "Delete All Data" stop a running sync. It saves nothing afterwards, and photos already loaded are removed.
- Fixed: A child you delete during a sync no longer comes back.
- Fixed: A form left open for a long time no longer overwrites newer changes of the family. Only what you changed in it is saved.
- Improved: Open forms keep their text when Android ends the app in the background.
- Fixed: Photos are kept as long as another entry, a profile or an imported child still uses them, for example the profile photo after its gallery entry is deleted.
- Fixed: If the app ends while deleting a child or during an import, no half data stays behind.
- Fixed: An own "Birth" entry with photos or text is no longer merged with the template if something would be lost.
- Fixed: In the photo viewer, a swipe goes to the next photo. Zoomed photos can only be moved up to their edge.
- Fixed: Photos that cannot be read (for example from a cloud without a connection) no longer end the app. It reports how many are missing. A notice also appears when there is no browser, mail or phone app.
- Improved: Signing out also removes the photos and recordings of the shared children from the device and warns about changes that have not been uploaded yet.
- Improved: Exported archives and PDF books stay in the app's cache at most until the first start after one day. "Delete All Data" and signing out remove them at once.
- Improved: The PDF book contains all nicknames, long quotes and descriptions. Photos are reduced to the print size.
- Improved: The import refuses oversized and damaged archives before the storage is full.
- Improved: Coloured texts are easier to read, switches and small buttons are easier to hit and to use with TalkBack, and large text splits fewer words.
- Fixed: Double spacing above the tab titles and invisible status bar icons in forms.
- Changed: The app no longer asks for the unused permissions for background work (keeping the device awake, starting after a restart, foreground service).
- New: App icon "Daylight" as in the iPhone app (light mint gradient, green book, golden dot), also as a themed icon.
- New: Health booklet under Settings › Health with contacts, birth data, allergies and medication, as in the iPhone app 1.6.0. The details are synced with the family.
- Improved: Temporary problems (no connection, server briefly unavailable) no longer count as errors. The changes stay saved and are sent again automatically.
- New: Recently Deleted: deleted children can be restored on this device for 30 days.
- New: Undo after deleting or changing entries, profiles and health booklet details.
- Settings: new tab name and structure as in the iPhone app (Children and Profiles, Health, Account and Sync, Your Data, Help, Feedback and Development, About).
- A damaged data file that cannot be backed up is never overwritten.
- Smaller improvements: delete dialogs say whether an entry also disappears on the family's devices; a notice with a button to the settings when the microphone is not allowed; the feedback form names the missing characters; About has the app's website and Help the guide.
- New: Export all children at once, one ZIP archive per child.
- Improved: If a photo cannot be copied into the archive, no incomplete archive is made any more. The import shows its progress and names missing photos.
- Improved: Sync is faster because the family key is computed only once.

## 1.0 (1), 08.12.2026, not released

- New: Better Baby Book for Android with all functions of the iPhone app: several children, milestones with the check-ups of the Swiss health booklet, memories with photos and quotes, timeline, baby tracker with growth charts (WHO and Swiss reference), PDF book and ZIP export.
- New: Family sync, end-to-end encrypted and compatible with the iPhone app.
