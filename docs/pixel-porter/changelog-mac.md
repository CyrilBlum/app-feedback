# Mac changelog

All changes to Pixel Porter for Mac, newest first. The same list is in the Mac app under Help › What's New in Pixel Porter (up to Mac 1.0.2: Help › What's New). iPhone versions: [changelog](changelog.md).

## 1.1.0 (2027-01-02)

### New

- **Every device is equal.** Any number of iPhones, iPads and Macs sync with the same server folder. New photos, edits and review marks reach the other devices at their next sync, without a separate confirmation, and the latest change wins. Install this version on all your devices: older versions stop at the updated server folder and change nothing.
- **Setup shows what is added.** Before the first sync with a server folder, Pixel Porter finds identical photos by their content and shows which photos would be added to this device and to the server, and where they come from. Nothing happens before you agree.
- **Choose which photos a device keeps.** Photos on This Device in Settings limits the download to the photos of the last years. Older ones stay on the server. If you want, Pixel Porter asks once a month whether to remove older photos from the device.
- **Delete only the video of a Live Photo.** Delete Video, Keep Photo removes the movie of a Live Photo and keeps the picture. Live Photos that arrived as a separate photo and video can be combined again on the Sync page.
- **Sync when Pixel Porter opens.** Pixel Porter starts a sync by itself when you open it. You can turn this off in Settings.

### Improved

- **Deletions are asked about once.** Photos deleted in Pixel Porter or in Apple Photos wait under Local Deletions. The next sync asks once, names their number and your other devices, and moves them to the Server Bin. Apple Photos still asks before copies on your other devices are removed.
- **Faster sync with clear progress.** A sync only reads what changed in Apple Photos since the last one. Every step has its own title and progress, and the Sync page shows how many photos are reviewed on this device and on the server.
- **Crop freely after a perspective correction.** The crop can now be made larger than the suggested one, up to the edges of the corrected photo. Corners without a picture become white. Avoid Empty Corners keeps the crop inside the photo.
- **Change photo edits later.** Editing a photo again shows the settings of the last edit, including the guide lines of the perspective correction, so that you can change them. A photo that was edited several times with an earlier version starts from the saved picture.
- **Free up photos older than 2 or 3 years.** Free Up Space also offers photos and videos older than 2 and 3 years. Each choice, also under Photos on This Device, shows how much storage it saves.
- **Rotate and remove marks with the keyboard.** In the viewer, ⌘R turns a photo by 90°. U removes the review mark and the deletion mark, and ⌘⌫ deletes all photos that are marked for deletion, after you confirm.
- **Smooth scrolling with many photos.** Scrolling through Years, Months and Days is much smoother, and so is the Sync page when many photos are waiting for a decision.

## 1.0.6 (2026-12-29)

### New

