# Changelog

All changes to Pixel Porter, newest first. The same list is in the app under Settings › Feedback and Development › What's New (Mac: Help › What's New in Pixel Porter).

## 1.3.0 (2027-01-02)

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
- **Pull down to check the Server Bin.** Pulling down in Deletions asks the server right away and shows what your other devices restored or deleted for good.

### Fixed

- **Shake to Undo works on iOS 27.** On iOS 27, tapping Undo after shaking the iPhone did nothing. It takes back the last review mark, deletion mark or setting again.
- **The next photo only when you want it.** Marking a photo as reviewed moves on to the next one only if Auto-advance on review is turned on, also while a filter is active.

## 1.2.6 (2026-12-29)

### New

- **Choose the slow part of slow-motion videos.** In Edit, slow-motion videos now have a bar below the filmstrip that shows which part plays slowly, as in Apple Photos. Drag its two handles to choose another part, and pick the speed below it. The play button shows the result before you save, together with trimming, crop and filters. You can change the slow part again later, because the original stays in Apple Photos. *(Viewer › Edit)*
- **Correct the perspective of photos.** In Edit, the new Perspective tool makes leaning buildings upright. Draw a line along two edges that should be vertical or horizontal, and the photo is corrected at once. Two lines in the other direction correct both directions. You can move a line or its ends with the help of a magnifier, or delete it. The photo is cut so that no empty corners remain. *(Viewer › Edit)*
- **Live Photos play in the viewer.** Live Photos carry a LIVE badge in the viewer. Touch and hold the photo, or tap the badge, to play it, as in Apple Photos. The sound follows silent mode.
- **Pinch to open and close photos.** In the gallery, pinch in on a day with two columns to open the photo under your fingers, and pinch out of a photo shown at its full size to go back to the grid.
- **Linked folders move into your library folders.** After a linked folder's files are in your library, the sync moves them into the year and month folders under Pixel Porter names, moves copies of photos already in your library to the Server Bin and removes the emptied folder. Photos that are in Apple Photos twice wait until you remove the duplicates. *(Sync)*
- **Syncs and imports keep running when your iPhone locks.** On iOS 26 and later, a sync, an import from the server, a move to the Server Bin or a restore that you start keeps running when the iPhone locks or you switch to another app. iOS shows its progress; you can stop it there. *(Sync)*
- **Link a server folder to your library.** On the Server Additions page you can link a folder on your server. At every sync, new files in that folder come into Pixel Porter and Apple Photos without asking, as if they came from another device. *(Sync)*
- **The Server Bin empties itself.** Items in the Server Bin older than the days set in Settings › Server Bin Retention are now deleted automatically after a sync. To keep everything until you empty the Bin yourself, turn off Empty Server Bin Automatically. *(Settings)*

### Improved

- **Change video edits later.** When you edit a video again, the editor opens with the trimming, crop, rotation, filter and adjustments you saved last, and it works on the original recording. Before, each new edit was made on the already edited version. *(Viewer › Edit)*
- **Videos on the server play at once.** The preview of a video that is only on the server, in the Server Bin or under Server Additions now plays while the video arrives, instead of after the whole download. If the server can send only whole files, the video is downloaded first and the progress is shown.
- **Pictures for videos on the server.** Videos that are only on the server show a picture of the video in the gallery instead of a placeholder. Only a small part of the file is read for it.
- **Progress bars follow the data, not the file count.** Imports from the server, linked folders, restores and the checksum check of Free Up Space now move their bar by the megabytes transferred, with speed and time left, so a large video no longer holds the bar still for minutes. The system progress while the iPhone is locked counts in megabytes too. *(Sync)*
- **Progress on the Lock Screen for every transfer.** Freeing up space, restoring a photo from the Server Bin and applying edits from the Mac now also keep running when your iPhone locks and show their progress there, like syncs, imports and restores. *(Sync)*
- **Pixel Porter says where it was ended.** If iOS, an update or you end Pixel Porter during a sync, an import, a move to the Server Bin or a restore, the app says so when it opens again: which step it was, the last file and the likely reason. Before, only the system showed "Import failed", without a reason. *(Sync)*
- **Server Additions: keep or delete, on one page.** New files on the server now open on a page instead of a window that could close during an import. For each file you choose Keep, which downloads it into Pixel Porter and Apple Photos, or Delete, which moves it to the Server Bin; Keep on Server is gone. The download runs on the same page and shows how much is done, the speed and the time left. *(Server Additions)*
- **Keep the screen on during long transfers.** When the iPhone locks, iOS pauses Pixel Porter within seconds, so long imports of server files stopped. A new switch in Settings, on by default, keeps the screen on while a sync, an import, a restore or a clean-up runs; imports, restores and clean-ups now do this too, not only syncs. *(Settings)*
- **Server file imports and clean-ups show their progress.** Importing server files into Apple Photos or moving them to the Server Bin now shows a bar with file n of m and the current file name, instead of only a spinner. The help for Import also says that imported photos use iCloud Photos space only if you use iCloud Photos. *(Server Additions)*
- **Activity log in your language.** Settings › Activity Audit Log now shows each entry, its category and its level in the app's language, for example the summary at the end of a sync. Exported logs stay in English, so support can read them, and entries from older versions stay as they were written. *(Settings)*
- **Server and Sync explains the Blum account.** Settings › Server and Sync now says that Pixel Porter does not use a Blum account, the shared sign-in of Time Tracking Tool, Clever Calendar and Rapid Reminders, and links to a page that explains it. Pixel Porter still signs in only to your own server. *(Settings)*

