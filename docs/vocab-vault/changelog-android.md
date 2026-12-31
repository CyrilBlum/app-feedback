# Android changelog

Changes to the Android app of Vocab Vault, newest first. The entries describe implemented changes and do not confirm that a version is available. Versions for Apple devices: [changelog](changelog.md).

## 1.2 (31.12.2026)

In step with iOS 1.3 (29) and 1.3 (30). Account and sync are not ported yet.
- New: Collections for books and chapters. Words go into collections such as a book and its lessons; each chapter can be seen on its own and practised alone, also only the words to use actively. Chapter files (format vocabvault-import-v1) can be imported several at once in Settings.
- New: Sentences, conversations, texts and grammar. Besides words the app keeps sentences, conversations shown as a chat that can be played aloud, reading texts and grammar pages with tables and examples; translation and transliteration can be shown or hidden, and the lines of a page can be practised as cards.
- Improved: Clearer pronunciation. The app speaks with the best voice on the device for each language and no longer reads layout marks such as dashes between word forms, slashes, ellipses or the tatweel of Arabic letter forms. Settings shows the voice quality of each learned language with a sample and, for a basic voice, opens the text-to-speech settings.
- Improved: Calmer look. Clean icons instead of emojis, a short language code such as AR or DE instead of a flag, and plainly worded messages and achievements.

## 1.1.3 (30.12.2026)

In step with iOS 1.1.5 (26).
- Improved: New colour. Owner request of 30.12.2026 to swap the accent colours of Vocab Vault and Cycloputer: the accent is the red-brown #AA544B instead of amber, and the launcher icon shows the book in red-brown on a light rose wash.

## 1.1.2 (27.12.2026)

In step with iOS 1.1.4 (23).
- New: Arabic and Cyrillic word lists. Scanned pages in Russian, Ukrainian and Arabic are read in their own script with Tesseract on the device (ML Kit has no model for them; nothing is sent); a further page of a list is read in the languages chosen for it.
- Fixed: Practice answers are written in the background, so the next card appears without delay in a large library; leaving the app writes waiting answers at once.

## 1.1.1 (27.12.2026)

- New: Shake to undo. Shaking the phone asks to undo the last change to words, as on the iPhone, with Redo after an undo; not inside an open word form or practice session. The snackbar and the Words menu stay.
- Improved: "ue", "oe" and "ae" count as fully correct for "ü", "ö" and "ä" when practising.
- Improved: A scanned pair already in the library in other languages is added; duplicates count only in the same languages. CSV imports carry no languages and still compare in all.
- Improved: The CSV export puts an apostrophe before texts beginning with =, +, - or @ so spreadsheets do not run them as formulas; the import removes it. An export confirms that it was saved.
- Improved: The Scan tab names ML Kit's usage and performance data, never photos or text.
- Fixed: The streak counts local calendar days, so travelling west no longer breaks it.
- Fixed: A feedback answer that arrives after the form was left is still shown.
- Improved: The scan draft is written after a short pause instead of per keystroke, and at once when the app goes to the background.
- Fixed: impossible scores or counters in a JSON import are capped at 9,999 and entries without a word are left out; a word in "Other" is read in the language recognised in its text, never with the English voice.

## 1.1 (18.12.2026)

The changes of the iOS app 1.1.1 and 1.1.2.
- New: Filter by tag. A Tags chip next to the status filters shows only the words of one tag.
- New: Undo changes. Adding, editing, deleting and importing words and Delete All Data can be undone with Undo in the snackbar right after the change (iOS: Shake to Undo); earlier steps and Redo are in the Words menu. Practice answers are not undone.
- New: Export and delete all data. Settings › Your Data exports every word with all fields plus XP, streaks and achievements as JSON (the same file as the iPhone app), imports it again without duplicates, and deletes all data after a confirmation.
- Improved: New, lighter app icon ("Daylight": amber book on a light wash).
- Improved: Example sentences in the languages chosen for the word.
- Improved: Easier to read. Darker green, orange and red texts in light mode, flashcards grow with large text, Settings › About › About Vocab Vault.
- Improved: Settings in the order of the app family standard: own sections, Your Data, Help, Feedback and Development (with What's New), About (version with build, Use at Your Own Risk, privacy policy, website). The update sheet closes with Continue.
- Improved: Empty and filtered word lists explain what to do next; the forms say why Save or Send is disabled; a typed tag not yet added is saved.
- Improved: Import lists from Excel. The CSV import reads semicolons, tabs, Windows-1252 and UTF-16 without a byte order mark, and line breaks inside quoted fields; a long import finishes in blocks and can be cancelled (Android ended the app before), files over 20 MB or 50,000 words are refused.
- Improved: Better with TalkBack. Selected filters, answers read out as correct or incorrect, names for buttons, switches and fields, larger touch targets.
- Fixed: The sentence exercise no longer shows the answer in the directions Target → Known and Mixed.
- Fixed: Save problems are reported and rolled back instead of ignored; reviewed scan pairs stay when their import fails; a typed feedback message stays when going back.
- Fixed: Scanned columns keep their pairs when a word is missing, short or has an extra line, also on dense pages and slightly tilted photos. A word without a partner in its row is left out.
- Fixed: Scanning works in release builds.
- Fixed: Right answers count. The full text of a card with synonyms or notes ("house, home", "casa (f)") is accepted, so the quiz no longer marks the right choice as wrong; punctuation alone is not counted as an answer. A card that shares an answer with the right one ("casa (f)" and "casa, hogar", "Haus, Heim" and "Heim, Haus") or has the same question is no longer offered as a wrong choice (completed 23.12.2026 together with iOS 1.1.2 (20)); a question can have fewer than four choices.
- Fixed: Nothing gets lost in the background. An open form, a practice session and a photo just taken survive when Android ends the app; text recognition goes on in another tab; a wrong device clock does not end the streak or hide words; undoing an edit keeps later practice; a double tap on Import adds nothing twice; the question about an unfinished scan and What's New wait until a restored form or session is closed.
- Fixed: A language chosen by hand for a new word stays; a missing voice shows the hint instead of an English voice; "today" and "due" follow midnight and clock changes while the app is open.

## 1.0 (08.12.2026)

- New: Vocab Vault for Android. Your own word pairs with languages, tags and example sentences, search, filters and sorting.
- New: Practice with spaced repetition. Flashcards, quiz, spelling and sentence exercises in both directions, scheduled with the same rules as on the iPhone.
- New: Scan word lists. Word pairs in a photo are recognised on the device, checked and imported; unfinished reviews are kept until the next launch.
- New: Streaks, XP and statistics. A daily target, streaks, XP, levels, badges and the number of learned words per month.
- New: CSV import and export. Word pairs without duplicates; a CSV file is not a complete backup.
- New: Feedback and development. A short form with a ticket number, e-mail as fallback, and a link to the public list of planned work.