- **Choose the slow part of slow-motion videos.** In Edit, slow-motion videos now have a bar below the filmstrip that shows which part plays slowly, as in Apple Photos. Drag its two handles to choose another part, and pick the speed below it. The play button shows the result before you save, together with trimming, crop and filters. You can change the slow part again later, because the original stays in Apple Photos. *(Viewer › Edit)*
- **Correct the perspective of photos.** In Edit, the new Perspective tool makes leaning buildings upright. Draw a line along two edges that should be vertical or horizontal, and the photo is corrected at once. Two lines in the other direction correct both directions. You can move a line or its ends with the help of a magnifier, or delete it. The photo is cut so that no empty corners remain. *(Viewer › Edit)*
- **Videos on the server play at once.** A video that is only on the server now has the same controls as every other video: press Play or Space and it plays while it arrives, without downloading the whole file first. Nothing is added to Apple Photos. If the server can send only whole files, the video is downloaded first and the progress is shown.
- **Live Photos play in the viewer.** Live Photos carry a LIVE badge in the viewer. Move the pointer over it to play the photo, as in Apple Photos. A click on the badge or Space plays it too.
- **Shortcuts show what they did.** After A, R, X, Space, ⌘I or a zoom shortcut, a short message at the bottom of the window says what happened, for example “Reviewed” or “Marked for Deletion (3)”. Hold the Option key to see the shortcut on each button, and in the gallery a list of the keys without a button.
- **Fold days, months and years.** Click a day, month or year in the gallery to fold it away, as on the iPhone. The button next to Years, Months, Days and All folds or unfolds every section at once.
- **See which items are only on the server.** In Sync and Backup, click the line about items only on the server, or Show, to list them in the gallery.
- **Thumbnail strip below the photo.** A slim strip of thumbnails below the photo shows the neighbouring photos with the same dots as on the iPhone (reviewed, server state, marked for deletion). Click a thumbnail to jump to it or drag the strip to scrub.
- **Photos open in the whole window.** A photo now fills the window, with Back (Esc) to return to the same place in the gallery. Every action and editing sit in the sidebar on the right (⌘I hides it). Pinch on the trackpad or press ⌘+ and ⌘− to move between years, months, days and a single photo; the photo grows out of its thumbnail and shrinks back into it.
- **AI assistants can work with your photos.** Settings › General › AI Assistants › MCP Server on This Mac lets AI assistants on this Mac, such as Claude Code, read and look at your photos and videos, list and change albums, set favorites and hidden photos, mark photos as reviewed or for deletion, change capture dates, restore offloaded items and start a sync. It is off until you turn it on, accepts only programs on this Mac with its token, and deleting still asks you on the Mac first.
- **Download a selection to the Mac.** When selected photos include items kept only on the server, Download to Mac in the toolbar brings them all back into Apple Photos. Right-click a selected photo for the same actions as the toolbar: download, mark reviewed, favorites, hide, share, albums and delete. *(Gallery)*
- **Add photos to an album by right-click.** In the gallery, right-click a photo and choose Add to Album to add it, or the whole selection if the photo is selected. *(Gallery)*
- **Review photos with A and X.** In the gallery, A marks the photo under the pointer as reviewed and X marks it for deletion, without opening it; on a selected photo or with the pointer outside the photos, the keys act on the whole selection, and pressing a key again removes the mark. Marked photos are dimmed red with a trash badge, as on the iPhone. In the detail view, A now marks as reviewed; R still works. *(Gallery)*

### Improved

- **Change video edits later.** When you edit a video again, the editor opens with the trimming, crop, rotation, filter and adjustments you saved last, and it works on the original recording. Before, each new edit was made on the already edited version. *(Viewer › Edit)*
- **Downloads to the Mac stay in the viewer.** Pull to Mac / Restore no longer closes the photo and no longer ends with a message you have to confirm. The progress in MB is on the picture and beside the button, you can go on browsing meanwhile, and the photo from Apple Photos then takes its place. A video playing from the server goes on. Download to Mac for a selection works the same way.
- **Pictures for videos on the server.** Videos that are only on the server show a picture of the video in the gallery instead of a placeholder. Only a small part of the file is read for it.
- **Progress bars follow the data, not the file count.** Imports from the server, restores to this Mac and the checksum check of Free Up Space now move their bar by the megabytes transferred, with speed and time left, so a large video no longer holds the bar still for minutes.
- **Pixel Porter says where it was ended.** If Pixel Porter is ended during a sync, an import, a move to the Server Bin or a restore, the app says so when it opens again: which step it was, the last file and the likely reason.
- **Server Additions: keep or delete, on one page.** New files on the server: for each file you choose Keep, which downloads it into Pixel Porter and Apple Photos, or Delete, which moves it to the Server Bin; Keep on Server is gone. The download shows how much is done, the speed and the time left, and the result appears in the window instead of a message. *(Server Additions)*
- **Server file imports and clean-ups show their progress.** Importing server files into Apple Photos or moving them to the Server Bin now shows a bar with file n of m and the current file name, instead of only a spinner. The help for Import also says that imported photos use iCloud Photos space only if you use iCloud Photos. *(Server Additions)*
- **Decide for all photos deleted on the server at once.** Sync › Deleted on Server lists photos whose server copy was removed, for example after cleaning up on the iPhone. Each row now shows the photo and its date, and buttons above the list keep and re-upload all of them or delete all of them from Apple Photos after one question naming the count. *(Sync)*
- **Activity log in your language.** Recent Activity on the Sync page and the activity log in Server History now show each entry, its category and its level in the app's language, for example the summary at the end of a sync. Exported logs stay in English, so support can read them, and entries from older versions stay as they were written.
- **No more empty folders on Synology servers.** Uploads now use a temporary name ending in .part before they move into place, so Synology Photos no longer indexes them and leaves no empty folders in its index.
- **Self-signed certificates are checked.** With Allow Self-Signed Certificates on, Pixel Porter now accepts only a certificate whose fingerprint you checked and trusted with Test Connection, instead of any certificate. Settings from earlier versions keep the certificate the app meets first and refuse any other.
- **Server and Sync explains the Blum account.** Settings › Server and Sync now says that Pixel Porter does not use a Blum account, the shared sign-in of Time Tracking Tool, Clever Calendar and Rapid Reminders, and links to a page that explains it. Pixel Porter still signs in only to your own server.
- **All Settings tabs fit in the window.** The Settings window is wider, so every tab title shows in the toolbar, also in German, and About no longer hides behind the » button.