### Fixed

- **Trimming slow-motion videos.** Trimming a slow-motion video cut it at the wrong place and removed its slow part. It is now cut where you set it, and the slow part stays. *(Viewer › Edit)*
- **Edited photos keep their full size.** Edits of photos larger than 4096 pixels were saved at 4096 pixels. They are now saved in the full size of the photo. To get the full size for a photo you edited before, reset the edit and make it again.
- **Previews of server videos no longer start over.** The preview of a video in the Server Bin or under Server Additions started again whenever something else changed in the app, for example during a sync. It now plays through.
- **The viewer moves on when a photo leaves the filter.** With the Unreviewed filter, marking the shown photo as reviewed now moves to the next photo instead of keeping the reviewed one on screen. On the Mac, the thumbnail strip keeps the photo until you close the viewer, so you can go back to it.
- **The latest review mark wins on the iPhone and the Mac.** A photo marked as reviewed on the Mac now stays reviewed after syncing the Mac and then the iPhone, and the iPhone takes it over. Marks set while the Mac was busy with the server, for example during a sync or right after another mark, were lost before. When a photo is marked on both devices, the later change wins on both.
- **Edits made on both the iPhone and the Mac.** When a photo is edited on the iPhone and on the Mac, the newer edit now wins on both. Before, the Mac could replace its own newer edit with the older one from the iPhone. An iPhone edit the Mac cannot apply is no longer tried at every sync, only again once it changes.
- **Photos deleted on the Mac are offered for deletion after a sync.** Photos deleted in Pixel Porter on the Mac now show as Deleted on the Mac after each sync, also when inbound sync is off, so you can delete them from Apple Photos or keep them. Review marks from the Mac that failed to reach the server before are sent again.
- **Items no longer on the server no longer stop Restore All.** Items whose file is no longer on the server, for example copies removed on the iPhone, are now listed separately: Restore All and Pull All to Mac skip them instead of failing for each one, and Remove Missing Items takes them off the list in one step after asking the server again. Nothing is deleted on the server or in Apple Photos.
- **Imported photos keep the date they were taken.** Photos and videos imported from the server now get the capture date stored in the file instead of the date the file last changed on the server, so an old photo no longer shows up as the newest. WEBP pictures go into Apple Photos as JPEG; the file on the server stays as it is. *(Sync)*
- **Large downloads continue after a dropped connection.** When the connection breaks off during a download, Pixel Porter now continues from where it stopped, up to eight times, instead of failing and starting from zero at the next sync. Large videos over the internet often never arrived before. *(Sync)*
- **Large videos no longer end the app during an import.** Importing a server file or restoring a photo loaded the whole file into memory first, so a video of several gigabytes made iOS end Pixel Porter and the import failed without a reason. Files now go straight to storage. While one large file transfers, the progress shown by iOS keeps moving. *(Sync)*
- **Lost import records no longer cause second uploads.** If Pixel Porter ended during an import, for example when the app was updated, the next sync now links the imported photos to their server file before it uploads anything, so they are not sent a second time. *(Sync)*
- **The Sync screen shows imports from linked folders.** While a sync imports new files from a linked server folder, the Sync screen says "Importing from the Server…" with a bar and the file count instead of "Checking Server Manifest…". The progress shown by iOS while the iPhone is locked counts the files too. *(Sync)*
- **Remove photos that came in twice.** Photos imported again after Pixel Porter ended during an import can be in Apple Photos more than once. Server Additions › Duplicates removes the extra copies (iOS asks first; they stay in Recently Deleted for 30 days) and moves their second uploads to the Server Bin. A linked folder no longer imports a file that is already in your library. *(Sync)*
- **Photos imported from the server are no longer uploaded twice.** If Pixel Porter ended during a Keep import, photos already imported could be uploaded again as new, and their server files came back under Server Additions. The next sync links these photos to their original file again and moves the second copies to the Server Bin, where you can restore them until it is emptied. *(Sync)*
- **Imported server files show as backed up right away.** While Keep imports server files, the photos already in Apple Photos now show their "on server" badge during the import instead of "pending" until it ends, and their records are saved along the way, so ending the app during an import no longer makes the next sync upload them again. *(Gallery)*
- **The screen stays on also while the server is checked.** The switch "Keep Screen On During Transfers" now also covers the server check when the Server Additions window opens, and it is set again when Pixel Porter returns to the foreground or a file of an import finishes, because iOS could drop it. *(Settings)*
- **Kept server files stay in the gallery.** Server Additions: files you keep on the server now stay in the gallery as server photos, like offloaded ones, instead of disappearing. Sync › Server Additions stays reachable while kept files exist, so they can be listed again. A help button next to Import, Keep and Clean Up explains what each one does. *(Server Additions)*
- **Swipe to select works in every direction again.** In selection mode, touch a photo that is not selected yet and swipe down or across: every photo in between is selected, as before build 123, including offloaded photos and files only on the server. A vertical swipe that starts on a selected photo still scrolls, and a sideways swipe from a selected photo deselects. *(Gallery)*
- **Items only on the server can be opened and deleted.** In the gallery, a tap on a file that another device or app put into the backup folder now opens Server Additions with this file selected, instead of doing nothing. Offloaded photos and such files can be selected and moved to the Server Bin together, and a tap on another offloaded photo while one is still loading opens the new one. *(Gallery)*
- **Gallery stays responsive when photos arrive.** When photos arrive in Apple Photos while the gallery is open, for example through AirDrop or iCloud, the gallery no longer stalls, also in selection mode and in large libraries. Sharing selected photos now prepares the files in the background. *(Gallery)*

