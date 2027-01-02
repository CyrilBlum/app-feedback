# Account, sync and sharing

The account is optional. Without it, Clean Contacts keeps everything on the device. What the server stores and sees is described in the [privacy policy](https://cblum.ch/en/projects/cleancontacts/privacy/); this page explains how to use it.

## Blum account

Clean Contacts signs in only with the Blum account, the shared sign-in of Time Tracking Tool, Clever Calendar, Rapid Reminders and Clean Contacts. Open **Settings › Account** (Mac: the **Account** tab of Settings).

- **Continue as …** appears when another Blum app is already signed in on the device. One tap is enough.
- **Sign In…** takes the e-mail address and password of an existing Blum account, and the authentication code if two-factor authentication is on.
- **Create Blum Account…** asks for an e-mail address and a new password, sends an 8-digit code to the address and then shows a recovery key. Write it down or save it in a password manager; the app checks two of its groups before it goes on. Nobody, not even the developer, can restore a lost recovery key.

If Clean Contacts is not yet on for the Blum account, **Turn On** asks for the password and the recovery key once. When Clean Contacts was turned on on another device, signing in is enough.

The screen then lists **Services** (Clean Contacts and whether Clever Calendar uses the same account), **Sync** with the time of the last sync and **Sync Now**, and **Security**: Change Password, Two-Factor Authentication, Passkeys, Recovery Key and Devices and Access.

## What syncs

When you sign in, the contacts and tags of this device move into the account, the contacts into **My Contacts**. After that the app syncs cards, tags, photos, the Archive, smart groups, favourites, My Card and the display settings between your devices. Everything is encrypted on the device before it is uploaded; the server cannot read names, numbers or photos.

- When two devices change different fields of the same card, both changes are kept. When they change the same field, the later change wins.
- A card deleted on one device goes to **Recently Deleted** on the others, where it stays for 30 days.
- **Sign Out…** keeps your own contacts on the device unless you choose **Remove Account Contacts From This Device**. Shared tags leave the device and come back when you sign in again. Changes you make while signed out stay on the device until then. The other Blum apps on the device are signed out too.
- The sync status is at the bottom of Lists. Tap it for the last sync of each address book and for problems.

<div class="screenshot-guide" markdown="1">
<div class="screenshot-guide__image" markdown="1">
<img src="../img/account.webp" alt="Account screen of version 1.0 (3) with the fictional Blum account, services, sync and security sections" style="max-width:380px;width:100%;height:auto">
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

## Shared tags

A shared tag is an address book of its own that other people with a Blum account can see or edit. It appears with your other tags in Lists, with a symbol for people.

1. In **Lists**, tap **+** and choose **New Shared Tag…**, or touch and hold a private tag and choose **Share Tag…**. A shared private tag is replaced by the shared one, which gets linked copies of its cards.
2. Under **Invite**, enter the e-mail address of the other person's Blum account, choose **Can View**, **Can Edit** or, as the owner, **Admin**, and tap **Invite**.
3. The person gets an e-mail and sees the invitation in the app (Lists › Invitations). The tag appears for them once they accept.

**Linked copies.** Your own card stays in My Contacts, and the shared tag holds a copy. The copy leaves out your note unless you turn on **Include Notes**, and never contains your private tags. Tick a shared tag in the editor or the Tags menu to put a card into it. When you save a card that has copies, the app asks **Change Copies Too** or **Only This Card**. When somebody changes the copy, your card shows the difference, and **Take Over** brings in a single value. Taking the tick away moves the copy to Recently Deleted; your own card stays.

All members see each other's name and e-mail address, the cards and who changed what. Deleting a card in a shared tag deletes it for all members.

In the sharing sheet of the tag you change roles, send an invitation again or remove someone. Removing a person gives the tag a new key, so they cannot read later changes; what they already saw or exported, they keep. If the new key has to wait, the app says so and tries again. A tag with more than 5,000 entries or 32 MB keeps its old key, and the app says that too. People who are not the owner can leave it with **Leave Shared Tag…**. The owner can delete it for everyone with **Delete Shared Tag…**.

**Safety codes.** Each person's row shows a safety code, and your own is in **Settings › Account** under **Your Safety Code**. Compare them in person or on a call: the same digits on both devices mean nobody slipped in a wrong key. After somebody was removed, the app can ask you to **Confirm…** a member it does not know yet; compare the codes first.

**Post-Quantum Key Exchange.** The keys of every address book are sealed with X-Wing (ML-KEM-768 and X25519) and signed. A shared tag moves to such a key by itself once every member uses a version that can open it. Until then the share sheet shows **Post-Quantum Key Exchange: Waiting** and names who it waits for; the cards stay encrypted with AES-256 either way.

<div class="screenshot-guide" markdown="1">
<div class="screenshot-guide__image" markdown="1">
<img src="../img/share.webp" alt="Share sheet of version 1.0 (3) with the fictional shared group Book Club with an invited person" style="max-width:380px;width:100%;height:auto">
</div>
<div class="screenshot-guide__details" markdown="1">

| Part | Use |
| --- | --- |
| Name | The name of the shared tag, visible to its members only. |
| Invite | E-mail address of a Blum account and the role. |
| People | Members with their role; Invited until they accept. Tap a role to change it or remove the person. |
| Encryption | Post-Quantum Key Exchange and whom the tag waits for. |

</div>
</div>

## AI connector

The AI connector lets an assistant such as Claude or opencode read, and if you allow it change, the address books you choose. It is off until you turn it on.

1. Open **Settings › AI Assistants › AI Connector…** (Mac: **Settings › Account › AI Connector…**) and choose **Turn On…**. The app asks for your Blum account password.
2. Under **Access**, choose **No Access**, **View** or **View and Edit** for My Contacts and for each shared tag you own. They are at No Access until you change that. **Tags and Settings** is included with View and Edit when you turn the connector on: your private tags, smart groups, favourites, emergency contacts, My Card and the display settings. Set it to View or No Access if you do not want that.
3. Add the address the app shows as a custom connector in Claude (**Settings › Connectors**) or as a remote MCP server in opencode, then enter the connection code when asked. A code works once and for 10 minutes.

What you give to the connector, the server can read while the connector is on, so that the assistant can work with it. The provider of the assistant processes what it reads under its own terms. Setting an address book or Tags and Settings back to **No Access** gives it a new key. The limit of 5,000 entries or 32 MB above applies here too. Connected assistants are listed with **Disconnect**; **Turn Off…** ends the access of all of them at once. Sharing, invitations and keys stay in the app; the assistant cannot change them.

## Birthdays in Clever Calendar

When Clever Calendar uses the same Blum account, Clean Contacts sends it an end-to-end encrypted list of birthdays and anniversaries (name, date and kind, no other fields of the cards). Archived contacts are left out. **Services** in Account shows whether Clever Calendar is on. Clever Calendar versions that support it offer Clean Contacts as the source of their birthdays calendar. When Clever Calendar is not on for the account, Clean Contacts sends nothing and deletes the list.

## Deleting

- **Delete Clean Contacts Data…** (Settings › Account) deletes your contacts and tags on the server, including the shared tags you own; their members lose them. The Blum account and the other apps stay. Your own contacts stay on your devices, the shared tags disappear from them.
- **Delete Blum Account…** (Settings › Account) deletes the server data of Clean Contacts and then the Blum account. It is refused while other apps still have data in the account.
- **Delete All Data…** (Settings › Your Data) clears only this device and signs it out first. The account and your other devices keep the cards.

Both server deletions ask for your password.
