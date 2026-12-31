# Changelog

Generated from the app's update history, also shown in Settings › About › What's New. Entries describe implemented changes and do not confirm App Store availability.

## 1.3 (2026-12-31)

### New

- Collections for books and chapters. Sort your words into collections such as a book and its lessons, see each chapter on its own and practise only its words, also only the words to use actively. Chapter files can be imported several at once, and an assistant can fill collections over the AI connector. (Learn › Collections)
- Sentences, conversations, texts and grammar. Besides words, Vocab Vault now keeps sentences, conversations shown as a chat that can be played aloud, reading texts and grammar pages with tables and examples. Transliteration and translation can be shown or hidden, and the lines of a page can be practised as cards. (Learn › Collections)

### Improved

- Clearer pronunciation. Vocab Vault now speaks with the best voice installed for each language, Premium or Enhanced when you have downloaded one, and no longer reads layout marks such as dashes between word forms, slashes, ellipses or the tatweel of Arabic letter forms. Settings shows the voice of each language you learn, with a sample to listen to. (Settings › Audio and Speech)
- Calmer look. Emojis gave way to clean symbols, languages show a short code such as AR or DE instead of a flag, and messages and achievements are worded plainly. (Throughout the app)

## 1.2 (2026-12-31)

### New

- Optional account with encrypted sync. With a Vocab Vault account, your words, learning progress, XP, streaks and achievements are the same on all your iPhones. Everything is end-to-end encrypted on the iPhone before upload, with a post-quantum method for the account key, so the server cannot read it. Without an account the app works as before. (Settings › Account)
- AI connector for Claude. Let Claude look through your words, quiz you and add new ones. You turn the connector on yourself, choose view only or view and edit, and approve each assistant with a one-time code. While it is on, the server holds a key to your account so that it can answer. Turning it off deletes that key. (Settings › AI Assistants › AI Connector…)

## 1.1.5 (2026-12-30)

### Improved

- New colour: red-brown. Vocab Vault has a new colour. The app icon shows the book in red-brown on a light rose background, and buttons, selections and progress use the same red-brown instead of amber, in dark mode a light rose with dark labels. (Home Screen and whole app)

## 1.1.4 (2026-12-27)

### Improved

- Arabic and Cyrillic word lists. Scanned pages in Russian, Ukrainian and Arabic are read in their own script. Before, Russian and Ukrainian words could come out as Latin letters that look alike. A further page of a list is read in the languages you chose for it. (Scan tab)

### Fixed

- Smoother practice. Your answers are saved together a moment later instead of one by one, so the next card appears without delay, also in a large library. When you leave or close the app, they are saved at once and nothing is lost. (Practice)
- No empty keyboard after a menu. The invisible helper that makes Shake to Undo work can no longer bring up an empty keyboard when a menu or picker closes. (Whole app)

## 1.1.3 (2026-12-27)

### Improved

- Umlauts without an umlaut key. When practising, "ue", "oe" and "ae" count as fully correct for "ü", "ö" and "ä", just as "ss" already did for "ß". "fuer" is right for "für". (Practice)
- Same word in other languages. A scanned word pair that you already have in other languages is now added instead of skipped as a duplicate. A CSV file has no languages, so its pairs are still compared in every language. (Scan tab)
- CSV export without formula risk. A word that begins with =, +, - or @ is exported with a leading apostrophe, so a spreadsheet does not run it as a formula. Vocab Vault removes the apostrophe again when it imports the file. An export now confirms that it was saved. (Settings › Your Data)

### Fixed

- Streak across time zones. Your streak counts the days on your device's calendar. Travelling west no longer breaks it, and switching to another calendar in the Settings app (Buddhist, Japanese) no longer resets it. (Learn tab)
- Shake to undo leaves the open word alone. While you edit or practise a word, shaking the iPhone no longer undoes an earlier step, which could delete or change the word on screen. Close the form or the practice session first. After typing with a hardware keyboard, shaking undoes again as soon as the field is left. (Whole app)
- Safer JSON import and faster edits. A JSON file with impossible scores or counters no longer makes the app close during practice, and entries without a word are left out. Adding, editing and deleting a word stay quick in a large library. (Settings › Your Data)
- No English voice for other languages. A word in the language "Other" is read in the language recognised in its text. If none is recognised, the app says that no voice is available instead of reading it in English. (Words, Practice)

## 1.1.2 (2026-12-23)

### Improved

- Settings in a clearer order. Vocab Vault's own settings (daily target, audio and speech, gamification) come first, followed by Your Data (formerly All Data), Help, Feedback and Development and About. What's New is under Feedback and Development, the About section shows the version with its build number and has the notice Use at Your Own Risk, the privacy policy and the website. (Settings)
- Clearer confirmations and empty lists. Deleting a word or all data asks in a dialog with a visible title. An empty or filtered word list explains what to do next. (Words tab and Settings)
- Import lists from Excel. The CSV import also reads files with semicolons or tabs and the character sets Excel uses. Line breaks in example sentences no longer turn into false word pairs. Files over 20 MB or 50,000 words are refused with a message. (Settings › Your Data)

