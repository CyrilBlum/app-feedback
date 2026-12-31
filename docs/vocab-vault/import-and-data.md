# Scanning, CSV and data

## Scan a list

Open **Scan**, then choose **Scan with Camera** or **Choose from Photos**. Camera scanning needs camera access. The photo picker lets you select an image. Scan only material you are allowed to use.

The app uses on-device text recognition to propose word pairs. Before importing:

1. Check **Known Language (Left)** and **Target Language (Right)**. Use **Swap Columns** if they are reversed.
2. Read every pair and correct recognition or column errors. Add a missing row or delete an unsuitable one.
3. Select the pairs you want to keep. **Select All** and **Deselect All** change the selection together.
4. Choose **Import … Words** and read the import result. Existing or repeated pairs are skipped. From version 1.1.3 a pair counts as existing only when it is in the library in the same two languages; the same pair in other languages is added.

Recognition can mismatch columns or languages. Review the text against the original before using it for practice. Generated phrases use local templates and should also be checked.

## Unfinished review

Unimported reviewed pairs are saved as a local text draft. The app offers **Continue Reviewing** or **Discard** when a draft is found at a later launch. The draft contains reviewed text, selection and language choices. It does not keep the source image. Importing or discarding the review removes the draft.

A draft is not a saved vocabulary entry until imported. A temporary unsaved session cannot persist scan drafts. Keep the original source until the imported pairs have been checked.

## CSV transfer

Open **Settings › Your Data › Export Vocabulary to CSV…** (up to version 1.1.1: **Settings › Data & Backup › Export Vocabulary to CSV**) and choose a destination. The CSV contains native and foreign text, score and an example sentence. The file is readable, so protect it if the vocabulary contains private material.

**Import Vocabulary from CSV** reads word pairs from the first two columns. It accepts comma-separated rows with quoted fields and skips a native/foreign header. For example:

```csv
native,foreign
Book,Libro
Garden,Jardín
```

From version 1.1.2 the importer also reads semicolons or tabs as separators (as Excel writes them with Swiss or German settings), the character sets UTF-8, UTF-16 and Windows-1252, and line breaks inside quoted fields; a line break inside a word becomes a space. Up to version 1.1.1 it read only commas and UTF-8 or UTF-16, one pair per line. Files over 20 MB or 50,000 words are refused with a message.

It skips pairs already in the library and repetitions in the file, comparing normalised case and whitespace. Accents remain significant. A CSV file has no languages, so its pairs are compared with the library in every language. Read the result for imported and skipped counts.

From version 1.1.3 the export puts an apostrophe before a text that begins with =, +, - or @, so a spreadsheet does not run it as a formula. The import removes that apostrophe again. Older versions of the app keep it as part of the word. After an export the app confirms that the file was saved.

From version 1.1.1 the import button is called **Import Vocabulary (CSV or JSON)** and also reads the JSON file described below.

CSV is a transfer format for pairs. Import does not restore scores, scheduling, tags, language settings or all example metadata. An exported score or example column is not restored by this importer. Use the JSON export or keep independent device backups when those details matter.

## All data

From version 1.1.1, **Settings › All Data** (from version 1.1.2: **Settings › Your Data**) has two actions.

**Export All Data (JSON)** saves one JSON file with every word and its languages, tags, examples and learning progress, plus XP, streaks and achievements. Choose a destination. Vocab Vault does not encrypt the file. Importing it with **Import Vocabulary (CSV or JSON)** adds the words that are not in the library yet. XP and streaks are not restored. From version 1.1.3, impossible values in the file (scores or counters above 9,999 or below 0) are capped and entries without a word are left out.

**Delete All Data** asks for confirmation, then deletes every word on this iPhone and the open scan draft and resets XP, streaks and achievements. Export all data first if you want to keep a copy. Shaking the iPhone brings the words back while the app stays open. XP and streaks cannot be restored.

## Local data and storage problems

Vocabulary and scheduling live in the app's local database. From version 1.2, an [optional account](account-and-sync.md) also syncs them end-to-end encrypted; without it nothing is uploaded. Device or cloud backups and destinations chosen for exports have their own behaviour. See the [privacy policy](https://cblum.ch/en/projects/vocabvault/privacy/) for processing details.

Deleting a word asks for confirmation. Resetting XP and streaks is a separate Settings action and keeps your vocabulary. From version 1.1.1, a word, edit or import that cannot be saved shows an error instead of continuing silently. Copies in exported files and device backups are independent of those actions.

If the library cannot open, **Storage Problem** offers **Try Again**, sharing a copy of the store files, or **Continue Without Saving**. The original files are kept. Unsaved mode displays a persistent warning, and new words there last only for that session. A successful retry transfers words entered during the temporary session into the reopened library. Preserve the original data and contact support before uninstalling or removing files. Store copies can contain your vocabulary, so share them only deliberately.
