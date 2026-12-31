# Changelog

The same list is in the app under Einstellungen › Feedback und Entwicklung › Neuigkeiten (up to version 1.5.1: Profil › Feedback und Entwicklung › Neuigkeiten). The app is in German, so locations are given with the app's German labels. Availability depends on the version installed.

## 1.6.3 (2026-12-31)

### Improved

- **Shorter name in Settings.** The section "Konto und Synchronisierung" (Account and sync) is now called "Konto" (Account). Its content and order stay the same. *(Einstellungen › Konto)*

## 1.6.2 (2026-12-27)

### Improved

- **Search without exact spelling.** Search in milestones and the gallery now ignores upper and lower case, accents and umlauts: Mueller and Muller find Müller, and Zoe finds Zoé. *(Meilensteine, Galerie)*
- **Question before unusual birth values.** If the birth weight, length or head circumference in the health booklet is far outside the usual values, for example 3 g instead of 3400 g, the app asks before saving, as the quick log does. *(Einstellungen › Gesundheit › Gesundheitsheft)*
- **Undo adding a child and assigning entries.** Shaking now also undoes adding a child, as long as it is not shared; the child stays under Einstellungen › Kinder und Profile › Zuletzt gelöscht for 30 days. Assigning the tracking entries without a child can be undone the same way; if the child was shared, the entries also disappear again on the family's other devices. *(Ganze App)*

## 1.6.1 (2026-12-27)

### Added

- **Tracking entries without a child.** Older versions could leave tracking entries behind when two children with the same name were merged, and those entries appeared nowhere. If there are any, Einstellungen › Ihre Daten (Settings › Your data) shows the row «Tracking-Einträge ohne Kind» (tracking entries without a child), where you assign them to a child or delete them. The list shows each entry's value, and deleting can be undone by shaking. *(Einstellungen › Ihre Daten)*

### Improved

- **More readable notices.** Orange notices and warnings, for example about the family password or the sync, are darker in the light appearance and therefore easy to read. *(Ganze App)*

### Fixed

- **Unshared children stay unshared.** A child you stop sharing under Einstellungen › Konto und Synchronisierung (Settings › Account and sync) was shared again at the next sync once another family member had changed it. Now it stays unshared: the family's changes still arrive, but this device no longer uploads your changes to that child until you share it again. *(Einstellungen › Konto und Synchronisierung)*
- **Lost photos come back by themselves.** If a photo or recording of a shared child is missing on this device, the next sync downloads the file from the family account. Before, this only happened after the child was changed again on another device. If a file cannot be loaded at the moment, the sync still uploads your other changes. *(Synchronisierung)*
- **«Alle Daten löschen» also removes kept copies.** «Alle Daten löschen» (Delete all data) now also removes the kept copies of data files that could not be read at launch. They hold the same child data. *(Einstellungen › Ihre Daten)*
- **Keyboard in the health booklet.** In the health booklet, «Fertig» (Done) above the keyboard closes the number and phone pads, and swiping the list hides them. *(Einstellungen › Gesundheit › Gesundheitsheft)*

## 1.6.0 (2026-12-18)

### Added