### Fixed

- **Trimming slow-motion videos.** Trimming a slow-motion video cut it at the wrong place and removed its slow part. It is now cut where you set it, and the slow part stays. *(Viewer › Edit)*
- **Edited photos keep their full size.** Edits made on the Mac were saved at the size shown on the screen, at most 1920 x 1080 pixels. They are now saved in the full size of the photo. To get the full size for a photo you edited on the Mac before, reset the edit and make it again.
- **Previews of server videos no longer start over.** The preview of a video in the Server Bin or under Server Additions started again whenever something else changed in the app, for example during a sync. It now plays through.
- **Only real freezes are recorded.** The activity log listed freezes that nobody had, because macOS slows the app down while other windows cover it. Now only real delays are listed, from one second on.
- **The viewer moves on when a photo leaves the filter.** With the Unreviewed filter, marking the shown photo as reviewed now moves to the next photo instead of keeping the reviewed one on screen. On the Mac, the thumbnail strip keeps the photo until you close the viewer, so you can go back to it.
- **The latest review mark wins on the iPhone and the Mac.** A photo marked as reviewed on the Mac now stays reviewed after syncing the Mac and then the iPhone, and the iPhone takes it over. Marks set while the Mac was busy with the server, for example during a sync or right after another mark, were lost before. When a photo is marked on both devices, the later change wins on both.
- **Edits made on both the iPhone and the Mac.** When a photo is edited on the iPhone and on the Mac, the newer edit now wins on both. Before, the Mac could replace its own newer edit with the older one from the iPhone. An iPhone edit the Mac cannot apply is no longer tried at every sync, only again once it changes.
- **Smoother scrolling in the gallery.** Thumbnails load from the library the gallery already holds and stop loading once they scroll away, so scrolling, especially through Years, stays smooth. Thumbnails loaded small in Years are loaded again sharply in Days.
- **Review marks and deletions on the Mac reach the iPhone.** Review marks set on the Mac are kept until the server has them and are sent again at the next sync if a write fails; before, the next sync could undo them. A photo deleted in Pixel Porter on the Mac now goes to the Server Bin, and the iPhone asks whether to delete it there too. A photo deleted in Apple Photos itself still only leaves the Mac.
- **Settings appears once in the app menu.** The Pixel Porter menu listed Settings twice.
- **Items no longer on the server no longer stop Restore All.** Items whose file is no longer on the server, for example copies removed on the iPhone, are now listed separately: Restore All and Pull All to Mac skip them instead of failing for each one, and Remove Missing Items takes them off the list in one step after asking the server again. Nothing is deleted on the server or in Apple Photos.
- **Imported photos keep the date they were taken.** Photos and videos imported from the server now get the capture date stored in the file instead of the date the file last changed on the server, so an old photo no longer shows up as the newest. WEBP pictures go into Apple Photos as JPEG; the file on the server stays as it is.
- **Large downloads continue after a dropped connection.** When the connection breaks off during a download, Pixel Porter now continues from where it stopped, up to eight times, instead of failing and starting from zero at the next sync. Large videos over the internet often never arrived before.
- **Large videos no longer end the app during an import.** Importing a server file or restoring a photo loaded the whole file into memory first, so a video of several gigabytes could end Pixel Porter. Files now go straight to storage.
- **Imported server files show as backed up right away.** While Keep imports server files, the photos already in Apple Photos now show their "on server" badge during the import instead of "pending" until it ends, and their records are saved along the way, so ending the app during an import no longer makes the next sync upload them again. *(Gallery)*
- **Kept server files stay in the gallery.** Server Additions: files you keep on the server now stay in the gallery as server photos, like offloaded ones, instead of disappearing. Sync › Server Additions stays reachable while kept files exist, so they can be listed again. A help button next to Import, Keep and Clean Up explains what each one does. *(Server Additions)*
- **Server files can be moved to the Server Bin.** In the gallery, deleting a file that another device or app put into the backup folder now moves it to the Server Bin, alone or together with other selected items. Before, nothing happened. *(Gallery)*
- **Gallery stays responsive when photos arrive.** When photos arrive in Apple Photos while the gallery is open, for example through AirDrop or iCloud, the gallery no longer stalls in large libraries. Sharing selected photos now prepares the files in the background.
- **Edits are named as edits.** When a sync sends edited versions of photos that are already on the server, the progress line, the pending count and the messages now call them edits instead of new uploads, for example "3 new photos, 2 edits".
- **Sizes stay visible when sorting by size.** If Photos changes a photo while the gallery is sorted by file size, its size stays visible until the new size is known, instead of changing to "…".