## 1.2.5 (2026-12-27)

### Improved

- **No more empty folders on Synology servers.** Uploads now use a temporary name ending in .part before they move into place, so Synology Photos no longer indexes them and leaves no empty folders in its index. *(Sync)*
- **Self-signed certificates are checked.** With Allow Self-Signed Certificates on, Pixel Porter now accepts only a certificate whose fingerprint you checked and trusted with Test Connection, instead of any certificate. Settings from earlier versions keep the certificate the app meets first and refuse any other. *(Server tab)*
- **Faster start with large libraries.** Pixel Porter now reads its sync records in the background when it starts, so the app opens without waiting for them. Until they are read, the Sync and Deletions tabs show a short loading state instead of zero counts. *(Sync)*

### Fixed

- **Edits are named as edits.** When a sync sends edited versions of photos that are already on the server, the progress line, the pending count and the messages now call them edits instead of new uploads, for example "3 new photos, 2 edits". *(Sync)*
- **Sizes stay visible when sorting by size.** If Photos changes a photo while the gallery is sorted by file size, its size stays visible until the new size is known, instead of changing to "…". *(Gallery)*

## 1.2.4 (2026-12-27)

### New

- **Adjust date and time.** In Photo Info, Adjust Date & Time changes the date of a photo or video in Apple Photos, as in the Photos app. The original file stays unchanged. With a server, the next sync saves the new date in the backup without uploading the files again. *(Gallery)*
- **Remove the saved password.** Remove Server Login… deletes the saved server password from this device after a confirmation; your photos stay on the device and on the server. The password field no longer shows the saved password, Save asks before the saved password is used for a new server or user, and a hint explains app passwords for servers with two-factor sign-in, for example Nextcloud. *(Server and Sync)*
- **Shake to undo.** Shake your iPhone to undo the last change of review or deletion marks or of a setting; iOS asks whether to undo it, and shaking again offers Redo. Syncs, deletions, restores and the server login are not undone this way. *(Gallery)*

### Improved

- **Freezes are recorded.** If Pixel Porter stops responding for a few seconds, the activity log now records it together with the last action, also when the app is closed afterwards. Export Diagnostic Log includes it, so you can send it with your feedback. *(Settings)*
- **Server and Sync.** The server settings are now called Server and Sync and follow the layout of the other apps: a status line on top shows the server and user Pixel Porter signs in with, a failed connection and the last sync, then come the sign-in fields, Connect… and Test Connection, and Remove Server Login… at the bottom. Connect… saves and then tests, with the result on the screen. Fields have the same names on iPhone and Mac, password managers offer the saved login, the note on remote access says that the app tries the server for 2 seconds before the remote host, and in Settings the section comes after the app's own sections. *(Settings)*
- **Taking over a backup asks first.** A new iPhone or Mac, or Pixel Porter after a reinstall, no longer takes over the backup that another installation wrote to the same folder without asking. Pixel Porter names that device and its last sync and takes the backup over only after you confirm. Background syncs never take a backup over. *(Sync)*
- **Server reset names offloaded photos.** The dialogs that delete the backup on the server now say how many offloaded photos and videos exist only there. *(Settings)*
- **Auto-advance per mark.** Settings now has two switches instead of Next Photo After Marking: Auto-advance on delete and Auto-advance on review. If the former setting was on, both are on. *(Settings)*
- **Long tasks can be stopped.** Free Up Space can be stopped while it checks the server copies, before anything is removed, and Restore All can be stopped too. The Sync tab also stays responsive with many photos. *(Sync)*