### Fixed

- Scanned word pairs stay together. When a word on a scanned page is missing, short or has an extra line, the pairs below it no longer shift by one row. A word without a partner in its row is left out. (Scan tab)
- Right answers count. The quiz no longer marks the right choice as wrong when a word has synonyms or notes, such as "house, home" or "casa (f)". Words that share a translation no longer appear together in one question, so a question can have fewer than four choices. (Practice)
- Nothing gets lost in the background. An open word form and a running practice session stay when iOS closes the app in the background. A wrong device clock no longer ends your streak or hides words, and undoing an edit keeps what you have practised since. (Whole app)
- Up to date after midnight. Today's progress, due words and your streak stay correct when the app is open past midnight or when the clock or time zone changes. (Learn and Words tabs)
- No English voice for other languages. When the iPhone has no voice for a language, the app says so instead of reading the word with an English voice. (Words tab and Practice)
- Your chosen language stays. A language you choose for a new word is no longer changed by the detection while you type. (Add Word)

## 1.1.1 (2026-12-09)

### New

- Filter by tag. The word list has a Tags filter next to the status filters, so you can show only the words of one tag. (Words tab)
- Shake to undo. Adding, editing, deleting and importing words can be undone by shaking the iPhone, also Delete All Data. Practice answers are not undone. (Whole app)
- Export and delete all data. Export every word with languages, tags, examples and progress, plus XP and streaks, as a JSON file, and import it again. Delete All Data removes your library after a confirmation. (Settings › Your Data)

### Improved

- New, lighter app icon. The app icon shows the book in amber on a light background instead of the dark tile. (Home Screen)
- Example sentences in your languages. Generated example sentences use the languages you chose for the word: the sentence in the target language and its translation in your known language. (Add Word, Edit Word, Scan)
- Easier to read. Green, orange and red texts are darker in light mode, practice cards and large titles adapt to large text sizes, and permission questions and count texts are translated into every app language. Settings › About Vocab Vault shows an overview of the app. (Whole app)

### Fixed

- Sentence exercise no longer shows the answer. In the directions Target → Known and Mixed, the sentence exercise showed the missing word as its meaning. It now always shows the known word. (Learn › Sentence Cloze)
- Save problems are reported. If a word, an edit, an import or a practice answer cannot be saved, the app now says so instead of continuing silently. Reviewed scan pairs stay when their import fails, and a typed feedback message stays when you go back. (Whole app)

## 1.1 (2026-12-04)

### Improved

- New app icon and colour. Vocab Vault has a new icon: a book in amber on a dark tile, with the gold dot shared by all apps by Cyril Blum. Buttons, selections and progress use the matching amber, in dark mode a lighter amber with dark labels so they stay readable. (Home Screen and whole app)

## 1.0 (2026-11-03)

### New

- Your own vocabulary. Add word pairs with languages, tags and example sentences, search and filter them, and edit or delete them later. (Words tab)
- Practice with spaced repetition. Practice due words in both directions, typed or multiple choice. Correct answers push the next review further out. (Learn tab)
- Scan word lists. Recognise word pairs on paper or in a photo on the device, check them and import them. Unfinished reviews are kept until the next launch. (Scan tab)
- Streaks, XP and statistics. A daily target, streaks, XP and a monthly count of learned words. (Stats tab)
- CSV import and export. Import word pairs from a CSV file without duplicates and export your list. A CSV file is not a complete backup. (Settings › Data & Backup)
- What's New. This list of changes. After an update with new features, it opens once and shows only those. (Settings › About)
- Feedback & development. A short form for problems, ideas and questions that goes straight to the developer and answers with a ticket number (an e-mail stays possible), and a link to the public list of planned and ongoing work. (Settings)

### Improved

- Discard confirmation and filter reset. Closing word forms with unsaved changes now asks for confirmation to prevent accidental data loss. Filtered vocabulary lists offer a quick reset button, and empty monthly learning stats display helpful guidance. (Words tab & Stats tab)

### Fixed

- Standard close button in informational sheets. Informational sheets (About, What's New, Storage Details) now use the standard close button instead of text buttons. (About, What's New, Storage Problem)
- Form keyboard avoidance, swipe deletion and contrast polish. Score and word editors provide keyboard dismissal and interactive scrolling. Swipe to delete no longer removes rows before confirmation, copied support addresses are confirmed visibly, and status icons feature improved contrast. (Words tab & Settings tab)