- **Photo album.** Design the photo album in the gallery with «Fotoalbum» (Photo album) or under Einstellungen › Ihre Daten › Daten exportieren (Settings › Your data › Export data). It lays out the photos of your entries as a print-ready PDF in the style of a yearly album: white pages, one large photo per page with smaller ones beside it. You choose the format (landscape 40 × 29 cm, square 30 × 30 cm, A4 landscape or portrait), how many photos go on a page, whether a date is printed on the photos (year, month and year, or day, month and year), whether the entries' titles and notes appear, a title page and a period, for example a whole year. A preview shows the album before you share it. Photos from health entries are included only if you choose so, and very large albums are split into several PDF files. You pick the cover photo yourself or let the app choose it. *(Galerie › Fotoalbum)*
- **Teeth.** Under Übersicht › Wachstum › Zähne (Overview › Growth › Teeth), tap a milk tooth in the chart and enter when it came through. Teeth are coloured by the days since then, from yellow (recent) to dark red, and a list shows date and age. For shared children all family devices sync the teeth end-to-end encrypted. With the first tooth the app offers to set the milestone «Erster Zahndurchbruch» (first tooth) with the same date. The health booklet also has a row «Milchzähne» (milk teeth). After the first 60 days the list and the colour scale count in months and years. *(Übersicht › Wachstum › Zähne)*
- **Your child's details at first start.** After the notice at first start, the app asks once «Wer ist Ihr Kind?» (Who is your child?), with an empty name field and no gender preselected, so name, gender and date of birth are right from the beginning. A child entered there is kept when you later add, import or join a family's child; only the untouched «Mein Baby» (My baby) is replaced. If you want to join a family or restore a backup, you can skip the step or join directly. *(Start)*
- **Health booklet: contacts, birth, allergies and medication.** Under Einstellungen › Gesundheit › Gesundheitsheft (Settings › Health › Health booklet) you record contacts for each child (paediatrician, midwife, parent counselling, emergency), birth data (week of pregnancy, measurements, APGAR, vitamin K, newborn screening, hearing test, hip ultrasound), allergies and medication. For shared children all family devices sync this information encrypted. Older app versions can only read a child with this information, so update all family devices. *(Einstellungen › Gesundheit)*
- **Export all children at once.** With several children, "Alle Kinder exportieren" (Export all children) creates a separate ZIP archive for each child in one step and shares them together. Each archive can later be imported on its own. *(Einstellungen › Ihre Daten › Daten exportieren)*
- **Shake to undo.** If you changed or deleted an entry, a milestone, a measurement or a profile, shake the iPhone and tap «Widerrufen» (Undo). Deleted entries come back with their photos. With a keyboard, use ⌘Z. Undo is available until the app is closed and syncs like any other change for shared children. It now also works while an entry, the growth charts, a quick log, the health booklet, a tooth, the export or the photo album is open. *(ganze App)*
- **Restore deleted children.** A deleted child stays on this device for 30 days under Einstellungen › Zuletzt gelöscht (Settings › Recently deleted), with its entries, photos and recordings, even if it was deleted on another family device. "Wiederherstellen" (Restore) brings it back as an unshared child. On the server a child is still deleted immediately. *(Einstellungen › Kinder und Profile)*

### Improved

- **Fever in young babies.** For children under 3 months the app shows a temperature from 38.0 °C as «Fieber» (fever) and asks you to contact your paediatrician right away. The age at the time of the measurement counts. The temperature field starts empty (with the hint «z. B. 37.2»), values are rounded to 0.1 °C, and values outside 33 to 44 °C cannot be saved. Below 36.0 °C the app shows «Niedrige Temperatur» (low temperature) for babies under 3 months and asks you to warm the child, measure again and contact your paediatrician right away if the value stays low. *(Übersicht › Schnell-Eintrag › Temperatur)*
- **Clearer growth charts.** The chart opens with the zoom that fits the child's age, shows the birth value from the health booklet as a point «Geburt» (birth) and explains the coloured band in one line. For «Divers / Keine Angabe» (diverse / not specified) it says that the boys' curves are used. The zoom is kept per child, the temperature chart opens with a period that shows the newest measurement, and implausible birth values are left out. For preterm babies a line points to the corrected age. *(Übersicht › Wachstum)*
- **Faster gallery with swiping.** Gallery and timeline load downscaled photos in the background and need much less memory with many photos. The search field in milestones and gallery is visible again. A photo opens with all photos of the view: swipe to the next one, and a tap shows the whole note. *(Galerie)*
- **Milestones by age.** The list shows reached milestones by date, newest first, then the open ones by recommended age. The overview suggests milestones that fit the child's age instead of pregnancy milestones after the birth. *(Meilensteine)*
- **Breastfeeding: last side.** The «Stillen» (breastfeeding) tile shows the last side and how long ago it was (for example «R vor 2 Std.», R 2 h ago), and a new breastfeeding starts with the other side. *(Übersicht › Schnell-Eintrag)*
- **Memory book and export.** The former PDF export is called «Erinnerungsbuch (PDF)» (memory book). When shared it is named «Erinnerungsbuch_Firstname_Lastname.pdf». It no longer stretches photos, crops none by more than about a third, embeds them at print size so it can be sent by mail or messenger, shows all quotes, counts bottle feeds apart from breastfeeding, shows notes on up to eight lines and says «Stufe» instead of «Level». It contains the health data page, the photos from health entries and their notes only when «Seite mit Gesundheitsdaten» (health data page) is on. Exports keep running for a while when you switch apps. The CSV files in the ZIP export have the right number of columns again, text that starts like a spreadsheet formula is saved as text, and the archive unpacks into a folder with name and date. The ZIP export's description says that it holds the health booklet, the teeth and all measurements unencrypted. «Abbrechen» (Cancel) stops the book right away, and profile.csv gives the date of birth without an invented time. Untouched milestone descriptions from the app are not printed. *(Einstellungen › Ihre Daten › Daten exportieren)*
- **Photos in entries.** Up to 50 photos can be picked at once for an entry. Photos already in the entry are skipped, and the app asks about photos from other entries. The duplicate notice always offers «Überspringen» (Skip) and «Trotzdem hinzufügen» (Add anyway), «Speichern» (Save) waits until all photos are added, and a photo from before the birth no longer sets the entry's date. *(Timeline › Eintrag)*
- **Turning off sharing.** Turning off sharing for a child now asks first and explains that the family keeps its copy. When you sign out, children under «Zuletzt gelöscht» (Recently deleted) whose last copy is on this device stay, and the dialog says how many stay and how many are removed. *(Einstellungen › Konto und Synchronisierung)*
- **Better protected families.** Invite codes are longer (BABY-XXXXX-XXXXX); previous short codes were replaced, and you find the new one in «Familien-Synchronisierung» (family sync). Joining a family needs the family password as well as the code. Signing out also ends the session on the server when the device is online. A copied invite code stays on this device and is removed from the clipboard after 10 minutes, and after too many attempts the app says how long to wait. Older app versions can no longer join a family protected this way; update all devices of the family. *(Einstellungen › Konto und Synchronisierung)*
- **Clearer texts and VoiceOver.** The entry editor says «Eintrag löschen» (Delete entry), the «Stillen» tile shows the time in full, and Wachstum › Letzte Messungen (Growth › Latest measurements) calls a bottle feed «Letztes Fläschchen» (last bottle). VoiceOver reads the plus and minus buttons and the sliders for weight, length and temperature with value and unit. The quick log tiles have the same height, and the overview's length chip shows 52.5 cm instead of 52 cm. The «Geburt» label in the growth charts is no longer cut off. For milestones the app's description is only a grey placeholder in the note field. In the gallery's «Zitate» (quotes) filter the «Zitat» button adds a quote. *(Eintrag, Übersicht, Wachstum)*
- **Accessibility.** Values in the overview and the timeline have more contrast, the milestone celebration follows «Reduce Motion» and is a dialog for VoiceOver, cards are buttons, the badge says «Stufe» (level) instead of «LEVEL», and rows wrap at very large text sizes. The section is called «Konto und Synchronisierung» (Account and sync) as in the other apps. *(Übersicht, Einstellungen)*
- **Photos sorted by the entry's date and shown full screen.** The gallery orders and dates photos by the date of their entry instead of the date they were taken, so they appear in the same order as in the timeline. Tap a photo in an open entry to view it full screen, zoom in and swipe through the others. *(Galerie, Eintrag bearbeiten)*