### Fixed

- **Clearer status while syncing.** While a sync runs, the Sync tab no longer says that reconciliation is required, and it no longer starts with the progress of the previous sync. Photos that arrive during a sync are uploaded right after it, without another tap on Sync. *(Sync)*
- **Gallery stays responsive in large libraries.** Marking photos as reviewed or for deletion no longer regroups the whole library after every tap, and many changes in Photos at once, for example while photos download from iCloud, are applied together. In large libraries both could make the gallery and the photo viewer stop responding. *(Gallery)*
- **Photos that are only on the server stay known.** If the backup list was missing on the server, or after you reset the sync state, Pixel Porter treated offloaded photos and items in the Server Bin as not uploaded yet and could lose track of them. It now keeps them, unless you delete the backup itself. *(Deletions)*
- **Missing answers are not taken for deletions.** A server error, an empty or unavailable photo library, or older app data after restoring a device backup could look as if photos had been deleted. Pixel Porter now recognizes these cases, deletes nothing and compares with the server first. *(Sync)*
- **Files with the same name are not overwritten.** Moving a file to the Server Bin or restoring it could replace another file with the same name. Both files are now kept. Before moving or deleting files, Pixel Porter also checks that the server folder belongs to your library. *(Deletions)*
- **Free Up Space survives an interruption.** If the app was closed while Apple Photos was removing photos, the next sync could take them for photos you had deleted. The same could happen when Pixel Porter compared the library while photos were being removed. It now notes the photos before they are removed and compares only afterwards. Photos you edited since the last sync stay in Apple Photos until the edit is uploaded. *(Sync)*
- **Later edits are uploaded too.** If you edited a photo again after its first edit had been uploaded, the server kept the earlier version. The next sync uploads the current version of these photos, so it can take longer once. *(Sync)*
- **Server settings change only when you save.** Leaving the Server tab or closing Settings no longer saves the server settings by itself or stops a running sync. Your edits stay in the form until you choose Save or Discard, Test Connection checks the form without saving it, and changing the server, user or backup folder while photos are tracked asks first. *(Server tab)*
- **Clearer connection errors.** A rejected sign-in, an untrusted certificate and an unreadable backup folder each have their own message that says what to do next, instead of "cancelled" or another device's folder. The warning about unencrypted connections also appears for an address entered with http://. *(Sync)*
- **Long transfers and network changes.** Large videos over a slow remote connection are no longer cut off after one hour. When the device leaves the home network during a sync, Pixel Porter switches to the remote address once and continues, and a server folder deleted while the app was running is created again at the next sync. *(Sync)*
- **Less memory and data for large libraries.** Free Up Space with checksum verification no longer loads large videos into memory, and the first backup of a large library sends much less data. Deletions and the Server Bin load small thumbnails only when their rows appear, instead of downloading every original at each refresh. *(Sync)*
- **Background sync runs.** Background sync now runs when iOS grants time for it; until now it was registered but never scheduled. It never runs at the same time as a sync or another server action of the app. *(Sync)*
- **Checksum check without extra storage.** Free Up Space with "Verify server checksums" now checks each file while it downloads and keeps nothing on the device, so it also works when storage is nearly full. A server error for one item keeps only that item on the device; a lost connection still stops Free Up Space before anything is removed. *(Sync)*
- **Fewer uploads of the backup list.** A sync with nothing new no longer uploads the server's backup list twice, and during a long first backup over a slow connection the list is written less often. Setting the clock back during a backup no longer pauses saving the progress. *(Sync)*
- **Server changes stay inside the backup.** Entries in the server's backup list whose paths lead outside the backup folder or the Server Bin are ignored, and Pixel Porter refuses to delete or move anything outside these folders. *(Sync)*
- **Old settings stay when the password cannot be saved.** Saving the server settings no longer switches to the new server when the password cannot be saved in Keychain; the previous settings and password stay as they were. *(Sync)*
- **Right singular and plural.** Messages with a count now use the right singular or plural form in English and German, for example "1 file" instead of "1 file(s)".
- **Messages appear on every tab.** The results and errors of Free Up Space, restores, Server Bin actions and resets now appear where you started them. Before, they were only shown once you opened the Server tab. *(Settings)*
- **Server Bin actions check the current state.** Moving items to the Server Bin or deleting them on the server now skips items whose photo is back in Apple Photos, and waits while a sync runs. *(Deletions)*
- **Incomplete server deletions are reported.** If the server could not delete every file of the backup folder, Pixel Porter now says so instead of reporting success. *(Settings)*
- **Review marks are kept.** When an older copy of the sync records meets a newer backup, review marks set on this iPhone since the last sync are now kept together with those of the backup. *(Gallery)*
- **Camera models with similar names.** Turning off one camera model no longer keeps photos of a model with a similar name from uploading, or the reverse, for example iPhone 14 Pro and iPhone 14 Pro Max. *(Settings)*
- **Weekly reminders follow the notification setting.** Weekly reminders that you never turned on show as off until notifications are allowed for Pixel Porter. Before, they showed as on although iOS delivered nothing. *(Settings)*
- **Save errors are reported.** If Pixel Porter cannot save review marks or your decision to keep and upload a photo again, for example because the device is full, it now says so instead of losing the change.
- **Sync card stays in place.** The status card on the Sync tab keeps its size while a sync runs: the Stop button, the progress, the file name and a sync warning have their space reserved, so nothing below moves when a sync starts, stops or fails. Tap the warning to read all of it. *(Sync)*
- **Badges right after a background sync.** When Pixel Porter is opened while a background sync runs, photos that sync uploads now get their "On server" badge as soon as it ends, not only the next time the app is opened. *(Gallery)*