## 1.0.5 (2026-12-27)

### New

- **Adjust date and time.** In the photo viewer's Information panel, Adjust… next to Date Taken changes the date of a photo or video in Apple Photos, as in the Photos app. The original file and the copy on the server stay unchanged.
- **Remove the saved password.** Remove Server Login… deletes the saved server password from this device after a confirmation; your photos stay on the device and on the server. The password field no longer shows the saved password, Save asks before the saved password is used for a new server or user, and a hint explains app passwords for servers with two-factor sign-in, for example Nextcloud.
- **Hourly sync and a welcome.** The new setting "Sync every hour while Pixel Porter runs" in Settings › General is off by default. On the first launch, a short welcome explains that the Mac shows the iPhone's backup and offers to set up the server.
- **Undo and Redo in the Edit menu.** Edit › Undo (⌘Z) and Redo (⇧⌘Z) now undo and redo changes of review or deletion marks and of settings. Syncs, deletions, restores and the server login are not undone this way.

### Improved

- **Freezes are recorded.** If Pixel Porter stops responding for a few seconds, the activity log now records it together with the last action, also when the app is quit afterwards. The exported log includes it, so you can send it with your feedback.
- **Server and Sync.** The server settings are now called Server and Sync and follow the layout of the other apps: a status line on top shows the server and user Pixel Porter signs in with, a failed connection and the last sync, then come the sign-in fields, Connect… and Test Connection, and Remove Server Login… at the bottom. Connect… saves and then tests, with the result on the screen. Fields have the same names on iPhone and Mac, password managers offer the saved login, the note on remote access says that the app tries the server for 2 seconds before the remote host, and in Settings the section comes after the app's own sections.
- **The Mac stays awake during a sync.** The Mac stays awake during a sync, a restore of offloaded items and an import from the server, so long backups no longer stop when it goes to sleep while idle. Opening Sync or the gallery also no longer lists the whole backup folder each time.
- **Taking over a backup asks first.** A new iPhone or Mac, or Pixel Porter after a reinstall, no longer takes over the backup that another installation wrote to the same folder without asking. Pixel Porter names that device and its last sync and takes the backup over only after you confirm. Background syncs never take a backup over.
- **Captions on server fields.** Port, External Port, Destination Folder and Server Bin Folder in Settings › Server and Sync now show their name above the field, also when it is filled in.
- **Wipe names offloaded photos.** The dialog that wipes the backup on the server now says how many offloaded photos and videos exist only there.
- **Auto-advance per mark.** Settings now has two switches instead of Next Photo After Marking: Auto-advance on delete and Auto-advance on review. If the former setting was on, both are on.
- **Long tasks can be stopped.** Free Up Space can be stopped while it checks the server copies, before anything is removed. Stop during a sync shows Stopping… until the current file is done. *(Sync)*

