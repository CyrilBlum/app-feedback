---
search:
  exclude: true
---

# TestFlight builds

Changes in the builds that testers get through TestFlight and that are not on the App Store yet. State of 22.12.2026.

## Better Baby Book

Guide: [Better Baby Book](better-baby-book/index.md)

### iOS 1.6.0 (39)

Uploaded 22.12.2026; on the App Store: 1.5.1, App Store: pending developer release.

#### 1.6.0 (2026-12-18)

##### Added

- **Health booklet: contacts, birth, allergies and medication.** Under Einstellungen › Gesundheit › Gesundheitsheft (Settings › Health › Health booklet) you record contacts for each child (paediatrician, midwife, parent counselling, emergency), birth data (week of pregnancy, measurements, APGAR, vitamin K, newborn screening, hearing test, hip ultrasound), allergies and medication. For shared children all family devices sync this information encrypted. Older app versions can only read a child with this information, so update all family devices. *(Einstellungen › Gesundheit)*
- **Export all children at once.** With several children, "Alle Kinder exportieren" (Export all children) creates a separate ZIP archive for each child in one step and shares them together. Each archive can later be imported on its own. *(Einstellungen › Ihre Daten › Daten exportieren)*
- **Shake to undo.** If you changed or deleted an entry, a milestone, a measurement or a profile, shake the iPhone and tap "Widerrufen" (Undo). Deleted entries come back with their photos. With a keyboard, use ⌘Z. Undo is available until the app is closed and syncs like any other change for shared children. *(ganze App)*
- **Restore deleted children.** A deleted child stays on this device for 30 days under Einstellungen › Zuletzt gelöscht (Settings › Recently deleted), with its entries, photos and recordings, even if it was deleted on another family device. "Wiederherstellen" (Restore) brings it back as an unshared child. On the server a child is still deleted immediately. *(Einstellungen › Kinder und Profile)*

##### Fixed

- **Largest text size and large backups.** At the largest text size, category and type of entry open a list instead of cutting off the selected value. Importing a large ZIP backup runs in the background and shows its progress. *(Eintrag bearbeiten, Einstellungen › Ihre Daten)*
- **Entries and photos are no longer lost.** What you add, change or delete while the app loads the family's photos is kept. Children with the same name stay separate and are no longer merged at launch. Deleting an entry keeps photos that a profile or another entry still uses. A separate "Birth" entry keeps its text and photos, and an interrupted deletion of a child is finished cleanly at the next launch. Signing out also removes the photos and recordings of shared children from this device. *(ganze App)*

#### 1.5.2 (2026-12-14)

##### Improved

- **Settings reorganised.** The "Profil" tab is now called "Einstellungen" (Settings) and has a gear symbol. After children and health come "Konto und Synchronisation" (Account and sync), "Ihre Daten" (Your data: export, import and "Alle Daten löschen"), "Hilfe" (Help), "Feedback und Entwicklung" (Feedback and development) and "Über" (About) with version and build. The liability notice is under "Über › Nutzung auf eigenes Risiko". *(Einstellungen)*
- **More consistent dialogs and empty lists.** Before deleting a child, an event or all data, the app asks with a menu at the bottom of the screen. An empty gallery, timeline and tracking history show the same kind of notice. Buttons that ask first end with "…". *(ganze App)*

## Cycloputer

Guide: [Cycloputer](cycloputer/index.md)

### iOS 1.6 (126)

Uploaded 22.12.2026; on the App Store: 1.5.1.

#### 1.6 (2026-12-18)

##### Added

- Navigate home and controls for Control Center. Set your home address in Settings › Home and Controls, or tap the house on a place's card. Then Navigate Home calculates the route from where you are and starts the navigation right away. Cycloputer now has controls for Control Center, the Lock Screen and the Action button: Navigate Home, Navigate to Place (a saved pin you choose), Navigate to Last Destination, Start Ride, Pause Ride, End Ride and Show My Position. Siri and Spotlight know the same actions. Your home address stays on this iPhone.
- Ride widget for the Lock Screen. The Ride widget below the clock on the Lock Screen shows whether a ride is being recorded or paused, with its moving time.

