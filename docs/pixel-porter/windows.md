# Windows app

Pixel Porter for Windows copies photos and videos from folders on your PC to your own WebDAV server. The gallery, review, comparison, Server Bin, Free Up Space and restores work as in the Mac app. It is in development and not yet offered for download. This page describes the current build; when the download is available, the [product page](https://cblum.ch/en/projects/pixelporter/) links it.

!!! warning "Not an independent backup"
    The Windows app mirrors folders to your server and can move files on the PC to the Recycle Bin. Keep a second, restorable copy that Pixel Porter does not manage, for example on an external drive. Use at your own risk.

## Installing

There will be two installers: one for PCs with an x64 processor (most PCs) and one for PCs with an ARM64 processor, such as Snapdragon. Windows shows which one you have under **Settings › System › About**, at "System type".

The installer is not signed with a code signing certificate, so your browser may warn when you download it, and Windows SmartScreen shows "Windows protected your PC" when you open it. Check the checksum first: open PowerShell in your Downloads folder and enter

```powershell
Get-FileHash .\PixelPorter-<version>-x64.msi -Algorithm SHA256
```

with the name of your file. The value must match the SHA-256 on the product page. If it differs, do not install the file. If it matches, choose **More info** and then **Run anyway**.

Pixel Porter is installed for your Windows user account only and needs no administrator rights. The program goes to `%LOCALAPPDATA%\Pixel Porter` and the Start menu. Settings, sync records and logs are kept in `%LOCALAPPDATA%\Pixel Porter Data`.

Pixel Porter does not update itself and does not check for updates. Install a new version over the old one; settings, sync records and the saved password are kept.

You need Windows 11 and your own WebDAV server. Windows shows previews of HEIC photos only with the HEIF image extension from the Microsoft Store. The app was tested in a virtual machine with Windows 11 for ARM on a Mac, with fictional files and a local test server. The x64 installer ran there under Windows' x64 emulation, not on a real x64 PC. Not tested: a real server over HTTPS, Free Up Space and restores with real camera photos, folders in OneDrive, opening at login, sleep and Windows 10.

## First start

The first start opens the built-in guide (later **Help › Pixel Porter Help**, F1). The library starts with your Windows Pictures folder, where Windows puts camera imports, the Camera Roll and screenshots. Add more folders in **Settings › Library**. Without a server, the gallery and the review work on the PC alone.

To connect a server, open **Settings › Server**, enter host, port, user name, password and backup folder, and choose **Connect…**. It saves the settings and then tests the connection. **Test Connection** tests what is typed without saving it. The password is kept in the Windows Credential Manager, never in a file. Only **Remove Server Login…** deletes it. With **Allow Self-Signed Certificates** on, a certificate the system does not trust is accepted only after you check its SHA-256 fingerprint and trust it in Test Connection.

Then choose **Sync › Sync Now** (Ctrl+Shift+R). The first sync uploads every file in the library folders; later syncs upload only new and changed files.

## Differences from the Mac app

- Windows has no photo library like Apple Photos, so Pixel Porter uses folders. Each file is one item. A renamed or moved file counts as a new item.
- The PC backs up into its own folder on the server, by default `PixelPorterWindows`, with its own Server Bin. It does not show the iPhone's backup. A folder that another Windows PC backed up is taken over only after you confirm, and a folder of an iPhone, Mac or Android phone is refused.
- Deleting and Free Up Space move files to the Windows Recycle Bin, never delete them for good. The space is freed only when you empty the Recycle Bin. On drives without a Recycle Bin, such as network drives or USB sticks, Pixel Porter deletes nothing.
- Restored photos are copied into a folder, by default `Pictures\Pixel Porter` (Settings › Library).
- If a library folder is in OneDrive, files that are only online are downloaded for the upload and set back to online-only after the server copy is checked.
- Many changed files at once (more than 20, or more than 10 % of the library) are held back until you confirm **Upload Changed Files**. Before an upload replaces a file on the server, the server version moves into the Server Bin.
- Videos open in the default Windows player. There is no photo editing, no albums, no favourites and no hidden photos.
- Pixel Porter has an icon in the notification area with Sync Now or Stop, Open Window, Settings… and Quit Pixel Porter. **Keep running in the notification area** keeps it running when you close the window. **Open at login** and **Sync every hour while Pixel Porter runs** are off by default.
- The PC does not go to sleep while a sync or another server action runs.

## Keyboard shortcuts

| Shortcut | Command |
| --- | --- |
| Ctrl+Shift+R | Sync Now |
| Ctrl+R | Rescan Only |
| Ctrl+. | Stop Sync |
| Ctrl+F | Search the gallery |
| Arrow keys, Shift+arrow keys | Move or extend the selection in the gallery |
| ← → | Previous and next photo in the detail view |
| R, X | Mark as reviewed, mark for deletion |
| I | Photo Info |
| Ctrl+Plus, Ctrl+Minus, Ctrl+0 | Zoom in, out, fit |
| Ctrl+Z, Ctrl+Y or Ctrl+Shift+Z | Undo, Redo the last mark or setting (the Edit menu names the step) |
| Ctrl+, | Settings |
| F1 | Pixel Porter Help |
| Ctrl+W | Close Window |
| Ctrl+Q | Quit Pixel Porter |

Undo does not take back syncs, Free Up Space, server actions, deletions, restores or the server login.

## Appearance and screen readers

The app follows dark mode and Windows contrast themes, and its windows fit the screen at 200 % scaling. When a screen reader runs at the start, the app connects to it through the Java Access Bridge, which is part of the installed runtime.

## Uninstalling

Before uninstalling, choose **Remove Server Login…** in Settings › Server and turn off **Open at login**. Quit with **File › Quit Pixel Porter**. Then uninstall the app in Windows Settings under **Apps › Installed apps**.

Uninstalling removes only the program. These stay behind:

- the data folder `%LOCALAPPDATA%\Pixel Porter Data` with settings, sync records and logs,
- the server password in the Windows Credential Manager (entry "Pixel Porter/WebDAV"), unless you removed the server login first,
- the startup entry, if Open at login was still on,
- your photos in the library folders and the restore folder, and every file on your server.

Delete the data folder in File Explorer. Remove the password in **Control Panel › Credential Manager › Windows Credentials** and the startup entry in PowerShell:

```powershell
Remove-ItemProperty -Path HKCU:\Software\Microsoft\Windows\CurrentVersion\Run -Name "Pixel Porter"
```

The [privacy policy](https://cblum.ch/en/projects/pixelporter/privacy/#windows) lists what the Windows app stores.
