# Backup and deletion

## Creating a backup

<div class="screenshot-guide" markdown="1">

<div class="screenshot-guide__image" markdown="1">

![Export with numbered controls](img/export.webp){ width=260 }

</div>

<div class="screenshot-guide__details" markdown="1">

| No. | Element | Function |
| --- | --- | --- |
| 1 | "ZIP-Archiv exportieren und teilen" (Export and share ZIP archive) | Creates the data archive and then opens the share sheet. |
| 2 | "Erinnerungsbuch erstellen und teilen" (Create and share memory book; up to version 1.5.x "PDF-Buch generieren & teilen") | Creates the memory book for viewing or printing. |

</div>

</div>

Open "Einstellungen › Ihre Daten › Daten exportieren" (Settings › Your data › Export data; up to version 1.5.1 "Profil › Daten-Export & Sicherung › Vollständiger Daten-Export") for the active child.

| Output | Purpose and content |
| --- | --- |
| "Vollständiges Daten-Archiv (ZIP)" (Full data archive) | JSON data for import, readable CSV tables and the available photos and voice recordings |
| "Erinnerungsbuch (PDF)" (Memory book; up to version 1.5.x "PDF-Präsentation / Fotobuch") | Profile, milestones, quotes and photos on landscape A4 for viewing, sharing or printing |
| "Fotoalbum" (Photo album, from version 1.6.0, also in the gallery) | Print-ready PDF of the events' photos in the style of a yearly album |

From version 1.6.0, with more than one child, the export screen also offers "Alle N Kinder exportieren" (Export all N children). It creates one ZIP archive per child, named after the child, and shares them together. Each archive is imported on its own.

Choose "ZIP-Archiv exportieren und teilen" or "Erinnerungsbuch erstellen und teilen" and save the result in a trusted place using the share sheet. Check the file after the export. The app cannot put missing media files into an archive.

!!! warning "Export files are not encrypted"
    PDF, ZIP, JSON and CSV files are not protected by the family password. Anyone with access to an export can read its content. The app cannot later delete files that were sent or copied elsewhere.

Sync also passes on deletions. Keep an independent backup as well for this reason. The PDF does not replace an importable data archive.

## Importing a child

Choose "Einstellungen › Ihre Daten › Kind aus Datei importieren …" (Settings › Your data › Import child from file; up to version 1.5.1 "Profil › Kind aus Datei importieren (.zip / .json)") and open the backup. An import creates a new child profile so that no existing profile is overwritten. Check events and media afterwards before you remove an older copy.

From version 1.6.0 a large ZIP import runs in the background and shows its progress (unpacking, copying media, saving); the app stays usable meanwhile.

A JSON import contains no separately stored media. Use the ZIP archive for a backup with the available media. Only share an imported profile with the family again if you mean to.

## Unreadable data files

If the app cannot read a local data file, it moves the file aside unchanged and shows a notice. Under "Einstellungen › Ihre Daten › Gesicherte Datendateien" (Settings › Your data › Saved data files; up to version 1.5.1 "Profil › Gesicherte Datendateien") you can inspect or share the copy. If the installed version can read it, the app offers "Wiederherstellen …" (Restore). The current file is then saved as well before it is replaced. Deleting such a copy cannot be undone.

## What the delete actions do

Before deleting anything, back up the data you want to keep. Read in the confirmation dialog whether you are also removing local copies.

| Action | Effect |
| --- | --- |
| Delete child profile | For a shared child, the server must confirm the deletion first. Other updated devices apply it at their next sync. If it fails, the local profile stays so you can try again. From version 1.6.0 each device that deletes the child or applies the deletion keeps a local copy for 30 days under "Zuletzt gelöscht" (Recently deleted), see below. |
| "Abmelden" (Sign out) | Removes the session and the stored family passwords. Account and server content remain. After signing in again you need the family password again. |
| "Familie verlassen …" (Leave family) | Removes your membership. If members remain, they keep the family and the shared content. For the last member, the family and its server content are deleted after confirmation. The account remains. |
| "Familiengruppe für alle löschen …" (Delete family group for everyone) | Deletes the family and its shared child bundles on the server for all members. The user accounts remain. Any member can do this after entering the password again and confirming. |
| "Konto löschen …" (Delete account) | Deletes your account and membership. Shared content stays with the other members. For the last member, the family and its server content are deleted too. Local children's data stays unless you also choose to delete it. |
| "Alle Daten löschen …" (Delete all data; up to version 1.5.1 "Alle Daten zurücksetzen") | Deletes the local app data after a confirmation. Do not use it instead of an explicitly confirmed deletion on the server. |

## Recently deleted children

From version 1.6.0, "Einstellungen › Kinder und Profile › Zuletzt gelöscht" (Settings › Children and profiles › Recently deleted) lists children deleted on this device or by another family device in the last 30 days, with their entries, photos and recordings. "Wiederherstellen" (Restore) brings a child back as a new child that is not shared; share it again if the family should see it. "Endgültig löschen" (Delete permanently) removes the copy at once; after 30 days the app removes it on its own. The copy stays on this device only: the server still deletes a shared child immediately. "Alle Daten löschen", and leaving or deleting a family or account with the choice to remove local children, keep no copy.

Leaving or deleting a family also offers a separate choice to remove the affected local children. Copies on other devices, exports and device backups may remain. Data from the sync service may remain in server backups for a while after deletion. The [privacy policy](https://cblum.ch/en/projects/betterbabybook/privacy/) explains retention and the limits of deletion.