##### Changed

- Travel times with stops, learnt from your rides. Riding times and arrival times now include stops at junctions, traffic lights and giving way, more in town with many turns than on country roads. Cycloputer also learns your speed and your stops from your recorded rides (from three rides of at least 2 km; you can switch this off in Settings › General). During navigation the arrival time moves towards your actual pace since the start.
- Routes stay above the route card. A route you open and the routes proposed to a place are now framed in the free part of the map, above the route card and below the buttons, so no part of the route or your position is hidden behind a panel.
- Your position stays above the climb and navigation panels. While you ride, navigate or simulate a route, the map keeps your position and the route ahead in the free part of the map, above the live climb or navigation panel. The simulation's map now moves along with the rider.

##### Fixed

- Saving after the app was closed. If Cycloputer was closed during the navigation of an unsaved route, ending that navigation after reopening now asks whether to save the route. End Ride from a control that opens the app now finds the ride that was running and asks whether to save it.

## Muscle Monitor

Guide: [Muscle Monitor](moremuscle/index.md)

### iOS 1.0.4 (25)

Uploaded 22.12.2026; on the App Store: 1.0.3.

#### 1.0.4

##### New

- **How clean was it?.** Below the sets of each exercise, a slider from 1 to 10 records how clean you did it.
- **How you feel that day.** After a workout, sliders record how you feel that day: feeling, motivation, tiredness and muscle soreness. You can rate how clean each exercise was there too, and change everything later under Edit Workout. All ratings are optional, appear in the workout history and are part of the CSV export.
- **A small celebration.** Finishing a workout ends with a small celebration: your new achievements, such as personal records, milestones, weeks in a row and most volume, and the key figures of the workout.
- **Kilograms or pounds per exercise.** Tap the unit above the weights in a workout and choose where it applies: only this exercise (kept for all future workouts), all exercises with the same equipment, for example all cable exercises, or all exercises of the workout. Settings › Weight Units by Exercise shows and changes the units of equipment and exercises. Logged weights stay the same; totals and body weight use the general unit.

##### Fixed

- **Unit change while typing.** Changing the unit while typing a weight converts the number instead of reading it in the new unit.
- **Plus and minus in the keypad.** Plus and minus no longer clear a weight with decimals where the region uses a decimal comma.
- **Note of an exercise.** The note of an exercise no longer shows a white block on its sheet, and the keyboard is ready at once.
- **Repeat from the workout history.** + › Workout History › Repeat this workout now opens the new workout. Before, it started hidden behind the sheet, without the bar at the bottom.
- **Workout bar.** A tap anywhere on the bar of a minimised workout opens it again, also in the empty middle.
- **Apple Watch widget.** On the Apple Watch, the widget is no longer cut off at the top and bottom. It shows as many lines as fit: exercise, set, time and rest on the watch face, plus the progress bar in the Smart Stack. The running workout in the Smart Stack fits small watches too.

## Nifty Notes

Guide: [Nifty Notes](nifty-notes/index.md)

### iOS 1.0.1 (18)

Uploaded 18.12.2026; on the App Store: not yet.

#### 1.0.1 (in development)