### Fixed

- **Clearer status while syncing.** A sync no longer starts with the progress of the previous one. Photos that arrive during a sync are uploaded right after it, without another click on Sync. *(Sync)*
- **Gallery stays responsive in large libraries.** Marking photos as reviewed or for deletion no longer regroups the whole library after every mark, and many changes in Photos at once, for example while photos download from iCloud, are applied together. In large libraries both could make the gallery and the photo viewer stop responding.
- **Photos that are only on the server stay known.** If the backup list was missing on the server, or after you reset the sync state, Pixel Porter treated offloaded photos and items in the Server Bin as not uploaded yet and could lose track of them. It now keeps them, unless you delete the backup itself.
- **Missing answers are not taken for deletions.** A server error, an empty or unavailable photo library, or older app data after restoring a device backup could look as if photos had been deleted. Pixel Porter now recognizes these cases, deletes nothing and compares with the server first.
- **Files with the same name are not overwritten.** Moving a file to the Server Bin or restoring it could replace another file with the same name. Both files are now kept. Before moving or deleting files, Pixel Porter also checks that the server folder belongs to your library.
- **Free Up Space survives an interruption.** If the app was closed while Apple Photos was removing photos, the next sync could take them for photos you had deleted. The same could happen when Pixel Porter compared the library while photos were being removed. It now notes the photos before they are removed and compares only afterwards. Photos you edited since the last sync stay in Apple Photos until the edit is uploaded.
- **Server settings change only when you save.** Leaving the Server tab or closing Settings no longer saves the server settings by itself or stops a running sync. Your edits stay in the form until you choose Save or Discard, Test Connection checks the form without saving it, and changing the server, user or backup folder while photos are tracked asks first.
- **Clearer connection errors.** A rejected sign-in, an untrusted certificate and an unreadable backup folder each have their own message that says what to do next, instead of "cancelled" or another device's folder. The warning about unencrypted connections also appears for an address entered with http://.
- **Long transfers and network changes.** Large videos over a slow remote connection are no longer cut off after one hour. When the device leaves the home network during a sync, Pixel Porter switches to the remote address once and continues, and a server folder deleted while the app was running is created again at the next sync.
- **Less memory and data for large libraries.** Free Up Space with checksum verification no longer loads large videos into memory, and the first backup of a large library sends much less data. Deletions and the Server Bin load small thumbnails only when their rows appear, instead of downloading every original at each refresh.
- **The iPhone's backup cannot be wiped from the Mac.** Wipe Remote Backup is no longer offered and is refused when the folder is the iPhone's backup, because it holds the only copies of photos freed up on the iPhone.
- **Checksum check without extra storage.** Free Up Space with "Verify server checksums" now checks each file while it downloads and keeps nothing on the device, so it also works when storage is nearly full. A server error for one item keeps only that item on the device; a lost connection still stops Free Up Space before anything is removed.
- **Fewer uploads of the backup list.** A sync with nothing new no longer uploads the server's backup list twice, and during a long first backup over a slow connection the list is written less often. Setting the clock back during a backup no longer pauses saving the progress.
- **Server changes stay inside the backup.** Entries in the server's backup list whose paths lead outside the backup folder or the Server Bin are ignored, and Pixel Porter refuses to delete or move anything outside these folders.
- **Old settings stay when the password cannot be saved.** Saving the server settings no longer switches to the new server when the password cannot be saved in Keychain; the previous settings and password stay as they were.
- **Right singular and plural.** Messages with a count now use the right singular or plural form in English and German, for example "1 file" instead of "1 file(s)".
- **Server Bin actions check the current state.** Moving items to the Server Bin or deleting them on the server now skips items whose photo is back in Apple Photos, and waits while a sync runs.
- **Incomplete server deletions are reported.** If the server could not delete every file of the backup folder, Pixel Porter now says so instead of reporting success.
- **Camera models with similar names.** Turning off one camera model no longer keeps photos of a model with a similar name from uploading, or the reverse, for example iPhone 14 Pro and iPhone 14 Pro Max. *(Settings)*
- **Save errors are reported.** If Pixel Porter cannot save review marks or your decision to keep and upload a photo again, for example because the device is full, it now says so instead of losing the change.
- **Sync card stays in place.** The sync card in Sync keeps its size while a sync, restore or import runs, and a sync warning appears inside it, so nothing below moves when a sync starts, stops or fails.

