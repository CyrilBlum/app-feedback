# Changelog

The same changes are listed in Settings › What's New. These entries describe implemented changes and do not confirm App Store availability.

## 1.4.1 (2026-12-27)

### New

- **Copies of unreadable data.** If We Weight ever finds stored data it cannot read, it keeps an unchanged copy. Settings › Your Data › Export Copies of Unreadable Data now hands these copies to the share sheet, so that you can keep them or have them recovered.

### Improved

- **A question for unusual weights.** When a typed weight or goal target is below 20 kg or above 500 kg, We Weight asks before saving it, so that a missing digit or a weight in pounds does not end up in your history. Save Anyway keeps it.
- **Warning for public repositories.** Test Repository now says so when the GitHub repository is public, because anyone could then read the uploaded weight history. Make it private on GitHub before uploading.

## 1.4 (2026-12-27)

### Improved

- **Long histories.** Measurements are now stored in files of their own, so an import from Health can hold far more than the earlier limit of about 38,000 measurements. Your existing measurements move over by themselves at the first start; they are read back and compared before the old copy is removed.

### Fixed

- **Goal phases keep their days.** A goal phase now keeps its calendar days. After a trip across time zones its first and last day, and the dates in the CSV file, no longer move by a day.
- **No export copies left behind.** The two CSV files that Export All Data hands to the share sheet are now removed from the app's temporary folder as soon as the share sheet closes, and Delete All Data removes them too.

## 1.3.2 (2026-12-22)

### Improved

- **Tidier Settings.** Settings now ends with Your Data, Help, Feedback and Development, and a new About section with the version and build, Use at Your Own Risk, the privacy policy and the product page. Planned and in Progress opens the public list filtered to We Weight.
- **Consistent wording.** Titles and buttons use title case, actions that ask first end in an ellipsis, and deleting several measurements or phases or replacing the goal history now asks with a dialog at the bottom of the screen.

### Fixed

- **Older imports stay.** If you let We Weight read only recent data in Health (iOS 27 and later), an import keeps your older imported measurements and says so. Before, it deleted these copies; the data in Health was never changed.
- **Undo takes back one step only.** Shake to Undo no longer takes back an import or entry made after the change it undoes.
- **Current phase and today's values.** A goal phase counts for its whole first and last day, also when it was imported from CSV. The average, today's target and the current phase follow the clock over midnight.
- **Delete All Data and unreadable data.** Delete All Data also deletes the copies kept of data that could not be read, and every such state now gets a copy of its own.
- **Nothing looks saved that is not.** An import of more measurements than We Weight can store (about 38,000) is reported, and the earlier copies stay. Before, it looked complete and was gone after the next start.
- **GitHub and files.** Uploads, Test Repository and feedback never follow a redirect to another address; a renamed repository is explained. Import CSV refuses files above 1 MB.
- **Mistyped weights.** An absurdly large weight no longer distorts later 7-day averages or makes its row hard to use. VoiceOver reads the headings of the main screen and the result of an import.

## 1.3.1 (2026-12-09)

### New

- **Export and delete all data.** Settings › Your data exports every measurement with its source and the goal phases as two CSV files through the share sheet, and deletes all measurements and phases on this iPhone after one confirmation. Data in Health and the GitHub connection stay.
- **Select several.** Weight data and Goal history have Select: mark several manual measurements or phases, or all of them, and delete them with one confirmation.

### Improved

- **New, lighter app icon.** The app icon shows the rose W and the gold full stop on a light rose background, in light and dark mode.
- **Feedback kept.** A feedback message you have not sent yet is still there when you come back to the form, and Send says how many characters are missing.
- **Clear reasons and links.** Save in the weight and phase editors says why it is disabled. Settings and Help also link the product page.

### Fixed

- **Readable labels.** The chart legend, the measurement source and the What's New badges are readable in light and dark mode, and the last month on the chart axis is no longer cut off.
- **Numbers and large text.** The 7-day average and today's target use the decimal separator of your region, and phase names no longer break inside the word at the largest text sizes.

## 1.3 (2026-12-04)

### Improved

- **New name and icon.** The app is now called We Weight and has a new icon in the shared look of the apps by Cyril Blum. Buttons, links and highlights use its rose colour instead of blue; the phase colours in the chart are unchanged.

## 1.2.1 (2026-11-14)

### New

- **What's New.** This list of changes in Settings. After an update with new features, it opens once and shows only those.
- **Feedback and development.** Settings has a short form for problems, suggestions and questions that goes straight to the developer and answers with a ticket number (an e-mail stays possible), and a link to the public list of planned and ongoing work.

### Improved

- **Persistent chart range.** Your selected zoom range on the weight trend chart is remembered across launches.
- **Ergonomic CSV actions.** CSV import and download controls use prominent bordered buttons with symbols and wrap cleanly on compact screens.
- **Chart app icon.** A new W-shaped app icon combines symmetrical coloured target bands with the same measurement chart as the app.

### Fixed

- **CSV import error feedback.** Selecting an inaccessible or unreadable file displays an alert instead of silently returning.
- **Number linebreaking and sheet idiom.** Weight figures stay on a single line at large accessibility sizes, and the help sheet uses the standard close icon.
- **Interrupted editors.** Measurement and phase drafts reopen after an interruption. Cancelling changed input asks before discarding it, including date and rate changes.
- **CSV safeguards.** Imports validate the header, dates and target weights before asking to replace your phase history. Failed downloads show an error.
- **Consistent averages and faster charts.** The dashboard includes the same seven calendar days as the chart and excludes future measurements. Larger histories need less chart calculation.
- **Cancellable imports and exports.** Health reads and GitHub exports can be cancelled. Late Health results cannot restore deleted imported copies, and repository tests clear outdated results when settings change.
- **Feedback privacy and help.** Device details in feedback start switched off. Help and Settings link the English user guide and privacy policy, and numeric editors offer a keyboard Done button.
- **Readable large text.** The latest weight stays visible at accessibility text sizes, and change descriptions use the full available width.

## 1.2 (2026-11-02)

### New

- **Import progress.** Importing from Health runs one import at a time and shows its progress on the button.

### Improved

- **Safer deleting and exporting.** Deleting a goal phase or a manual measurement asks first, and upload actions only appear once a repository is set up.
- **Clearer empty screens and large text.** Empty lists explain what to do next, and layouts work at the largest text sizes.
- **GitHub token in the Keychain.** The GitHub token is stored in the iPhone's Keychain, and the export includes Health measurements again.

### Fixed

- **Emptied fields.** An emptied weight or target field disables Save instead of saving the previous value.

## 1.1.1 (2026-10-26)

### New

- **WeWeight.** Plan weight phases with a goal and rate, record or import weights from Health, see the trend with a rolling average and export to a GitHub repository.