- Next to the three favourite widths, a slider sets any width: its track grows from thin to thick and the dot shows the chosen width. The partial eraser has the same slider instead of three sizes, and a ring shows its size on the page while you erase, and before you touch on iPads with Apple Pencil hover.
- On iPadOS 27, a projector or external display shows only the pages with ink and laser pointer again, while the tools stay on the iPad. When a display is connected, the Only Notes on External Display button in the toolbar switches between notes only and mirroring the iPad.
- Fewer interruptions while writing, erasing and zooming: the editor passes its tool to the canvas only when you change it, no longer also when a notebook saves or the page changes, a stroke in one tab no longer redraws the other open tabs, and palm rejection lets go of every touch once you lift your hand. While a notebook is open, its saves no longer make the app read the whole library again. A notebook opened before iCloud was ready no longer locks when iCloud reports its account, and a notebook that cannot be saved says so in a lasting notice instead of only ignoring touches.
- A recording keeps running when you switch notebook tabs, open another notebook or show two notebooks side by side. The tab of the recording notebook shows a red dot; return to it to stop the recording. Closing that notebook still stops and saves it. If the recording fails while its tab is hidden, a message names the notebook, and a running recording is saved every 30 seconds.
- Settings now end with Help, Feedback and Development, and About, in that order. What’s New moved to Feedback and Development, one link shows what is planned and in progress, and About shows the version with its build and links the Nifty Notes website. Buttons that ask before they act end in “…”, and an empty recording list or search shows a clear notice.

## Pixel Porter

Guide: [Pixel Porter](pixel-porter/index.md)

### iOS 1.2.3 (141)

Uploaded 21.12.2026; on the App Store: 1.2.2, App Store: pending developer release.

#### 1.2.3 (2026-12-21)

##### Improved

- **Crash reports in the diagnostic log.** If Pixel Porter closes unexpectedly or stops responding, the system hands the app a report later. Export Diagnostic Log now includes these reports, so you can send them with your feedback. *(Settings)*

##### Fixed

- **Gallery stays responsive in large libraries.** Marking photos as reviewed or for deletion no longer regroups the whole library after every tap, and many changes in Photos at once, for example while photos download from iCloud, are applied together. In large libraries both could make the gallery and the photo viewer stop responding. *(Gallery)*
- **Fewer unexpected closes with large libraries.** Pixel Porter now uses much less memory when you browse photos, open offloaded items and look at the Deletions tab. Before, it could close unexpectedly on iPhones with many photos or with large videos on the server. Photos in the viewer now load at up to 4096 pixels on the long side, as on the Mac. *(Gallery)*
- **Photo viewer stays responsive while marking.** Marking photos as reviewed or for deletion no longer checks the whole library after every tap. In large libraries this could make the photo viewer stop responding. *(Gallery)*

### Mac 1.0.4 (23)

Uploaded 21.12.2026; on the App Store: 1.0.3, App Store: in review.

#### 1.0.4 (2026-12-21)

##### Improved

- **Crash reports in the diagnostic log.** If Pixel Porter quits unexpectedly or stops responding, the system hands the app a report later. The exported log now includes these reports, so you can send them with your feedback.

##### Fixed

- **Gallery stays responsive in large libraries.** Marking photos as reviewed or for deletion no longer regroups the whole library after every tap, and many changes in Photos at once, for example while photos download from iCloud, are applied together. In large libraries both could make the gallery and the photo viewer stop responding.
- **Less memory for previews and server files.** Pixel Porter now uses less memory for photo previews and for thumbnails of items that are only on the server. Files from the server are no longer loaded into memory as a whole.

## Rapid Reminders

Guide: [Rapid Reminders](rapid-reminders/index.md)

### iOS 1.5 (46)

Uploaded 22.12.2026; on the App Store: 1.4.

#### 1.5 (2026-12-21)

##### Improved

- **Suggestions from completed items.** While you type a new reminder, completed items of the list that contain the text appear above the field on the iPhone and in a list below it on the Mac. Tap or click one to bring it back; on the Mac the arrow keys and Return pick one too, and in a section it comes back into that section.

##### Fixed

- **Rows without extra space.** Reminders with a one-line title no longer have empty space below the title.
- **Today follows the clock.** When a new day began while the app stayed open or in the background, Today could still show the previous day, with no reminders, while the app icon already counted overdue ones. Today, its count and the red overdue dates now update at midnight, after sleep, when you return to the app and when a reminder becomes overdue.

### Mac 1.4 (27)

Uploaded 21.12.2026; on the App Store: not yet.

#### 1.4 (2026-12-14)

##### New

