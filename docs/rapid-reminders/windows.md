# Windows app

Rapid Reminders for Windows is the counterpart of the Mac app. It has the same lists, sections, tags, smart lists, repeats, sharing and end-to-end encrypted lists, and it uses the same Blum account as the iPhone, Mac and Android apps. The interface is in English or German and follows the Windows display language. It is sold as a download on the [product page](https://cblum.ch/en/projects/rapidreminders/#windows), not in the Microsoft Store.

## Installing

There are two installers: one for PCs with an x64 processor (most PCs) and one for PCs with an ARM64 processor, such as Snapdragon. Windows shows which one you have under **Settings › System › About**, at "System type". After the purchase you get personal download links for both; they keep working, for example for a reinstallation.

The installer is not signed with a code signing certificate. When you open it, Windows SmartScreen shows "Windows protected your PC". Check the checksum first: open PowerShell in the folder with the downloaded file and enter

```powershell
Get-FileHash .\RapidReminders-<version>-x64.msi -Algorithm SHA256
```

with the name of your file. The value must match the SHA-256 on the product page. If it differs, do not open the file. If it matches, choose **More info** and then **Run anyway**.

The app is installed for your Windows user account only and needs no administrator rights. The program goes to `%LOCALAPPDATA%\Rapid Reminders` and the Start menu, your data to `%LOCALAPPDATA%\Rapid Reminders Data`.

The app does not look for new versions and does not update itself. Check the product page for new versions and install a new version over the old one. The installer replaces the program and keeps the data folder.

The app was tested on Windows 11 for ARM in a virtual machine. The x64 installer ran there under Windows' x64 emulation and has not been tried on a real x64 PC. Other Windows versions were not checked.

## First start

The first start opens the main window. Without an account, lists and reminders stay on this PC. Create a list with **File › New List** (Ctrl+Shift+N) and type into **New Reminder**. Return adds the reminder and keeps the line ready for the next one.

At the first start the app also turns on **Open at sign-in** (Settings › General). Windows then starts Rapid Reminders hidden in the notification area when you sign in, so that due reminders can notify you. Closing the window keeps the app running there as well. Both can be turned off in Settings › General. To quit, use **File › Exit** or the menu of the notification area icon. If you turn Open at sign-in off, it stays off.

## Blum account

Synchronisation with your other devices, shared lists and the calendar feed need a Blum account, as on the other platforms. Open **Account** in the menu bar:

- **Sign In to Blum Account** with the e-mail address and password of an existing account. If two-factor authentication is on, the app asks for the code.
- **Create Blum Account** makes a new account. Afterwards the app shows the recovery key. The page cannot be closed while the key is shown. Copy the key or save it as a file and keep it somewhere safe, then confirm with **I Have Saved It**. On Windows the key is not saved in a keychain that syncs, so this copy is the only one outside the PC.
- **Continue as …** appears when another Blum app on this PC, such as Time Tracking Tool or Clever Calendar for Windows, is already signed in. It signs in with that account without typing the password again.

Passkeys are not available on Windows. The Windows app always signs in with the password.

Signing in can upload lists that existed on the PC before and fetches the account's lists, as on the other platforms. Windows protects the sign-in and the keys of encrypted lists for your Windows user account (DPAPI). Settings › Account & Sync has the account page with sync, security, sharing, AI assistants, Recently Deleted and sign out. What is stored where is described in [Sync, sharing and data](sync-and-data.md) and in the [privacy policy](https://cblum.ch/en/projects/rapidreminders/privacy/).

## Differences from the Mac app

- Due reminders show a Windows notification: reminders with a time at that time, all-day reminders at 9:00. This works only while the app runs, which is why it stays in the notification area. Reminders in encrypted lists notify without their title and list name.
- The number of overdue reminders appears on the taskbar button where Windows supports it.
- Shortcuts use Ctrl instead of ⌘, and the menus are in the window's menu bar (File, Reminder, View, List, Account, Help). About is in the Help menu.
- There is no import from Apple Reminders and there are no widgets.
- Connections do not use the post-quantum key exchange yet, because the included Java runtime does not offer it.
- The local API for scripts and AI assistants, the `rr` command and the MCP server work as on the Mac and are off by default (**Settings › Account & Sync › Local API on This PC**). While the local API is on, the folder of the `rr` command is on your user PATH.

## Keyboard shortcuts

| Shortcut | Command |
| --- | --- |
| Ctrl+N | New Reminder |
| Ctrl+Shift+N | New List |
| Ctrl+F | Find |
| Ctrl+1 to Ctrl+5 | Today, Scheduled, All, Flagged, Completed |
| Ctrl+I | Show Inspector |
| Ctrl+Shift+H | Show Completed and Hidden |
| Ctrl+Shift+C or Space | Mark as Completed / Open |
| Ctrl+Shift+F | Flag / Unflag |
| Ctrl+Alt+0 to Ctrl+Alt+3 | Priority None, Low, Medium, High |
| Ctrl+Alt+H | Hide the reminder |
| Ctrl+Shift+E | Show List Info |
| Ctrl+Shift+R | Sync Now |
| Ctrl+Z, Ctrl+Y or Ctrl+Shift+Z | Undo, Redo |
| Ctrl+Delete | Delete (asks first) |
| Ctrl+, | Settings |
| F1 | Help |
| Ctrl+Q | Exit |

## Screen readers

The app works with NVDA and JAWS. It connects to them through the Java Access Bridge, which is part of the installed runtime and which the app turns on when Windows reports a running screen reader. Windows Narrator cannot read the app's content yet: Narrator uses a different Windows interface that the app's toolkit does not provide.

## Uninstalling

Before uninstalling, turn off **Open at sign-in** in Settings › General and, if you used it, the local API. Quit the app with **File › Exit**. Then uninstall it in Windows Settings under **Apps › Installed apps**.

Uninstalling removes only the program. These stay behind:

- the data folder `%LOCALAPPDATA%\Rapid Reminders Data` with your lists, sign-in and keys on this PC,
- the registration for `rapidreminders://` links (`HKCU\Software\Classes\rapidreminders`),
- the registry key `HKCU\Software\Rapid Reminders`, where the app notes the number of its latest save,
- the startup entry, if Open at sign-in was still on,
- the folder of the `rr` command on your user PATH, if the local API was still on,
- the Blum account device file `%LOCALAPPDATA%\Blum Account\device.bin`, which Time Tracking Tool and Clever Calendar for Windows use too. Delete it only if no other Blum app on this PC should stay signed in.

Delete the data folder in File Explorer and the registry entries in PowerShell:

```powershell
Remove-Item -Path HKCU:\Software\Classes\rapidreminders -Recurse
Remove-Item -Path "HKCU:\Software\Rapid Reminders" -Recurse
Remove-ItemProperty -Path HKCU:\Software\Microsoft\Windows\CurrentVersion\Run -Name "Rapid Reminders"
```

Remove a remaining PATH entry in Windows Settings under "Edit environment variables for your account".

!!! warning "Deleting the data folder"
    Deleting the data folder removes lists that existed only on this PC and the keys of encrypted lists on this PC. Lists synced with an account stay on the server and on your other devices. Export important data first in **Settings › Your Data**.
