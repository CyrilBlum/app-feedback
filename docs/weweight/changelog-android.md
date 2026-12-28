# Android changelog

Changes to the Android app of We Weight, newest first. The entries describe implemented changes and do not confirm that a version is available. Versions for Apple devices: [changelog](changelog.md).

## 1.3.1 (6)

- Improved: the weight chart can be inspected with TalkBack. It reads the selected measurement (date and weight), swiping up or down steps through the visible measurements like a slider, and the actions menu offers Next and Previous Measurement (iOS: Swift Charts' own VoiceOver navigation). Android only; the iOS chart already does this.

## 1.3 (5)

As We Weight 1.4.1 (21) for iPhone.
- Improved: a typed weight or goal target below 20 kg or above 500 kg asks "Save Unusual Weight?" (or "Save Unusual Target?") before it is saved.
- Improved: Test Repository warns when the GitHub repository is public, because anyone could then read the uploaded weight history.
- New: Settings › Your Data › Export Copies of Unreadable Data saves the preserved copies of stored data that could not be read, unchanged, into a new folder of a place you choose. The row appears only when such copies exist.
- Improved: the user guide link opens the Android page of the guide.

## 1.2 (3 and 4)

As We Weight 1.4 (20) for iPhone.
- New: Shake to Undo. Shaking the phone asks "Undo …?" for the last saved change, and after an undo offers Redo (iOS: Shake to Undo with the system confirmation). The message after each change and the Undo button stay. Not while an editor is open.
- Fixed: goal phases keep their calendar days; after travelling across time zones a phase no longer starts or ends a day earlier, also in the CSV file. Phases stored by 1.1 get their days once at the first launch. iOS 1.4 stores its measurements in files; Android's SharedPreferences had no such limit, so nothing changes there.

## 1.1 (2)

As We Weight 1.3.1 and 1.3.2 (19) for iPhone.
- New: Settings › Your Data. Export All Data writes every measurement with its source and the goal phases as two CSV files into a new folder of a place picked in the system file picker (no storage permission). Delete All Data deletes all measurements, imported copies, phases and editor drafts after a confirmation that names the counts and what stays.
- New: Select in Weight Data and Goal History, to delete several manual measurements or phases (or all) with one confirmation.
- New: Undo. After every saved change a message offers Undo (then Redo); the Undo button in the top bars goes back up to 20 steps until the app is closed (iOS: Shake to Undo).
- Improved: an unsent feedback message is kept for the session, and the form says how many characters are missing.
- Improved: the weight and phase editors say why Save is disabled.
- Improved: Settings follows the app family settings standard: own sections, then Your Data, Help, Feedback and Development, About (version and build, Use at Your Own Risk, Privacy Policy, Product Page). Title Case for titles and buttons, "…" on actions that ask first, Continue in the What's New dialog, the tracker link filters by "app: We Weight". Help links the product page.
- Fixed: an import that may read only recent data (no access to past data in Health Connect) keeps older imported measurements and says so, instead of removing them.
- Fixed: Undo takes back only its own change; a Health Connect import made afterwards stays.
- Fixed: a measurement, phase or import that cannot be stored is reported and stays in the editor instead of looking saved; unreadable data is never overwritten before a copy exists; Delete All Data also deletes such copies and says when nothing can be undone.
- Fixed: the chart follows the finger while dragging, stays usable with any typed weight or old date, and its axis labels grow with the text size. The day's average, target and phase follow the clock over midnight, and a goal phase counts for its whole first and last day, also when it was imported from CSV.
- Fixed: a token with characters that are not allowed is explained instead of closing the app; a renamed repository is named as such, also by Test Repository.
- Fixed: an absurdly large (mistyped) weight no longer distorts later 7-day averages, and its row shows it short ("1E300 kg"). Weights round and group thousands as on the iPhone.
- Fixed: when the check for access to past data fails, an import still works and keeps older copies.
- Fixed: very large files are refused by Import CSV; exports and sent feedback finish and report their result when you leave the page.
- Fixed: Manage Health Connect Access opens Health Connect on Android 14 and later (nothing happened before).
- Fixed: with large text, labels in the editors, page titles, the selection bar and the feedback type are no longer broken or cut off; the date and time dialogs fit a phone held sideways (typed input there).
- Improved: TalkBack reads headings, results, check boxes and switches with their labels; rows in Settings are easier to hit.
- Fixed: readable legend, source label, import result icon and What's New badges (contrast at least 4.5:1 for the badges); phase names no longer break inside the word.

## 1.0 (1, in development)

- New: We Weight for Android. The weight trend with its 7-day average and phase targets, goal phases with a target weight or a rate, manual measurements, the import of body weight from Health Connect (read only), the goal history as CSV, the optional upload to a private GitHub repository, What's New and the feedback form, as in We Weight 1.3 for iPhone. English and German.
