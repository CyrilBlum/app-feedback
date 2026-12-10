# Files and sync

## Separate libraries

A notebook is a file package containing metadata, page drawings, imported images and PDFs, a cover and optional audio files. Local storage is available through Files, On My iPad, Nifty Notes. With an available iCloud account, Settings can switch between the local and iCloud Drive libraries. Switching does not move or delete existing notebooks. Open the library where you originally saved the notebook.

Notebooks that iCloud has not downloaded to this iPad yet appear in the library and download when needed, with a note in the sidebar (from build 8). Cloud delivery depends on Apple's account, storage and network availability. The developer does not operate a notebook sync server. Real multi-device iCloud delivery has not yet been verified for this development build.

## Saves and conflicts

Saving, exporting and library scans use background coordinated file access. An open editor follows a coordinated notebook move. Storage becoming unavailable blocks further writes and retains the current unsaved edits in memory. Keep the editor open and restore the original storage/account before trying to save again. In-memory retention is not a durable backup against terminating the app or losing device power.

If incoming edits conflict with the current editor, the incoming package is kept as a separate notebook. Compare the original and copy before deleting either. There is no automatic merge of individual strokes.

## Media and deletion

Generated imported JPG/PDF files are eligible for collection after a durable save only when they are no longer referenced. Current pages, saved recording snapshots and undo references retain media. Another open editor defers collection. Media removed in one editing session can remain until the notebook is reopened and saved. Unknown files and symlinks are left alone. Conflict copies retain independent resources.

Trash retains deleted notebooks until permanent deletion or emptying it after confirmation. Restore returns a trashed notebook to its recorded location where possible. Exports, copies in other apps, iCloud versions and backups remain independent. Deleting one copy does not recall an exported document.

## Security and backup

Nifty Notes adds no separate encryption to notebook files or exports. Device security and the chosen storage provider's protections apply. Do not assume sync is an independent backup. Keep verified copies of important notes. Imported files and recorded conversations may contain private information; choose export recipients carefully.