- **Settings.** On the iPhone, a Settings row at the bottom of the sidebar gathers your account and sync, AI assistants, your data, help, feedback and the app's version. It replaces the account and info buttons at the top of the dashboard. On the Mac, Settings has the tabs General, Account & Sync, Your Data and About, and Rapid Reminders › About opens the About tab.
- **AI Connector.** Settings › AI Assistants › AI Connector… shows the address for Claude and local clients such as opencode, explains how they sign in with your Rapid Reminders account, lists the assistants that are connected and disconnects one after asking. On the Mac the local API moved to the same section as Local API on This Mac.
- **Feedback and help on the Mac.** Help › Send Feedback… opens a form that sends your message straight to the developer, Help › Rapid Reminders Help (Command-?) explains the main features, and Planned and in Progress opens the public list for this app only.
- **Change your password.** Signed in, Settings › Account & Sync › your account › Change Password on the iPhone, or Change Password… under Account & Sync on the Mac, changes the password with the current one. Other devices are signed out and need the new password; this device stays signed in. Device tokens such as Clever Calendar, Apple Reminders access and assistants keep working unless you choose to end them too.
- **Keep the reminders of a deleted list.** When you delete a list that still has reminders, Move Reminders and Delete… moves all of them, completed ones included, into another list first. Sections whose name exists there are kept.

##### Improved

- **Up to date in the background.** On the iPhone, Rapid Reminders now also syncs now and then while it is closed (Background App Refresh), so the overdue count on the app icon, the widgets and the watch include reminders added or moved on other devices, in Clever Calendar or by an assistant. How often iOS allows this depends on how much you use the app.
- **Clearer controls.** Sign Out… asks first and says what stays. Deleting a reminder, a list, all lists or the account, revoking a device token, leaving a shared list, resetting the subscription link, turning off Apple Reminders access, creating a new Apple Reminders password, clearing the sync history and discarding unsaved changes ask with a titled question. On the Mac, Settings › Your Data also imports from Apple Reminders. Empty lists and searches show a short explanation. Sync Now on the Mac is Shift-Command-R. The What's New notice closes with Continue.
- **Text fields on the Mac.** The remaining Mac fields (list name, link, people, new tag, share user name and invite codes) are typed left-aligned, with the field name as a grey placeholder instead of a label beside the field.

##### Fixed

- **Encryption described correctly.** Several texts still said that Rapid Reminders has no end-to-end encryption. They now explain that lists you encrypt are readable only on your devices and for the people you share them with, and that other lists stay readable on the server.
- **Privacy policy in English.** The privacy policy link in the feedback form opens the English page, like every other link in the app.
- **Rows no longer cut off on the Mac.** When a sync brought a reminder from another list into Today or a search while it was open, its row on the Mac could be too low, so the check circle and the line with list and date were cut off.

## Screen Snip Studio

Guide: [Screen Snip Studio](screensnipstudio/index.md)

### Mac 1.1.4 (16)

Uploaded 22.12.2026; on the App Store: 1.1.3.

#### 1.1.4 (2026-12-22)

##### Improved

- System menus in your language. macOS menus and the screen recording prompt now follow the system language in all ten languages.

## Time Tracking Tool

Guide: [Time Tracking Tool](timetrackingtool/index.md)

### Mac 1.1 (49)

Uploaded 18.12.2026; on the App Store: not yet.

No changelog entry for this version yet.

## Vocab Vault

Guide: [Vocab Vault](vocab-vault/index.md)

### iOS 1.1.2 (18)

Uploaded 15.12.2026; on the App Store: 1.1.

#### 1.1.2 (2026-12-14)

##### Improved

- Settings in a clearer order. Vocab Vault's own settings (daily target, audio and speech, gamification) come first, followed by Your Data (formerly All Data), Help, Feedback and Development and About. What's New is under Feedback and Development, the About section shows the version with its build number and has the notice Use at Your Own Risk, the privacy policy and the website. (Settings)
- Clearer confirmations and empty lists. Deleting a word or all data asks in a dialog with a visible title. An empty or filtered word list explains what to do next. (Words tab and Settings)
- Import lists from Excel. The CSV import also reads files with semicolons or tabs and the character sets Excel uses. Line breaks in example sentences no longer turn into false word pairs. (Settings › Your Data)

