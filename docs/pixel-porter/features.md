# Features

Screenshots from the current build on a dedicated iPhone 17 Pro simulator with fictional demo data: synthetic artwork in the gallery, the reserved host `nas.example.invalid`, invented counts and file names. No real library, server or account.

## Gallery

<div class="screenshot-guide" markdown="1">

<div class="screenshot-guide__image" markdown="1">

![Gallery tab](img/photos.webp){ width=260 }

</div>

<div class="screenshot-guide__details" markdown="1">

| # | Element | Function |
| --- | --- | --- |
| 1 | Filter | Year, camera model, media type, review status, Hidden album |
| 2 | Select | Multi-select: share, favorite, hide, compare (2+), delete |
| 3 | Search | Photos by camera or date |
| 4 | Review progress | Share of items marked reviewed; filter All / Not Reviewed / Reviewed |
| 5 | Grouping | Days, Months, Years or ungrouped |
| 6 | Sort | Date or file size, ascending or descending |
| 7 | Mark Done | Marks the whole day, month or year as reviewed |
| 8 | Badges | Review state and server state per item |

</div>

</div>

The viewer adds zoom, video scrubbing, EXIF and histogram, side-by-side comparison and an editor (adjustments, filters, crop, rotate, trim). Edits are saved to Apple Photos with their EXIF and location data. Adjust Date & Time in Photo Info changes the date of a photo or video in Apple Photos, as in the Photos app; the original file stays unchanged, and the next sync saves the new date in the backup without uploading the files again. Every deletion goes through the iOS confirmation dialog.

## Sync

<div class="screenshot-guide" markdown="1">

<div class="screenshot-guide__image" markdown="1">

![Sync tab](img/sync.webp){ width=260 }

</div>

<div class="screenshot-guide__details" markdown="1">

| # | Element | Function |
| --- | --- | --- |
| 1 | Sync | Scan, upload, then stage deletions and server changes for review. Secondary: Rescan Only, Dry-Run Preview |
| 2 | Mirror status | Result of the last scan and reconciliation |
| 3 | Mirror comparison | Items on iPhone vs. server, per type |
| 4 | Per-type state | Complete, or the percentage still missing |
| 5 | Counters | Items synced to and offloaded on the server |

</div>

</div>

Further down: Server History (uploads and Bin moves by day), inbound changes from the server, and **Free Up Space**, which deletes local copies of uploaded items and marks them as offloaded (restorable from the server).


<div class="screenshot-guide" markdown="1">

<div class="screenshot-guide__image" markdown="1">

![Sync running](img/sync-running.webp){ width=260 }

</div>

<div class="screenshot-guide__details" markdown="1">

| # | Element | Function |
| --- | --- | --- |
| 1 | Stop | Cancels the run; deletion mirroring is skipped for an incomplete scan |
| 2 | Progress | Current item, count, bytes transferred |
| 3 | Throughput | Live upload rate |
| 4 | Per-type progress | Share already on the server |

</div>

</div>

Uploads stream to a temporary file on the server and are renamed into place only when complete. Background sync runs when iOS grants time; it is not guaranteed.


## Server Additions

<div class="screenshot-guide" markdown="1">

<div class="screenshot-guide__image" markdown="1">

![Server Additions](img/server-additions.webp){ width=260 }

</div>

<div class="screenshot-guide__details" markdown="1">

| # | Element | Function |
| --- | --- | --- |
| 1 | Provenance | Why these files are listed: in the backup folder, but not uploaded by this iPhone |
| 2 | File details | Folder, modification date, size |
| 3 | Selection | Select files for a batch action, or swipe a row |
| 4 | Actions | **Import** into Apple Photos, **Keep** (stop listing), **Clean Up** (move to the Server Bin) |

</div>

</div>

Each action asks for confirmation. Cleaned-up files can be restored to their original folder from the Bin.


## Server

<div class="screenshot-guide" markdown="1">