### Fixed

- **Weight in grams.** A weight entered in grams (for example 3620) is saved as 3.62 kg, with the note «Als Gramm gelesen» (read as grams). It used to become 40 kg. The measurement fields no longer change your input while you type, the app asks before saving unusual values, and a first measurement starts with an empty field instead of an invented value. A weight saved that way earlier (for example 3620 kg) is corrected when you save it again. From 5 years the limits are 100 kg and 200 cm. *(Übersicht › Schnell-Eintrag)*
- **Safer import.** A crafted backup or family entry can no longer delete app data through an unusual photo name, and a ZIP archive that would unpack to a huge size is refused. Uncompressed and damaged archives are handled safely too. *(Einstellungen › Ihre Daten)*
- **Largest text size and large backups.** At the largest text size, category and type of entry open a list instead of cutting off the selected value. Importing a large ZIP backup runs in the background and shows its progress. *(Eintrag bearbeiten, Einstellungen › Ihre Daten)*
- **Entries and photos are no longer lost.** What you add, change or delete while the app loads the family's photos is kept. Children with the same name stay separate and are no longer merged at launch. Deleting an entry keeps photos that a profile or another entry still uses. A separate "Birth" entry keeps its text and photos, and an interrupted deletion of a child is finished cleanly at the next launch. Signing out also removes the photos and recordings of shared children from this device. *(ganze App)*
- **Lost data comes back from the family.** If a data file on this device is missing or damaged, the app first loads the shared children from the family again before it uploads anything. If a file can only be read later, for example before the device is first unlocked, the app waits and overwrites nothing. If you sign out during that time, it removes the shared children as soon as the file can be read. «Alle Daten löschen», signing out and changing the family stop a running sync. *(ganze App)*
- **Open forms no longer overwrite anything.** If the family changed an entry, a measurement, a profile or the health booklet while you were editing it, the app saves only what you changed yourself. If both changed the same field, your input wins. «Widerrufen» (undo) also reverts only your own change, for example of a milestone marked as reached. If the family kept editing an entry that was deleted, their version stays. *(Eintrag, Messung und Profil bearbeiten, Gesundheitsheft)*

## 1.5.2 (2026-12-14)

### Improved