## 1.0.4 (2026-12-21)

### Improved

- **Crash reports in the diagnostic log.** If Pixel Porter quits unexpectedly or stops responding, the system hands the app a report later. The exported log now includes these reports, so you can send them with your feedback.

### Fixed

- **Less memory for previews and server files.** Pixel Porter now uses less memory for photo previews and for thumbnails of items that are only on the server. Files from the server are no longer loaded into memory as a whole.

## 1.0.3 (2026-12-17)

### Improved

- **New app icon in the family style.** The app icon now shows a violet photo frame on a light violet ground, in the light style shared by all apps by Cyril Blum.
- **New About tab.** Settings › About now shows the version with its build number, Use at Your Own Risk (moved there from Safety), the privacy policy and the website. Pixel Porter › About Pixel Porter opens this tab. The Help menu lists Pixel Porter Help (⌘?), What's New in Pixel Porter and Send Feedback…. *(Settings)*
- **Consistent wording.** Buttons and headings now say and instead of &, and buttons that ask before they act end with an ellipsis (…). Empty lists show a clear notice.
- **Sync Now on ⇧⌘R.** Start Sync in the Sync menu is now called Sync Now and uses ⇧⌘R, so ⌘S stays free. Rescan Only keeps ⌘R.
- **Confirmation before deleting.** Deleting, resetting and clearing the logs always ask first, in a dialog with a visible title. Clear Local Logs used to clear the log without asking.

### Fixed

- **Special characters in server file names.** Moving files whose names or folders contain #, ? or % to the Server Bin and back now keeps the full name on every WebDAV server. Before, some servers refused the move or cut the name at the #. A destination path that starts with two slashes now always stays on your server. *(Sync tab)*

## 1.0.2 (2026-12-09)

### New

- **Zoom in the detail view.** Pinch on the trackpad or double-click a photo or video to zoom in, and double-click again to fit it to the window. ⌘+ and ⌘- zoom in steps and ⌘0 fits. Drag to move around in the zoomed picture. The video controls sit below the video and keep their size. *(Gallery tab)*
- **Previous and next in the detail view.** Step through the gallery in its current order with the arrow buttons, the ← and → keys or a two-finger swipe on the trackpad. Mark the photo as reviewed (R) or for deletion (X) right there. The red button with the number of marked items then deletes them all at once, after Photos asks for confirmation. *(Gallery tab)*
- **Next photo after marking.** Turn on Next Photo After Marking in Settings › General to move on to the next photo as soon as you mark one as reviewed or for deletion. Removing a mark stays on the photo. It is off by default. *(Settings)*

### Improved

- **What's New after an update.** After an update with new features, the Mac now shows them once, as the iPhone does. The full list stays under Help › What's New.
- **Settings fields on the Mac.** On the Mac, the server settings fields start on the left, and their name shows as grey placeholder text that disappears while you type. *(Mac settings)*
- **Warning without HTTPS.** When you turn off HTTPS in the server settings, Pixel Porter now warns that your password and photos travel unencrypted. *(Mac settings)*
- **Links to the guide and website.** Settings › About now opens the online guide (in English) and the Pixel Porter website. *(Mac settings)*
- **New, lighter app icon.** The app icon is now light grey and once again shows a NAS whose drive bays together show one photo.

### Fixed

- **Sizes appear when sorting by size.** When the gallery is sorted by file size, the sizes now appear even while Photos keeps updating the library, for example during iCloud syncing. Before, they could stay at "…".
- **Activity log stays small.** The diagnostic activity log on the device no longer grows without limit. Its file is replaced after about 4 MB, and the previous one is kept.
- **Server file names in every calendar.** File names and Server Bin folders on the server now always use the Gregorian date, also when the device uses another calendar, such as the Japanese or Buddhist calendar.
- **Singular for one item.** Date headings in the gallery and some messages now use the singular for a single item, for example 1 photo instead of 1 photos.
- **Feedback text is kept.** If you leave the feedback form before sending, your text is still there when you open it again, until you quit Pixel Porter. The form also says when the message is still too short to send.
- **Easier to read buttons.** Sort Out in On This Day and the Restore buttons in previews now use the app's violet instead of orange or green, so their white text is easier to read.
- **Readable status labels.** OK, Partly failed and Failed in Server History are easier to read in light mode, and on the Mac they now appear in your language.