## 1.2.3 (2026-12-21)

### Improved

- **Crash reports in the diagnostic log.** If Pixel Porter closes unexpectedly or stops responding, the system hands the app a report later. Export Diagnostic Log now includes these reports, so you can send them with your feedback. *(Settings)*

### Fixed

- **Fewer unexpected closes with large libraries.** Pixel Porter now uses much less memory when you browse photos, open offloaded items and look at the Deletions tab. Before, it could close unexpectedly on iPhones with many photos or with large videos on the server. Photos in the viewer now load at up to 4096 pixels on the long side, as on the Mac. *(Gallery)*
- **Photo viewer stays responsive while marking.** Marking photos as reviewed or for deletion no longer checks the whole library after every tap. In large libraries this could make the photo viewer stop responding. *(Gallery)*

## 1.2.2 (2026-12-17)

### Improved

- **New app icon in the family style.** The app icon now shows a violet photo frame on a light violet ground, in the light style shared by all apps by Cyril Blum.
- **Clearer end of Settings.** Settings now ends with Help, then Feedback and Development with What's New, then About with the version and build number, Use at Your Own Risk, the privacy policy and the website. Switches use sentence case, and the switch for inbound sync is now called Import changes from the server. *(Settings)*
- **Consistent wording.** Buttons and headings now say and instead of &, and buttons that ask before they act end with an ellipsis (…). Empty lists show a clear notice.

### Fixed

- **Special characters in server file names.** Moving files whose names or folders contain #, ? or % to the Server Bin and back now keeps the full name on every WebDAV server. Before, some servers refused the move or cut the name at the #. A destination path that starts with two slashes now always stays on your server. *(Sync tab)*

## 1.2.1 (2026-12-09)

### Improved

- **Warning without HTTPS.** When you turn off HTTPS in the server settings, Pixel Porter now warns that your password and photos travel unencrypted. *(Server tab)*
- **Links to the guide and website.** Settings › User Guide & Workflow now opens the online guide (in English) and the Pixel Porter website. *(Settings)*
- **New, lighter app icon.** The app icon is now light grey and once again shows a NAS whose drive bays together show one photo.

### Fixed

- **Sizes appear when sorting by size.** When the gallery is sorted by file size, the sizes now appear even while Photos keeps updating the library, for example during iCloud syncing. Before, they could stay at "…". *(Gallery tab)*
- **Activity log stays small.** The diagnostic activity log on the device no longer grows without limit. Its file is replaced after about 4 MB, and the previous one is kept.
- **Server file names in every calendar.** File names and Server Bin folders on the server now always use the Gregorian date, also when the device uses another calendar, such as the Japanese or Buddhist calendar.
- **Singular for one item.** Date headings in the gallery and some messages now use the singular for a single item, for example 1 photo instead of 1 photos. *(Gallery tab)*
- **Feedback text is kept.** If you leave the feedback form before sending, your text is still there when you open it again, until you quit Pixel Porter. The form also says when the message is still too short to send. *(Settings)*
- **Easier to read buttons.** Sort Out in On This Day and the Restore buttons in previews now use the app's violet instead of orange or green, so their white text is easier to read.
- **Readable status labels.** OK, Partly failed and Failed in Server History are easier to read in light mode, and on the Mac they now appear in your language.