- **Settings reorganised.** The "Profil" tab is now called "Einstellungen" (Settings) and has a gear symbol. After children and health come "Konto und Synchronisation" (Account and sync), "Ihre Daten" (Your data: export, import and "Alle Daten löschen"), "Hilfe" (Help), "Feedback und Entwicklung" (Feedback and development) and "Über" (About) with version and build. The liability notice is under "Über › Nutzung auf eigenes Risiko". *(Einstellungen)*
- **More consistent dialogs and empty lists.** Before deleting a child, an event or all data, the app asks with a menu at the bottom of the screen. An empty gallery, timeline and tracking history show the same kind of notice. Buttons that ask first end with "…". *(ganze App)*

## 1.5.1 (2026-12-07)

### Improved

- **New, lighter app icon.** The app icon now shows the open book in green on a light mint background instead of a dark one. *(App-Symbol)*
- **More protection for shared children.** The check value the server uses to detect changes is now protected with the family key, so the server can no longer infer anything about the content from it. If the family password is shorter than 12 characters, the app points this out and recommends a longer one. *(Profil › Familien-Sync)*
- **Calmer sync during brief outages.** If the server is briefly unreachable or the connection drops, the status shows «Wartet» (waiting) instead of a red error. Your changes stay on the device and go out on their own, even when the app stays open for a long time. Syncing no longer makes the app stall. *(Sync-Status, Profil › Familien-Sync)*
- **Smaller improvements.** A notice with a link to Settings when the microphone is not allowed. Zoomed photos can be moved around. Quick entry shows «Auswählen» and «Sofort» instead of English words, the ZIP button is easier to read, and delete dialogs say whether an entry also disappears on the family's devices. Under Über you find the app's web page and the guide. *(ganze App)*

### Fixed

- **Feedback on iOS 18.** On iOS 18 the app closed as soon as you typed your message in the feedback form. The form now also asks before unsent text is lost on closing, and says how many characters are still missing. *(Profil › Feedback und Entwicklung)*
- **Complete backups.** If a photo cannot be copied into the ZIP archive, the export stops with a message instead of offering an incomplete archive. If photos are missing from a backup during import, the app tells you how many. *(Profil › Daten-Export & Sicherung)*

## 1.5.0 (2026-12-04)

### Improved

- **New app icon and new colour.** The app icon shows an open book on a dark background, in the shared style of Cyril Blum's apps. Buttons, links and selections appear in green instead of blue. In dark mode the green is lighter, and filled buttons have dark text there. *(App-Symbol und ganze App)*

## 1.4.2 (2026-11-03)

### Added

- **A profile for each child.** Enter name, date of birth, nicknames and photo and switch between several children. Each child's data stays separate. *(Profil)*
- **Milestones from the health booklet.** Predefined developmental steps and check-ups with weight, length and head circumference, plus a timeline of all events. *(Meilensteine und Timeline)*
- **Quick daily logging.** Record breastfeeding, bottles, nappies and measurements with one tap. Growth curves with the WHO references. *(Übersicht)*
- **Photo book and backup.** Create a PDF photo book or a ZIP archive with all data and media, and import a child from a backup again. *(Profil › Daten-Export & Sicherung)*
- **Encrypted family sync.** Selected children are encrypted on the device and shared with your family. Changes sync automatically, also after a time offline. *(Profil › Familie & Cloud-Synchronisation)*
- **What's new.** This list of changes. After an update with new functions it opens once and shows only those. *(Profil › Feedback und Entwicklung › Neuigkeiten)*
- **Feedback and development.** The feedback form goes straight to the developer and answers with a ticket number (e-mail remains possible). A link next to it leads to the public list of planned and ongoing work. *(Profil › Feedback und Entwicklung)*
- **Swiss growth curves.** After switching them on under Profil › Gesundheit, you choose under Wachstum between the WHO standards and the Swiss reference values 2025, on which the curves recommended by pädiatrie schweiz are based. The choice applies to weight and height; head circumference keeps the WHO values. *(Profil › Gesundheit, Übersicht › Wachstum)*
- **Sync progress.** During a sync you see which child and how many photos are being transferred, and you can cancel it without losing anything. Before the first sync the status shows «Ausstehend» (pending) instead of a green tick. *(Sync-Status, Profil › Familie & Cloud-Synchronisation)*

### Improved

