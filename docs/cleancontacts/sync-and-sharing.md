# Account, sync and sharing

The account is optional. Without it, Clean Contacts keeps everything on the device. What the server stores and sees is described in the [privacy policy](https://cblum.ch/en/projects/cleancontacts/privacy/); this page explains how to use it.

## Blum account

Clean Contacts signs in only with the Blum account, the shared sign-in of Time Tracking Tool, Clever Calendar, Rapid Reminders and Clean Contacts. Open **Settings › Account & Sync** (Mac: the **Account & Sync** tab of Settings).

- **Continue as …** appears when another Blum app is already signed in on the device. One tap is enough.
- **Sign In…** takes the e-mail address and password of an existing Blum account, and the authentication code if two-factor authentication is on.
- **Create Blum Account…** asks for an e-mail address and a new password, sends an 8-digit code to the address and then shows a recovery key. Write it down or save it in a password manager; the app checks two of its groups before it goes on. Nobody, not even the developer, can restore a lost recovery key.

If Clean Contacts is not yet on for the Blum account, **Turn On** asks for the password and the recovery key once. When Clean Contacts was turned on on another device, signing in is enough.

The screen then lists **Services** (Clean Contacts and whether Clever Calendar uses the same account), **Sync** with the time of the last sync and **Sync Now**, and **Security**: Change Password, Two-Factor Authentication, Passkeys, Recovery Key and Devices and Access.

## What syncs

When you sign in, the contacts and groups of this device move into **My Contacts** of the account. After that the app syncs cards, groups, photos, smart groups and settings such as My Card between your devices. Everything is encrypted on the device before it is uploaded; the server cannot read names, numbers or photos.

- When two devices change different fields of the same card, both changes are kept. When they change the same field, the later change wins.
- A card deleted on one device goes to **Recently Deleted** on the others, where it stays for 30 days.
- **Sign Out…** keeps your contacts on the device. Changes you make while signed out stay on the device until you sign in again. The other Blum apps on the device are signed out too.

<div class="screenshot-guide" markdown="1">
<div class="screenshot-guide__image" markdown="1">
<img src="../img/account.webp" alt="Account and Sync screen with the fictional Blum account, services, sync and security sections" style="max-width:380px;width:100%;height:auto">
</div>
<div class="screenshot-guide__details" markdown="1">

| Section | What it shows |
| --- | --- |
| Account | The Blum account's e-mail address. |
| Services | Clean Contacts on, and whether Clever Calendar uses this Blum account (then birthdays go to Clever Calendar). |
| Sync | Last sync and Sync Now. |
| Security | Password, two-factor authentication, passkeys, recovery key, signed-in devices. |

</div>
</div>

## Shared groups

A shared group is an address book of its own that other people with a Blum account can see or edit. It appears under **Shared** in Lists.

1. In **Lists**, tap **+** and choose **New Shared Group…**, then enter a name.
2. Under **Invite**, enter the e-mail address of the other person's Blum account, choose **Can View**, **Can Edit** or, as the owner, **Admin**, and tap **Invite**.
3. The person gets an e-mail and sees the invitation in the app (Lists › Invitations). The group appears for them once they accept.

In the group's share sheet you change roles, send an invitation again or remove someone. Removing a person gives the group a new key, so they cannot read later changes; what they already saw or exported, they keep. People who are not the owner can **Leave** the group. The owner can delete it for everyone.

**Safety codes.** Each person's row shows a safety code, and your own is at the end of Account & Sync. Compare them in person or on a call: the same digits on both devices mean nobody slipped in a wrong key.

**Post-Quantum Key Exchange.** The keys of every address book are sealed with X-Wing (ML-KEM-768 and X25519) and signed. A group moves to such a key by itself once every member uses a version that can open it. Until then the share sheet shows **Post-Quantum Key Exchange: Waiting** and names who it waits for; the cards stay encrypted with AES-256 either way.

<div class="screenshot-guide" markdown="1">
<div class="screenshot-guide__image" markdown="1">
<img src="../img/share.webp" alt="Share sheet of the fictional shared group Book Club with an invited person" style="max-width:380px;width:100%;height:auto">
</div>
<div class="screenshot-guide__details" markdown="1">

| Part | Use |
| --- | --- |
| Name | The group's name, visible to its members only. |
| Invite | E-mail address of a Blum account and the role. |
| People | Members with their role; Invited until they accept. Tap a role to change it or remove the person. |
| Encryption | Post-Quantum Key Exchange and what the group waits for. |

</div>
</div>

## AI connector

The AI connector lets an assistant such as Claude or opencode read, and if you allow it change, the address books you choose. It is off until you turn it on.

1. Open **Settings › AI Assistants › AI Connector…** and choose **Turn On…**. The app asks for your Blum account password.
2. Under **Access**, choose **No Access**, **View** or **View and Edit** for My Contacts and for each shared group you own.
3. Add the address the app shows as a custom connector in Claude (**Settings › Connectors**) or as a remote MCP server in opencode, then enter the connection code when asked. A code works once and for 10 minutes.

While an address book is given to the connector, the server can read it so that the assistant can work with it. Setting an address book back to **No Access** gives it a new key. Connected assistants are listed with **Disconnect**; **Turn Off…** ends the access of all of them at once. Sharing, invitations and keys stay in the app; the assistant cannot change them.

## Birthdays in Clever Calendar

When Clever Calendar uses the same Blum account, Clean Contacts sends it an end-to-end encrypted list of birthdays and anniversaries (name, date and kind, no other fields). **Services** in Account & Sync shows whether Clever Calendar is on. Clever Calendar versions that support it offer Clean Contacts as the source of their birthdays calendar. When Clever Calendar is not on for the account, Clean Contacts sends nothing and deletes the list.

## Deleting

- **Delete Clean Contacts Data…** deletes your contacts and groups on the server, including the shared groups you own; their members lose them. The Blum account and the other apps stay, and the contacts on your devices stay.
- **Delete Blum Account…** deletes the server data of Clean Contacts and then the Blum account.
- **Settings › Your Data › Delete All Data…** removes the contacts on the device.

Both server deletions ask for your password.