##### Fixed

- Scanned word pairs stay together. When a word on a scanned page is missing, short or has an extra line, the pairs below it no longer shift by one row. A word without a partner in its row is left out. (Scan tab)
- Right answers count. The quiz no longer marks the right choice as wrong when a word has synonyms or notes, such as "house, home" or "casa (f)". (Practice)
- Nothing gets lost in the background. An open word form and a running practice session stay when iOS closes the app in the background. A wrong device clock no longer ends your streak or hides words, and undoing an edit keeps what you have practised since. (Whole app)
- Your chosen language stays. A language you choose for a new word is no longer changed by the detection while you type. (Add Word)

#### 1.1.1 (2026-12-09)

##### New

- Filter by tag. The word list has a Tags filter next to the status filters, so you can show only the words of one tag. (Words tab)
- Shake to undo. Adding, editing, deleting and importing words can be undone by shaking the iPhone, also Delete All Data. Practice answers are not undone. (Whole app)
- Export and delete all data. Export every word with languages, tags, examples and progress, plus XP and streaks, as a JSON file, and import it again. Delete All Data removes your library after a confirmation. (Settings › All Data)

##### Improved

- New, lighter app icon. The app icon shows the book in amber on a light background instead of the dark tile. (Home Screen)
- Example sentences in your languages. Generated example sentences use the languages you chose for the word: the sentence in the target language and its translation in your known language. (Add Word, Edit Word, Scan)
- Easier to read. Green, orange and red texts are darker in light mode, practice cards and large titles adapt to large text sizes, and permission questions and count texts are translated into every app language. Settings › About Vocab Vault shows an overview of the app. (Whole app)

##### Fixed

- Sentence exercise no longer shows the answer. In the directions Target → Known and Mixed, the sentence exercise showed the missing word as its meaning. It now always shows the known word. (Learn › Sentence Cloze)
- Save problems are reported. If a word, an edit, an import or a practice answer cannot be saved, the app now says so instead of continuing silently. Reviewed scan pairs stay when their import fails, and a typed feedback message stays when you go back. (Whole app)

## We Weight

Guide: [We Weight](weweight/index.md)

### iOS 1.3.2 (18)

Uploaded 15.12.2026; on the App Store: 1.3.1.

#### 1.3.2 (2026-12-22)

##### Improved

- **Tidier Settings.** Settings now ends with Your Data, Help, Feedback and Development, and a new About section with the version and build, Use at Your Own Risk, the privacy policy and the product page. Planned and in Progress opens the public list filtered to We Weight.
- **Consistent wording.** Titles and buttons use title case, actions that ask first end in an ellipsis, and deleting several measurements or phases or replacing the goal history now asks with a dialog at the bottom of the screen.

##### Fixed

- **Older imports stay.** If you let We Weight read only recent data in Health (iOS 27 and later), an import keeps your older imported measurements and says so. Before, it deleted these copies; the data in Health was never changed.
- **Undo takes back one step only.** Shake to Undo no longer takes back an import or entry made after the change it undoes.
- **Current phase and today's values.** A goal phase counts for its whole first and last day, also when it was imported from CSV. The average, today's target and the current phase follow the clock over midnight.
- **Delete All Data and unreadable data.** Delete All Data also deletes the copies kept of data that could not be read, and every such state now gets a copy of its own.
- **Nothing looks saved that is not.** An import of more measurements than We Weight can store (about 38,000) is reported, and the earlier copies stay. Before, it looked complete and was gone after the next start.
- **GitHub and files.** Uploads, Test Repository and feedback never follow a redirect to another address; a renamed repository is explained. Import CSV refuses files above 1 MB.
- **Mistyped weights.** An absurdly large weight no longer distorts later 7-day averages or makes its row hard to use. VoiceOver reads the headings of the main screen and the result of an import.