## 1.2.0 (2026-12-04)

### New

- **Zoom into videos.** On iPhone, pinch or double-tap a video to zoom into the picture itself, while it plays or is paused. The controls keep their size and place. Drag to move around in the zoomed video. *(Gallery tab)*
- **Next photo after marking.** On iPhone, turn on Next Photo After Marking in Settings to move on to the next photo as soon as you mark one as reviewed or for deletion. Removing a mark stays on the photo. It is off by default. *(Settings)*
- **On This Day.** Turn on On This Day in Settings to see the photos taken on today's date in earlier years. Once a day, if at least one of them is not reviewed yet, the app asks whether to sort them out now, with a preview of each year. The comparison view keeps every photo unless you mark it to discard, and deleting asks for confirmation. A card in the Gallery tab keeps them available for the rest of the day until all of them are reviewed. *(Gallery tab)*

### Improved

- **New app icon.** The app icon has a new, simpler look shared by all apps by Cyril Blum: a dark tile with a line drawing of a photo. Buttons, links and the selected tab now use the violet that marks reviewed photos.
- **Gallery instead of Photos.** On iPhone, the first tab is now called Gallery, because it shows videos as well as photos. It also no longer shares its name with Apple's Photos app. The related settings are under Settings › Gallery. *(Gallery tab)*
- **Scroll while selecting.** In selection mode, dragging up or down scrolls even when the finger starts on a photo. Drag sideways across photos to select them, then continue in any direction, as in Apple Photos. *(Gallery tab)*

### Fixed

- **Offloaded photos deleted on the server.** Photos deleted directly from the server no longer come back as offloaded photos that cannot be opened. Offloaded photos whose file is no longer on the server are marked, and opening one explains this and offers to remove it from the list.
- **Edited videos fully backed up.** The edited version of an edited video is now uploaded under its own name. Before, only its still image reached the server; the next sync uploads the missing video.
- **Swipe down to close a photo.** On iPhone, swipe down on a photo to return to the gallery. Zoomed photos still pan normally.

## 1.1.0 (2026-11-03)

### New

- **Revert edits from the Mac.** When you revert an edit in Apple Photos on the Mac, a revert request is sent to the iPhone so the photo can be reverted in Apple Photos there as well. *(Sync tab)*
- **Direct deletion review navigation.** Tap Review Deletions to jump straight to the review list without extra navigation. *(Deletions tab)*
- **Review status between iPhone and Mac.** Review marks sync between iPhone and Mac so photos marked as reviewed on one device stay reviewed on the other. *(Gallery tab)*
- **Changes from the Mac.** Photos you delete on the Mac show as Deleted on the Mac in the review of server deletions. Photos you add on the Mac appear under Server Additions, and edits made on the Mac can be applied under Edits from the Mac. Nothing changes on the iPhone until you confirm it. *(Sync tab)*
- **Optional server checksum check.** Before Free Up Space removes backed-up photos from your iPhone, it can now optionally download and verify the SHA-256 checksum of every file on the server. You can turn this on in Settings under Safety. *(Settings and Sync tab)*
- **Date while scrubbing.** Press and drag along the right edge of the Gallery tab to scroll quickly. A label next to the scroll bar shows the year, month or day you are passing. *(Gallery tab)*
- **Collapsible date sections.** Collapse and expand day, month and year sections in the Gallery tab by tapping their headers. A small button in the top right collapses or expands all sections at once for faster navigation. *(Gallery tab)*
- **Album management.** Add selected photos to an album, create new albums, rename and delete albums directly in Pixel Porter. Changes are written to Apple Photos and synced to the server with album backup enabled. Deleting an album never deletes its photos. *(Gallery tab)*
- **Mute video playback.** Video sound follows the iPhone's silent mode. Use the speaker button beside the video timeline to turn sound on, also in silent mode, or to mute it. Your choice stays while browsing within the viewer and does not change the video file. *(Gallery tab)*
- **Albums and favorites backup.** Browse your regular Apple Photos albums and folders from Photos. Enable Back Up Albums & Favorites in Settings to save album organisation in the server manifest without extra photo copies. Changes follow Apple Photos at the next sync. Restore brings back saved membership and favorites and recreates missing albums. Shared Albums are excluded. *(Photos and Settings)*
- **Server History shows every transfer.** Server History now lists every upload, download, move to the Server Bin and deletion, with OK or Failed for each. Tap an entry to see each file, including the edit data saved with edited photos, with its server path, size, duration, the server's size check, checksum and why it was sent. Failed transfers name the step that failed. Export shares the whole transfer protocol as a text file. *(Sync tab)*
- **Pixel Porter in your language.** Pixel Porter is now available in German, French, Italian, Spanish, Portuguese (Brazil), Dutch, Japanese and Chinese (Simplified) and follows the language of your iPhone. The activity log and the transfer protocol stay in English. *(Settings)*
- **Offloaded photos stay visible.** Photos removed with Free Up Space now appear in the Gallery tab at their date, dimmed and with a cloud. Tap one, or a row in the Deletions tab, to see it from the server without restoring it. *(Gallery tab)*
- **Thumbnails of offloaded items.** Offloaded items show a small preview in the Deletions tab. It is saved on the iPhone when you free up space; for photos offloaded earlier, Pixel Porter makes one from the server copy. *(Deletions tab)*
- **How Pixel Porter Works.** A guide to every tab: getting started, browsing and reviewing photos, syncing, the Server Bin and deletion review. *(Settings › User Guide & Workflow)*
- **What's New.** This list of changes. After an update that brings new features, it opens once and shows only those. *(Settings › User Guide & Workflow)*
- **Feedback & Development.** A short form for problems, suggestions and questions that goes straight to the developer and answers with a ticket number (an e-mail stays possible), and a link to the public list of planned and ongoing work. *(Settings › Feedback & Development)*
- **Server Additions.** Files in your backup folder that this iPhone did not upload are listed with path, date and size. Import them into Apple Photos, keep them on the server or move them to the Server Bin. *(Sync tab)*
- **Works with any WebDAV server.** Pixel Porter works with a Synology NAS, Nextcloud, ownCloud and other WebDAV servers. Without a server, it works as a photo browser. *(Server tab)*
- **Straighten photos.** In Edit > Crop & Rotate, drag the degree scale to straighten a photo. Tap the angle to reset it. Straightening combines with cropping and 90° turns, and Revert restores the original. *(Gallery tab)*

