# Changelog

Entries describe the current development implementation. Availability depends on the build installed. Nifty Notes has not yet shipped on the App Store.

## 1.0.1 (in development)

- Next to the three favourite widths, a slider sets any width: its track grows from thin to thick and the dot shows the chosen width. The partial eraser has the same slider instead of three sizes, and a ring shows its size on the page while you erase, and before you touch on iPads with Apple Pencil hover.
- On iPadOS 27, a projector or external display shows only the pages with ink and laser pointer again, while the tools stay on the iPad. When a display is connected, the Only Notes on External Display button in the toolbar switches between notes only and mirroring the iPad.
- Fewer interruptions while writing, erasing and zooming: the editor passes its tool to the canvas only when you change it, no longer also when a notebook saves or the page changes, a stroke in one tab no longer redraws the other open tabs, and palm rejection lets go of every touch once you lift your hand. While a notebook is open, its saves no longer make the app read the whole library again. A notebook opened before iCloud was ready no longer locks when iCloud reports its account, and a notebook that cannot be saved says so in a lasting notice instead of only ignoring touches.
- A recording keeps running when you switch notebook tabs, open another notebook or show two notebooks side by side. The tab of the recording notebook shows a red dot; return to it to stop the recording. Closing that notebook still stops and saves it. If the recording fails while its tab is hidden, a message names the notebook, and a running recording is saved every 30 seconds.
- Settings now end with Help, Feedback and Development, and About, in that order. What’s New moved to Feedback and Development, one link shows what is planned and in progress, and About shows the version with its build and links the Nifty Notes website. Buttons that ask before they act end in “…”, and an empty recording list or search shows a clear notice.

## 1.0 (in development)

- The app is now called Nifty Notes. Your notebooks, folders and settings stay where they are.
- The More menu in a notebook now offers Move Notebook to Trash, with a confirmation. The confirmation for the trash in the library points at the notebook again, and finger scrolling works again while the palm guard is on.
- Pull up past the last page to add a page, or tap New Page in the tool row. New notebooks start in landscape, and Settings sets the default paper, paper colour, page size, cover and the paper of new pages. Choosing a tool briefly shows its name. On a projector or external display only the pages are shown, with ink and laser pointer. A resting palm no longer scrolls, zooms or places text while you write. Notebooks in the trash no longer appear in the tab list.
- Select several notebooks and folders in the library to move them or put them in the trash at once. Exports show their progress and can be cancelled. Settings links the user guide on docs.cblum.ch.
- Notebooks that iCloud has not downloaded yet now appear and download, with a note in the sidebar. Each notebook tab keeps its own undo history, also on iPadOS 18. The cover chosen for a new notebook is kept, a failed PDF import no longer leaves an empty notebook, and large photos are stored at a size that fits the page. The feedback form keeps your text when you leave it.
- New, lighter app icon and new colour: an amber-brown note page on a light, warm ground with a gold dot, in the look shared by all apps by Cyril Blum. Buttons and selections use the new amber-brown tint, with dark labels on the lighter tint in dark mode.
- Read the complete privacy policy in Settings, including notebook storage, optional feedback and retention. Editor navigation and colour selection scroll with larger text.
- Unused imported images and PDFs are removed after a successful save when the notebook is reopened. Saved recording snapshots and undo history keep their media.
- Saving, exports and library scans run in the background. Notebook moves update the open editor, and unavailable storage keeps unsaved edits open.
- Open Send Feedback… in Settings to write a message and preview optional screenshots and device details. Planned and in Progress opens the Nifty Notes list in the tracker.
- Choose the local or iCloud library in Settings without moving notebooks. Tabs retain undo, and larger text can scroll in the welcome screen.
- Save or discard a recording when stopping it. Recording snapshots keep captured page content after later edits or deletion. Exports report unavailable images or PDFs, and improved saves preserve existing ink when writing fails.
- You can cancel handwriting recognition. Late cancelled results cannot replace newer results, and unchanged pages keep their search index.
- New: German interface, outline and page links, notebook tabs and split view, on-device handwriting search, audio with ink markers and preserved conflict copies. Open Outline and Search or Audio Notes from the editor's top row.
- First version: library with folders, favourites and trash, notebooks with templates and PDF pages, pens, highlighter, eraser, lasso, shapes, text, images, laser pointer, ruler, page sidebar and PDF export.