<div class="screenshot-guide__image" markdown="1">

![Server tab](img/server.webp){ width=260 }

</div>

<div class="screenshot-guide__details" markdown="1">

| # | Element | Function |
| --- | --- | --- |
| 1 | Server type | Generic WebDAV |
| 2 | Local host | Address on the home network, probed first (2 s timeout) |
| 3 | Port | Synology WebDAV: 5006 (HTTPS); most others: 443 |
| 4 | Remote host | Optional address for outside the home network (DDNS or public name), used when the local probe fails |
| 5 | HTTPS | On by default. Self-signed certificates need an explicit toggle; from 1.2.5 (153) a certificate the system does not trust is accepted only after you compare its SHA-256 fingerprint and trust it with Test Connection |

</div>

</div>

Further down: user name, password (Keychain), destination path, Bin path, connection test. The external port defaults to 5006 (Synology WebDAV HTTPS); set the port your router forwards. From version 1.2.1, turning HTTPS off shows a warning that the password and photos travel unencrypted.


## Deletions

<div class="screenshot-guide" markdown="1">

<div class="screenshot-guide__image" markdown="1">

![Deletions tab](img/deletions.webp){ width=260 }

</div>

<div class="screenshot-guide__details" markdown="1">

| # | Element | Function |
| --- | --- | --- |
| 1 | Inbound Server Deletions | Files deleted on the server: re-upload, or delete from Apple Photos |
| 2 | Outbound Pending Deletions | Items deleted on the iPhone whose server copy still exists: preview, Keep All on Server, Move All to Bin, or delete directly without the Bin (confirmation required) |
| 3 | Offloaded Photos on Server | Items removed with Free Up Space: preview from the server, restore to Apple Photos. Items whose file is no longer on the server are marked and can be removed from the list |
| 4 | Server Bin | Restore, purge, empty items older than the retention period |

</div>

</div>

All sections start collapsed and show their count. Tap a heading to open it; its actions sit above the items.


## Settings

<div class="screenshot-guide" markdown="1">

<div class="screenshot-guide__image" markdown="1">

![Settings](img/settings.webp){ width=260 }

</div>

<div class="screenshot-guide__details" markdown="1">

| # | Element | Function |
| --- | --- | --- |
| 1 | Risk notice | Permanent link to safety, liability and privacy notes |
| 2 | Mirror iPhone Deletions | Off by default: server copies are only listed |
| 3 | Require Manual Review | On by default: mirrored deletions wait for approval |
| 4 | Max Auto-Deletions | Circuit breaker, absolute (default 20); below it Max Library Percentage, relative (default 10 %) |

</div>

</div>

Further down: Gallery (Auto-advance on delete, Auto-advance on review, On This Day; up to 1.2.3 one setting, Next Photo After Marking), Bin retention (default 30 days), weekly sync and review reminders, camera-model filter, inbound server sync, diagnostic log export, guide, What's New, reset. From version 1.2.1, Settings › User Guide & Workflow also links to this guide and to the product page. From version 1.2.2, Settings ends with **Help** (How Pixel Porter Works, Online Guide), **Feedback and Development** (Send Feedback…, Planned and in Progress, What's New) and **About** (version and build, Use at Your Own Risk, privacy policy, website).


## What's New

<div class="screenshot-guide" markdown="1">

<div class="screenshot-guide__image" markdown="1">

![What's New](img/whats-new.webp){ width=260 }

</div>

<div class="screenshot-guide__details" markdown="1">

| # | Element | Function |
| --- | --- | --- |
| 1 | Entry | Type (new, improved, fixed) and title |
| 2 | Location | Where to find the feature in the app |

</div>

</div>

Settings › Feedback and Development › What's New (up to version 1.2.1: Settings › User Guide & Workflow › What's New) lists every entry. After an update with new features, the sheet opens once and shows only those. The same data produces the [changelog](changelog.md).