### Improved

- **Clearer connection test.** The connection test shows each check on its own line with its address: local, remote and the backup folder. *(Server tab)*
- **Smoother gallery scrolling.** Scrolling in the Gallery tab needs less computing per photo and runs more smoothly in large libraries. *(Gallery tab)*
- **Albums.** Album and favorite backup is on by default. Previously saved choices are kept. You can change this in Settings. *(Photos and Settings)*
- **Review next to Delete in the viewer.** In the photo viewer, the Reviewed button now sits at the bottom right next to the Delete button. *(Gallery tab)*
- **Offloaded photos stay in their albums.** Photos removed with Free Up Space stay in their albums in Pixel Porter and return to them when restored. Their albums are saved on the iPhone even without album backup; album names reach the server only with album backup on. *(Gallery tab)*
- **Clearer Deletions tab.** The Deletions tab is more compact: each section starts collapsed and shows its count, and its actions sit above the photos instead of below them. *(Deletions tab)*
- **Safer Free Up Space.** Before deleting anything from your iPhone, Pixel Porter checks that every file is on the server with the size recorded at upload. Items it cannot confirm stay on the iPhone and are listed. You can also free space for older items only (over 30 days, 90 days or 1 year). *(Sync tab)*
- **Complete restore.** Restoring an offloaded item or an item from the Server Bin brings it back with its Live Photo video, RAW file and edits, after checking each download against its checksum. Restore All brings back every offloaded item at once. *(Deletions tab)*
- **New app icon.** A NAS whose drive bays together show one photo.
- **One-tap Sync.** Both Sync buttons scan, upload and then list deletions for review. Rescan Only and Dry-Run Preview are still available. *(Sync tab)*
- **Separate deletion settings.** Mirroring iPhone deletions to the server and requiring manual review are now two separate settings. Turning review off never turns mirroring on. Your previous choice is kept. *(Settings › Deletions on the Server)*
- **Confirmations before deleting.** Deleting directly from the server, approving a large batch and clearing the log now ask for confirmation first.
- **Faster start.** Photos appear without waiting for file sizes, which are filled in afterwards. The sync records are read once instead of twice at launch, and the startup checks of Apple Photos and the server no longer run twice.
- **Discard confirmation in editor.** Cancelling photo or video edits now asks for confirmation if adjustments, crops or filters were changed, preventing accidental loss of work. *(Viewer › Edit)*
- **Empty filter guidance and sheet close buttons.** When a search or filter combination produces no results, an inline message offers to reset filters. Informational sheets use standard close buttons. *(Photos, Viewer and Sync)*

### Fixed