## 1.0.1 (2026-12-04)

### New

- **On This Day.** Turn on On This Day in Settings to see the photos taken on today's date in earlier years. Once a day, if at least one of them is not reviewed yet, the app asks whether to sort them out now, with a preview of each year. The comparison view keeps every photo unless you mark it to discard, and deleting asks for confirmation. A card in the Gallery tab keeps them available for the rest of the day until all of them are reviewed. *(Gallery tab)*

### Improved

- **New app icon.** The app icon has a new, simpler look shared by all apps by Cyril Blum: a dark tile with a line drawing of a photo. Buttons, links and the selected tab now use the violet that marks reviewed photos.

### Fixed

- **Offloaded photos deleted on the server.** Photos deleted directly from the server no longer come back as offloaded photos that cannot be opened. Offloaded photos whose file is no longer on the server are marked, and opening one explains this and offers to remove it from the list.
- **Edited videos fully backed up.** The edited version of an edited video is now uploaded under its own name. Before, only its still image reached the server; the next sync uploads the missing video.

## 1.0 (2026-11-14)

### New

- **Mac gallery actions and settings.** Compare local photos, mark favorites, hide or share files, and manage albums. Videos play in the detail window. Camera filters and Server Bin retention are available in Settings. The guide now explains the Mac interface.
- **Revert edits for the iPhone.** Reverting an edited photo back to its original sends a revert request to the iPhone, keeping both libraries in sync. *(Photos)*
- **Transfer speed on the Mac.** During synchronization, active uploads and downloads show the current transfer speed in real time. *(Sync)*
- **Deletions and Server Bin in the sidebar.** A dedicated Deletions section in the sidebar lets you review pending deletions and manage photos stored in the Server Bin. *(Deletions)*
- **Editing like on the iPhone.** Edit photos and videos on your Mac with adjustments, crop, rotation and filters just like on the iPhone. *(Photos)*
- **Delete, add and edit for the iPhone.** Deleting an iPhone photo on the Mac moves it to the Server Bin and asks the iPhone to delete it too. New photos from this Mac and your edits of iPhone photos are offered on the iPhone. *(Photos)*
- **Shared backup stays intact.** When the Mac shows your iPhone's backup, it no longer replaces the iPhone's record on the server. Photos you deleted on the iPhone appear as in the Server Bin, and a failed download shows its reason next to the button. *(Photos)*
- **Pixel Porter for Mac.** Native macOS app with sidebar navigation, Apple Photos integration and full WebDAV synchronization. *(App-wide)*
- **Menu bar extra.** Live sync progress, current transfer status and quick actions right in the macOS menu bar. *(Menu bar)*
- **Launch at login.** Optionally start Pixel Porter automatically when logging into your Mac, running smoothly in the background. *(Settings)*

### Improved

- **Filters and review status like on the iPhone.** Filter menu with section headers, reset options and review seal badges matching the iPhone. *(Photos)*

### Fixed

- **Server actions fit small screens.** Server Bin cleanup labels stay readable. Server Additions actions leave room for files at large text sizes.
- **Mac video previews and accessible settings.** Fixed a crash when opening video previews on the Mac. Server settings now label their text fields for assistive technologies.
- **Readable feedback and safety notices.** The Mac feedback form fits its window. Safety notices now describe media transfers and optional feedback. Long navigation labels use shorter wording or scale to fit.
- **Gallery updates stay responsive.** The gallery no longer freezes while Apple Photos imports or changes photos.
- **Safer Server Bin and sync records.** Single-item Bin deletion checks every file and keeps failed items for retry. Damaged sync records are preserved. The Mac shows operation errors and asks before permanent deletion or large deletion batches. Feedback diagnostics are opt-in.
