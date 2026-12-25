# Sync, sharing and data

## Local use and accounts

Without an account, lists and reminders are stored locally in the app. The app reads Apple Reminders only when you use [Import from Apple Reminders](features.md#import-from-apple-reminders). Removing the app's local data can lose your lists, so keep separate copies of information you need.

Sync works through a Blum account, one sign-in for Time Tracking Tool, Clever Calendar and Rapid Reminders. Each app keeps its own data. Open **Settings › Account & Sync** on the iPhone or the Mac and choose **Sign In…** or **Create Blum Account…**. When another Blum app on the same device is signed in, **Continue as …** uses that account. A new Blum account confirms your e-mail address with an 8-digit code and then shows a recovery key: save it, choose **I Have Saved It** and type back the two groups the app asks for. Then choose **Turn On for Rapid Reminders…** under **Services**. Your user name stays your name for sharing.

Signing in can upload existing local lists and reminders as well as fetch the account's server data. Review what is on the device before signing in. Sign in with the same Blum account on the iPhone and the Mac to keep both in sync.

**Forgot Password?** on the sign-in screen lets you set a new password with your Blum recovery key, or with a code by e-mail while another device is still signed in. If a service under **Services** later shows **Confirm…**, for example after the account was reset with the recovery key, choose it and confirm with your Blum recovery key or the code sent by e-mail. Your lists stay; encrypted lists need your Encrypted Lists Key.

If you sign in with a different account, your own lists from the previous account are held aside. The main screen then asks whether to upload them as new lists, keep them only on this device, or remove them (a recovery copy stays in Sync History).

The optional online features are experimental. HTTPS protects data in transit. The content of ordinary lists is stored readable on the server and can be read by the service operator; only lists you [encrypt end to end](#end-to-end-encrypted-lists) are not. Avoid confidential, health-related or business-critical content. See the [privacy policy](https://cblum.ch/en/projects/rapidreminders/privacy/) for processing and retention details.

## Account & Sync

Signed in, **Settings › Account & Sync** shows, from top to bottom:

- the account row with your e-mail address,
- **Services**: whether Rapid Reminders is on for this Blum account,
- **Sync**: the last sync, **Sync Now** and **Sync History**,
- **Security**: **Change Password…**, **Two-Factor Authentication**, **Recovery Key…**, **Encrypted Lists Key…** and **Devices and Access**,
- **Sharing and Access**: **Invite Code** and **Device Tokens**,
- **Recently Deleted**,
- **Sign Out…**, **Delete Rapid Reminders Data…** and **Delete Blum Account…**.

## Offline changes and errors

Edits and deletions made while offline are kept on the device and queued for later sync. While the app is open it checks every few seconds whether something changed on the server and then syncs. Short failures, such as a lost connection or a busy server, are retried by themselves without a message, also when the network returns. You can also pull down on the main list to refresh. Only a longer outage or a refused change shows a message on the main screen; read it and use **Retry Sync** after restoring connectivity.

Unsynced local edits are retained during merging until sent successfully. A view-only shared list follows the server's content and cannot be edited. Sync is not guaranteed to be immediate. Before changing devices or deleting local data, check that the needed content has reached the other device.

**Sign Out** keeps local lists and does not delete the server account or its content. Pending changes stay on the device for a later sign-in. Signing out is not a way to erase data.

## Share a list

<div class="screenshot-guide" markdown="1">

<div class="screenshot-guide__image" markdown="1">

![Fictional view-only share with numbered controls](img/shared-list.webp){ width=260 }

</div>

<div class="screenshot-guide__details" markdown="1">

This actual app view uses a fictional sharing preview from version 1.1 (6), captured on 3 November 2026. It does not show a real account or a live invitation.

| # | Element | Function |
| --- | --- | --- |
| 1 | Your access | Shows the participant's View only permission |
| 2 | Before sharing | Explains server access, encryption limits and retained copies |
| 3 | Leave List | Removes the participant's access after confirmation |

</div>

</div>


1. Open your list's menu and choose **Share List...**.
2. Enter the other person's full Rapid Reminders user name. The app finds only exact names and lists no names while you type.
3. Choose **Can edit** or **View only**, then **Invite**.
4. The other person sees the invitation on their main screen and chooses **Accept** or **Decline**. The list appears for them only after they accept. Until then the sharing sheet shows them as **Invited**.
5. Review the people with access in the sharing sheet. The owner can change access or remove a collaborator after confirmation.

If you close the sharing sheet with a typed user name that was not invited yet, the app asks first. Under **Settings › Account & Sync › Invite Code** you can require a code, so that only people you gave it to can invite you.

An editor can change the shared content. A view-only participant can read it. Share only information the participants are entitled to see. Removing access cannot erase copies they already saved.

Participants can open **People & Leave List...** and choose **Leave List…**, then confirm. The list is removed from their device after the server confirms and remains with its owner. An owner cannot leave their own list through this action.

## End-to-end encrypted lists

From version 1.3, with iOS 26 or macOS 26, the owner of a list can encrypt it so that the server cannot read its content.

1. Open **Settings › Account & Sync** and choose **Encrypted Lists Key…**. Create your keys. The app shows the Encrypted Lists Key once and also saves it in your iCloud Keychain. Save or print it.
2. Open the list's menu and choose **Encrypt List...**. Confirm that you saved the Encrypted Lists Key, then start the encryption and keep the app open until it has finished.
3. Everyone the list is shared with needs encryption keys of their own first.

The app then encrypts reminder titles, subtitles, notes, links, people, tags, repeats, flags, priorities, section names and the list's name, colour and symbol on the device. The server still sees the account, who shares the list, due dates, whether a reminder is completed or hidden, and when things changed. Encrypted lists are not part of the calendar feed, the Claude connector or device tokens, and the Apple Watch does not receive them. Clever Calendar opens them through the Blum account on iOS 26 and macOS 26; on older systems it shows them locked.

On a new device, enter the Encrypted Lists Key to open your encrypted lists. Without that key and without a device that still holds the keys, nobody can recover their content, including the operator. On an older system, encrypted lists stay locked on that device and your other lists work as before.

## Device tokens and Clever Calendar

Devices such as a wall display can stay signed in with a device token instead of your password. **Device Tokens** under **Settings › Account & Sync** lists them; **Revoke** signs that device out at once.

Clever Calendar shows your Rapid Reminders lists through the same Blum account: sign in to Clever Calendar with it and leave **Show Rapid Reminders** on in its settings. It needs no device token and no link in Rapid Reminders. Signing out of the Blum account in Clever Calendar ends it.

## Subscribe in a calendar

1. Open a list's menu and choose **Calendar Subscription Feed...**.
2. Sign in if needed. A working link requires your account's calendar token.
3. Choose **This List Only**, **All My Lists**, or **Select Multiple Lists...**. With selected lists, select at least one.
4. Choose **Subscribe in Apple Calendar**, or **Copy Calendar Subscription Link** for a calendar service that accepts an iCalendar subscription URL.

The calendar service decides when to refresh and whether to deliver the feed's alarm instructions. The feed includes an alarm instruction 15 minutes before a dated reminder's time. It can contain completed and hidden items as well as titles, notes and other details. Completing an item in Rapid Reminders does not guarantee it disappears from every calendar copy.

Anyone with the link can read the included calendar data without signing into the app. Do not post it in an issue or screenshot. If the link is exposed, choose **Reset Subscription Link...** and confirm **Reset Link**. This invalidates all existing calendar links for the account, across every list and device. Subscribe again with the new link. Copies already held by calendar providers are not deleted.

## Recently Deleted

From version 1.3, deleted lists, sections and reminders stay on the server for 30 days. **Recently Deleted** under **Settings › Account & Sync** lists them, also when they were deleted on another device, and **Restore** brings them back. To restore a reminder of a deleted list, restore the list first. After 30 days they are removed for good.

When one device is about to delete more than 25 lists, sections or reminders on the server at once, the app asks first: **Delete on Server** or **Keep on Server**.

## Sync History

**Settings › Account & Sync › Sync History** (up to version 1.3: **About & Usage › Sync History**) records changes that came from the server, not your own uploads. It keeps the newest 20 saved versions, and you can restore an earlier version as an independent list.

## Export your data

From version 1.3, **About & Usage › Your Data: Export or Delete All** (from version 1.4: **Settings › Your Data › Export or Delete All Data**; on the Mac: **File › Export or Delete All Data…**) exports every list the device shows: one JSON file with lists, sections, tags and reminders, and one CSV file of all reminders for spreadsheets. Encrypted lists are exported readable, so keep the files safe. **Delete All Lists…** deletes every list you own after a confirmation; your account and lists shared with you stay.

## Delete your data or your account

At the bottom of **Settings › Account & Sync**:

- **Delete Rapid Reminders Data…** deletes your lists on the server, including the ones you share. Collaborators lose access to those lists. Other people's lists stay with their owners. Your Blum account and its other services stay.
- **Delete Blum Account…** deletes the Blum account and the server data of every service in it, after you enter your password. If another app still holds data, the screen names it and how to delete it, also on the web at cblum.ch/blum-account/delete.

Your calendar links stop working. Copies on your devices stay. Deletion cannot remove copies already saved on other devices, by collaborators or by calendar services. Earlier server backups can retain copies until their retention period ends. If deletion fails, read the error and retry or contact [apps@cblum.ch](mailto:apps@cblum.ch) without including your password or calendar link.
