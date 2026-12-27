# Mac app

Pixel Porter for Mac is in the Mac App Store, in the same listing as the iPhone app. It needs macOS 14 or later. It works with the iPhone app and the same WebDAV server: you browse local photos and server items, review your library and pull server copies into Apple Photos. Without a configured server, the local gallery still works.

!!! warning "The iPhone stays in charge"
    The Mac reads the iPhone's manifest, review marks and Server Bin and does not replace them. Deletions and edits made on the Mac are sent as requests, and the iPhone offers them for review before applying them. Keep both apps up to date and sync both.

## Window and menu bar

| Element | Function |
| --- | --- |
| Sidebar | Gallery, Sync & Backup, Pending Deletions, Server Bin and your albums |
| Menu bar extra | Live sync status with progress, Sync Now or Stop Sync, Open Window, Settings…, Quit |
| Sync menu | Sync Now (⇧⌘R), Rescan Only (⌘R), Stop Sync. Up to Mac 1.0.2, Sync Now is called Start Sync. |
| Help menu | From Mac 1.0.3: Pixel Porter Help (⌘?, the built-in guide), What's New in Pixel Porter, Send Feedback…. Up to Mac 1.0.2: How Pixel Porter Works, What's New, Send Feedback… |
| Settings › General | Open at login, Dock icon, sync on Wi-Fi and Ethernet only, gallery options, camera models |

## Gallery

- Select local photos to mark them as favorites, hide or unhide them, share their files or add them to albums. Select several and choose Compare to see them side by side.
- Server-only items get no local Photos actions. Pull them to the Mac before editing them.
- Edit opens the photo adjustments or video trimming. Changes are applied when you save.
- Videos play with controls below the video: play, pause, seek and mute.
- Albums: New Album in the sidebar creates one. Its context menu renames or deletes it, and Actions › Add to Album adds the selected photos. Deleting an album never deletes its photos.
- On This Day works as on the iPhone (Settings › General, card in the gallery).

From Mac version 1.0.2:

- **Zoom.** Pinch on the trackpad or double-click to zoom a photo or video, double-click again to fit. ⌘+ and ⌘- zoom in steps, ⌘0 fits. Drag to move around while zoomed.
- **Previous and next.** The arrow buttons, the ← and → keys or a swipe on the trackpad step through the gallery in its current order. R marks a photo as reviewed, X marks it for deletion, and the red button deletes all marked items after Photos asks for confirmation.
- **Auto-advance on delete** and **Auto-advance on review** (Settings › General, off by default) move on as soon as you mark a photo for deletion or as reviewed. Up to Mac 1.0.4 this was one setting, Next Photo After Marking.

## Settings

| Tab | Contents |
| --- | --- |
| General | Open at login, Dock icon, sync on Wi-Fi and Ethernet only, Auto-advance on delete and on review, On This Day, camera models |
| Server | Local host, port, optional remote host and external port, user name, password, destination folder, Server Bin folder, Test Connection. HTTPS is on by default; self-signed certificates need an explicit toggle, and from Mac 1.0.6 (35) a certificate the system does not trust is accepted only after you compare its SHA-256 fingerprint and trust it with Test Connection. From Mac 1.0.2, turning HTTPS off shows a warning |
| Safety | Safety, liability and privacy notes (from Mac 1.0.3 the liability notice Use at Your Own Risk is under About), mirroring of local deletions, manual review, server changes, Server Bin retention, circuit breakers, checksum check before Free Up Space |
| Albums | Back up the album structure in the server manifest |
| Diagnostics | Logs and transfer protocol, reset of the local sync database, wiping the remote backup (danger zone, asks first) |
| About | Version, privacy policy; from Mac 1.0.2 also links to this guide and the product page. From Mac 1.0.3 it shows the version with its build number, Use at Your Own Risk (moved from Safety), the privacy policy and the website, and Pixel Porter › About Pixel Porter opens this tab |

## iCloud Photos and offloading

With iCloud Photos, deleting or offloading a local copy on the Mac can also remove it from other devices that use the same library. Keep an independent, restorable backup before you offload or delete anything. Launch at login and the menu bar extra do not guarantee a sync while the Mac is closed or asleep.

See the [sync model](sync-model.md) for the server layout and deletion rules, and the [Mac changelog](changelog-mac.md) for all Mac versions.