- **Server actions fit small screens.** Server Bin cleanup labels stay readable. Server Additions actions leave room for files at large text sizes.
- **Mac video previews and accessible settings.** Fixed a crash when opening video previews on the Mac. Server settings now label their text fields for assistive technologies.
- **Gallery controls at large text sizes.** Selection actions fit narrow screens at large text sizes. Videos keep playing when sound is muted or unmuted.
- **Readable sync and transfer details.** Review buttons and transfer details stack vertically at accessibility text sizes.
- **Readable feedback and safety notices.** The Mac feedback form fits its window. Safety notices now describe media transfers and optional feedback. Long navigation labels use shorter wording or scale to fit.
- **Gallery updates stay responsive.** The gallery no longer freezes while Apple Photos imports or changes photos.
- **Safer Server Bin and sync records.** Single-item Bin deletion checks every file and keeps failed items for retry. Damaged sync records are preserved. The Mac shows operation errors and asks before permanent deletion or large deletion batches. Feedback diagnostics are opt-in.
- **Edited videos reach the Mac.** When you edit a video on the iPhone, for example by trimming it, the Mac now applies the edit to its copy in Apple Photos after the next sync. Until now only edited photos were applied there. *(Gallery tab)*
- **Steady Sync button.** When everything is already backed up, the Sync button no longer switches back and forth between Sync and Stop after you tap it. *(Sync tab)*
- **Select with marked photos.** On narrow iPhones such as the iPhone mini, the Select button in the Gallery tab no longer disappears into the ••• menu while photos are marked for deletion. Marked photos are now deleted or cleared from a compact menu next to Select. *(Gallery tab)*
- **Albums load reliably.** The Albums list in the Gallery tab no longer keeps loading while Apple Photos is still processing new photos, for example right after an import. *(Gallery tab)*
- **Compact layout and readability.** Main navigation titles and action buttons no longer truncate on compact screens or with larger text sizes. Status texts use readable high-contrast styling in light mode, and informational sheets close with the standard close button. *(App-wide)*
- **Date while scrubbing.** The date stays vertically aligned with the gallery scrollbar while dragging and disappears when released. *(Gallery tab)*
- **Edited photos are no longer uploaded again.** Edited photos and videos were taken for reverted edits on every second sync: Pixel Porter removed their edited versions from the server and uploaded them again on the next sync. This no longer happens. The next sync checks once that the edited versions of earlier uploads are on the server and uploads any that are missing. *(Sync tab)*
- **Settings stay responsive during uploads.** Settings no longer become slow while a sync is uploading. *(Settings)*
- **Stop responds at once.** Stop shows «Stopping…» right away and also ends the first library scan, which used to finish before the sync stopped. *(Sync tab)*
- **Backup folder problems explained.** Test Connection now checks that the backup folder exists or can be created. If the server refuses, the message says why (missing parent folder, no write access, server full) and what to change. *(Server tab)*
- **Failed uploads are reported.** If items cannot be uploaded, the sync now says how many and why, and it stops after 10 failures in a row instead of running through the whole library without uploading anything. *(Sync tab)*
- **Keyboard on the Server tab.** A Done button above the keyboard, and scrolling the form, close the keyboard, so the tab bar is reachable again without scrolling to the end of the form. *(Server tab)*
- **Sync on Wi-Fi Only works.** With Sync on Wi-Fi Only turned on, Pixel Porter no longer syncs over cellular data or a hotspot. If the iPhone leaves Wi-Fi during a sync, it stops before the next item and keeps what is already uploaded. *(Settings)*
- **Uploads are checked on the server.** A file counts as uploaded only when the server reports the full size. A shortened file is uploaded again on the next sync. *(Sync tab)*
- **Live Photos partly moved to the Bin.** If only part of a Live Photo reached the Server Bin, it stays pending and the next attempt finishes the move instead of losing track of it.
- **Failed Bin moves.** A photo no longer disappears from the Deletions list when moving it to the Bin failed.
- **Default remote port.** A new setup suggests port 5006 for the remote host, the Synology WebDAV HTTPS port, instead of a fixed external port. Saved settings are not changed. *(Server tab)*
- **Large text layouts.** File details, gallery review counts and server-addition actions have more room at accessibility text sizes. The welcome text scrolls above the setup buttons. Viewer and editor controls keep readable labels and support the large-content viewer. Changelog headings wrap at large text sizes. *(Photos, Sync, Deletions and Settings)*
- **Server check at start.** With inbound sync on, files deleted or added on the server are now checked in the background when the app starts, not only after the first sync. *(Sync tab)*
- **Compact and accessibility layout stability.** Live sync transfer telemetry now adapts into responsive tiers without clipping or linebreaking numbers on compact screens and large Dynamic Type. Deletion review button icons display correct contrast, and camera model counts maintain full width. *(Sync, Deletions and Settings)*

## 1.0 (2026-11-14)

### New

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
