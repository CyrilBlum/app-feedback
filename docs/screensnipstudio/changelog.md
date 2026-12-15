# Changelog

Generated from the app's canonical change history, also shown in the menu bar's What's New window. Entries describe implemented changes and do not announce distribution availability.

## 1.1.2 (2026-12-14)

### Improved

- File name in the window title. An editor opened from a file now shows the file name in its title bar, and after Save As the name of the new file.
- Settings in the standard Mac window. Settings now open in the standard macOS Settings window with ⌘, or from the menu bar. App menu › About Screen Snip Studio opens Settings › About.
- Clearer About tab. Settings › About lists help, Send Feedback…, the planned work, What's New, the version, the usage notice, the privacy policy and the website in one place.
- Menus named as in the other apps. ⌘Q is now called Hide Windows (it still keeps Screen Snip Studio in the menu bar), the Help menu offers Help, What's New and Send Feedback…, and Reset to Defaults for the tool keys asks before it replaces your keys. Headings and tool names such as Blur and Pixelate no longer use the & sign.

## 1.1.1 (2026-12-09)

### Improved

- New, lighter app icon. The app icon now shows the crop marks in teal on a light blue tile.
- S3 key in the Keychain. The secret access key for S3 uploads is now kept in the macOS Keychain instead of the settings file, and the S3 settings are saved as you type. A warning appears when an endpoint uses http://.
- German throughout. The editor's controls, the layers, the backdrop, the crop bar, the text recognition window, the View and Edit menus, the messages and the screen recording permission prompt are now in German in the German interface.
- Usage notice in About. Settings › About now shows the usage and liability notice, including that blur and pixelation do not guarantee that covered content cannot be recovered.

### Fixed

- Quit asks about unsaved markup. Quitting from the menu bar, logging out or restarting the Mac now asks about every editor with unsaved markup, as closing a window already did.
- No longer the default PNG app without asking. Screen Snip Studio no longer makes itself the default app for PNG images at every start. If you want it, choose Settings › General › Set as Default for PNGs.
- File name and format settings take effect. The filename prefix, export format, JPEG quality, Retina downscaling and the OCR line break option in Settings › General now take effect. Saving into the chosen folder never replaces an existing file.
- Text editing, saving and messages. Cut, Paste, Delete, Undo and Redo work in text fields again. A failed save shows a message instead of looking like Cancel, Instant OCR leaves the clipboard alone when it finds no text and shows a short confirmation, an unsent feedback message is kept when its window is closed, and damaged project files no longer close the app.

## 1.1.0 (2026-12-04)

### Improved

- New icon, colour and name. Screen Snip Studio has a new icon in the look shared by all apps by Cyril Blum: two crop marks on a dark tile with a gold dot. Selections, the active tool and buttons use the app's new petrol blue, and the name is now written with spaces.

## 1.0.3 (2026-12-02)

### Improved

- License keys from the new shop. The direct-download edition accepts the license keys sold in the cblum.ch shop through Stripe since December 2026. They are checked on the Mac itself, also without an internet connection, and are not limited to a number of Macs. Keys bought earlier through Lemon Squeezy keep working.

## 1.0.2 (2026-11-14)

### Improved

- Daily license check. The direct-download edition revalidates the license daily while running, so refunded or deactivated keys stop working without needing a restart.

## 1.0.1 (2026-11-03)

### New

- What's New. This window lists every change. After an update with new features, it opens once and shows only those.
- Feedback & Development. A short form in the menu for problems, suggestions and questions that goes straight to the developer and answers with a ticket number (an e-mail stays possible), with a link to the public list of planned and ongoing work.
- Rotate with two fingers. Rotate the canvas with a two-finger trackpad gesture.
- Move text and nudge annotations. Drag text annotations to a new place, and nudge a selected annotation with the arrow keys.

### Improved

- Walkthrough and Settings in German. The walkthrough, the reference manual and all Settings texts are now translated into German; the version shown under About is read from the app.
- Cmd+S saves the opened file. Cmd+S overwrites the image you opened instead of asking for a new name.
- Small images open larger. Low-resolution images open magnified in a larger window.
- Better text editing in shapes. Editing text in speech bubbles and rectangles is more precise.

### Fixed

- License window. The license window of the direct-download edition fits the screen again, shows the app icon and is translated into German.
- Shortcuts use Option+Command. Global shortcuts and the menus use Option+Command, so they no longer clash with macOS.
- Toolbar no longer covers the image. The toolbar keeps its own space at launch and when zooming.

## 1.0 (2026-09-29)

### New

- First version. Capture screenshots and annotate them in layers with arrows, text, shapes, blur, step badges and backdrops; copy, save or export as GIF.