- **History from the growth view.** Under Wachstum, the «Verlauf» button opens the list of measurements, already filtered to the curve shown. *(Übersicht › Wachstum)*
- **Exact percentile on the overview.** Weight, height and head circumference show the percentile at the time of measurement on the overview, for example «P42», instead of only «P3–P97». *(Übersicht)*
- **Capture date of photos.** Gallery and photo book show the capture date for photos of memories and quotes instead of the day they were added. A new memory takes the capture date of its photos as long as you have not chosen a date. For older photos this only works if the stored file still contains the date. *(Galerie, Erinnerungen)*
- **Photos are uploaded only once.** Photos and recordings are synced as separate encrypted files. Each is uploaded only once, other devices download only what they are missing, and a quick entry no longer transfers photos. All family devices need this version: older versions can no longer upload shared children afterwards. *(Profil › Familie & Cloud-Synchronisation)*
- **Notice for deleted children.** When a shared child is deleted on another family device, a notice with name and time appears instead of the child silently disappearing. *(Familien-Synchronisation)*
- **Export in the background.** ZIP archive and PDF book are created in the background, with progress for the ZIP archive and a cancel button. If the data changes afterwards, the file is created again instead of sharing an outdated one. *(Profil › Daten-Export & Sicherung)*
- **Editing a profile without data loss.** When you cancel, the app asks first if you have entered something. Removed photos and recordings are only deleted when you save, newly chosen ones are discarded when you cancel. Deleting a child also deletes its profile and nickname photos. *(Profil › Kind bearbeiten, Spitznamen)*
- **Resetting data.** Now also deletes all photos and recordings on this device and stops sharing. The server and other devices stay unchanged; the family's shared children are loaded again at the next sync. *(Profil › Alle Daten zurücksetzen)*
- **Sign-out with confirmation.** Before signing out, the app explains that shared children are removed from this device and that the family password must be entered again afterwards. *(Profil › Familie & Cloud-Synchronisation)*
- **Searches without results.** If a search finds nothing, «Keine Treffer» (no results) appears with a button to reset it, instead of looking as if there were no photos. In the gallery, search now also covers quotes. *(Meilensteine, Galerie)*
- **Growth view remembers your choice.** The chosen measure and zoom stay as they are while the app is running. *(Übersicht › Wachstum)*

### Fixed

- **Zoom buttons on small iPhones.** The buttons for the age range of the growth curves stay on one line on the iPhone mini and with large text, and can be scrolled sideways if needed. *(Übersicht › Wachstum)*
- **Very large text.** At the largest text sizes, the axis labels of the curves no longer overlap, the gallery shows two columns with readable titles, and the category in the feedback form appears as a list. *(Wachstum, Galerie, Feedback)*
- **Cropping photos.** The saved crop of a child or nickname photo now matches the frame while cropping exactly, also after zooming, moving and rotating. The photo fills the frame from the start. *(Profil › Kind bearbeiten)*
- **Age from the first month.** From one month on, the age showed only the days after the full weeks, for example «2 Monate 2 Tage» instead of «2 Monate 16 Tage». *(Übersicht und Profil)*
- **Readable with large text.** With very large text, the details under «Über» and the account row of family sync are stacked instead of cut off, category labels, milestone counters and the date in the timeline fit on small iPhones, and at the highest level the progress bar is full. Views that only display content all close with ✕. *(Profil, Meilensteine, Timeline)*
- **Entries with the same title are kept.** Photos and events without their own title are called «Foto-Moment» or «Ereignis». At app launch, such entries of a child were wrongly merged as duplicates, and one of them disappeared with its photos. This no longer happens. The app cannot bring back entries that already disappeared; for shared children they return with the next sync. *(Erinnerungen, Timeline)*
- **Children with the same name.** Shared children with the same name are no longer merged, which made devices drift apart unnoticed. A child created only on this device with the same name becomes the shared child. *(Familien-Synchronisation)*
- **Storage errors are reported.** If the app cannot save data, for example because storage is full, it says so instead of showing success. Photos that cannot be saved during a sync are downloaded again at the next sync. *(Ganze App)*
- **Import in one step.** An import is saved in one step and is faster with many entries. If it is interrupted, no half-imported child is left behind. *(Profil › Kind aus Datei importieren)*
- **Level display.** The percentage now reads «X% von Level N erreicht» (X% of level N reached); before, it wrongly said «bis nächstes Level» (to next level). *(Übersicht)*
- **Large text and colours.** With very large text, the date in the history, filters and labels under «Über» are no longer cut off or hyphenated. «Aktiv» is no longer red, the nappy has the same symbol in the history as in quick logging, and the sync subtitle reads «Ende-zu-Ende verschlüsselt, Server in Deutschland» (end-to-end encrypted, server in Germany). *(Profil, Verlauf)*
- **Family sync heading.** The heading of the encryption explanation no longer breaks with hyphens at very large text sizes. *(Profil › Familie & Cloud-Synchronisation)*
