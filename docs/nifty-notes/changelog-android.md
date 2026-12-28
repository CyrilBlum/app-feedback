# Android changelog

Changes to the Android app of Nifty Notes, newest first. The entries describe implemented changes and do not confirm that a version is available. Versions for Apple devices: [changelog](changelog.md).

## 1.0 (in development)

- Search in PDFs: the library search and the search in Outline and Links also find words in imported PDFs. PdfBox-Android reads each PDF's text once in the background and keeps it in the app's cache, by file, size and date, so a replaced PDF is read again; notebooks stay unchanged.
- A second notebook with the same name gets the number of its file in its title too ("Biology 2"), so the two can be told apart in the library, as on the iPad.
- The PDF export keeps imported PDF pages as vector content (PdfBox-Android): their text stays sharp, selectable and searchable, visible comments of the PDF are kept, and ink and text lie on top, as on the iPad. Before, these pages were rasterised at 3×; pages PdfBox cannot read still are.
- Front-buffered ink: on Android 10 and later the stroke being drawn is shown on a low-latency front-buffered layer (androidx.graphics), so the line follows the stylus more closely; finished strokes are drawn as before.
- Settings › About › Open Source Licenses lists the libraries in the app with their licenses.
- Settings › Feedback and Development › Send Feedback… sends a problem, suggestion or question straight to the developer and answers with a ticket number, as on the iPad; an e-mail address and device details are optional, notebooks are never sent. The screenshot attachment of the iPad is not ported.
- Shake to undo: shaking the device asks whether to undo or redo the last change (Undo, Redo, Cancel). In a notebook it is the notebook's last edit; in the library the last change to notebooks and folders (new notebook or folder, import, duplicate, rename, move, trash, restore, favorite, cover), several items changed at once count as one step. Undoing a new notebook or folder moves it to the trash, nothing is deleted. Saving and other background work are not undone.
- Fixed: changing the text of an existing text box can be undone; recording and playback take the audio focus, so music of other apps pauses; the handwriting model download has a Cancel button and stops after five minutes; covers and images are decoded in the background; on a phone with very large text the library title gets its own row; the gold cover has a dark title; English texts use American spelling throughout.
- A notebook archive opened from a file manager is imported after a confirmation, and the open notebooks with their pages come back after Android ended the app in the background.
- Notebooks with comments from the iPad app (format version 2) keep their comments; the Android app does not show or edit them yet.
- Fixed: a notebook that cannot be saved stays open with its changes; steady writing is saved at least every 8 seconds; renaming, marking or moving an open notebook from the library is no longer undone by its next save; a double tap no longer opens a notebook twice; a full storage during a recording no longer crashes the app.
- Fixed: notebook archives with unsafe ids, sizes or unpacked sizes are refused; PDFs and archives are read in pieces in the background; PDFs handed over with an address inside the app are ignored.
- Fixed: PDF pages no longer turn blank after scrolling through a long PDF; playback pauses when you leave the app; a text box stays above the keyboard.
- Fixed: on narrow screens and in split screen the editor keeps its title, Share and More on two rows and the library gives the search its own row; a text box tapped beside the page is placed on the page; downloading the handwriting model without a connection says so at once.
- Fixed: Google ML Kit is not used at all before you agree to download a handwriting model; before, opening Outline and Links or Settings already recorded a usage event for Google. The libraries it uses for the download no longer have known vulnerabilities.
- Colours, widths, thumbnails and sliders have spoken names, small controls have larger touch areas, and menu items that ask for more end with an ellipsis. Delete Page in the sidebar and Delete Model ask first.
- Fixed: a PDF opened from another app is imported only after you confirm it (Import or Cancel); before, it became a notebook without asking.
- First Android version: library with folders, favourites, recent notebooks, search and trash; notebooks with covers, eight paper templates, four paper colours, six page sizes and PDF pages.
- Pens in six styles, highlighter, eraser, lasso, shapes, text, images and laser pointer; pressure and tilt of a stylus shape the line.
- Page sidebar with drag to reorder, bookmarks, outline and page links, tabs and side by side.
- Ruler for straight lines.
- Audio notes with ink snapshots at markers, in the iPad app's CAF format. A recording keeps running when you switch notebook tabs; the recording tab shows a red dot, and so does the button back to the notebooks while the library is open. A recording failure in a hidden notebook is shown with the notebook's name.
- Export as PDF, page image and.nicenotes.zip; notebooks use the iPad app's file format. Exports show progress and can be cancelled.
- Pull up past the last page or tap New Page in the tool row to add a page; Settings sets the paper of new pages and the defaults of new notebooks, A4 landscape unless changed.
- Choosing a tool briefly shows its name; a palm guard keeps a resting palm from scrolling, zooming or placing text while the stylus writes.
- Select several notebooks and folders in the library to move or trash them at once; the + beside the tabs lists every notebook outside the trash; More offers Move Notebook to Trash.
- Width slider for pen, highlighter, text size and the partial eraser, with a size ring while erasing. Settings follow the family order and link the user guide and website.
- A projector or external display shows only the visible pages with ink and laser pointer while the tablet keeps its toolbars; More › Only Notes on External Display switches it.
- Launcher icon "Daylight" and public name Nifty Notes, as on the iPad.
- Handwriting recognition: Outline and Links › Recognize Handwriting makes every page's handwriting searchable in the notebook and the library, with Google ML Kit on the device. The model of the language chosen in Settings › Handwriting Recognition (about 20 MB) is downloaded from Google once after you confirm; Settings can delete it. Outline and Links also searches typed text and recognised handwriting.
