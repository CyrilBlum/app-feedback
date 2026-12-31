# Account, sync and AI connector

From version 1.2. The iPhone app works without an account; everything on this page is optional. The Android app does not have these functions yet.

## Account and end-to-end encrypted sync

A Vocab Vault account keeps your words, learning progress, XP, streaks, achievements and daily goal the same on all your iPhones. It is used for this app only.

1. Open **Settings › Account & Sync › Account** and choose **Create Account**. Enter your e-mail address and a password of at least 8 characters.
2. The app shows your **recovery key**. Copy it into a password manager or another safe place and confirm with **I Have Saved It**.
3. Open the activation link in the e-mail, then sign in.

Before anything is uploaded, the app encrypts it on the iPhone. The account key is protected with X-Wing, a post-quantum method. The server stores your e-mail address, key material it cannot decrypt and the encrypted data.

Sync runs after a change, when the app comes to the foreground, and with **Sync Now**. It waits while you practise or edit a word. When the same word was edited on two iPhones, the newer edit wins. XP and answers from two iPhones are added up. If two iPhones each hold their own copy of the same word before you sign in, both copies stay.

If more than 20 words are deleted on one iPhone at once, the app asks before removing them from the account and your other iPhones. **Keep Them** brings them back.

!!! warning "Keep your recovery key"
    Without your password and recovery key, nobody can read your synced data again, not even the server's operator. Sync is not a backup: a deletion on one iPhone is also carried out on the others. [Export all data](import-and-data.md#all-data) regularly.

### Password and recovery

Signed in, the Account screen can show the recovery key again and change the password. If you forgot the password, choose **Reset**:

- **With the recovery key**: enter the e-mail address, the recovery key and a new password. Your synced data stays readable.
- **Without the recovery key**: the app e-mails you an 8-digit code, valid for 15 minutes. **Reset Account…** deletes everything stored in the account on the server and starts it again with new keys. The data on this iPhone stays and is uploaded again.

### Sign out and delete the account

**Sign Out…** keeps all words on this iPhone. **Delete Account…** asks for your password and deletes the account and everything stored in it from the server at once. The words on this iPhone stay.

## AI connector

Signed-in users can let Claude work with their words under **Settings › AI Assistants › AI Connector…**. The connector is off by default.

1. Sync the account once, choose the **Access** and tap **Turn On…**. **View Only** lets the assistant read your words and progress. **View and Edit** also lets it add, change and delete words, record answers when it quizzes you and set your daily goal.
2. Tap **Copy Address** and add the address as a custom connector in Claude under Settings › Connectors.
3. When the page asks for it, tap **Show Connection Code** and enter your account's e-mail address and the code. A code is valid once, for 10 minutes.

**Disconnect…** removes one assistant. **Turn Off AI Connector…** ends every assistant's access at once.

!!! warning "What changes while the connector is on"
    To answer an assistant, the server must be able to read your words. Turning the connector on gives it a key to your account. While the connector is on, the server can decrypt your data when a connected assistant asks and passes it on. The assistant's provider processes what it receives under its own privacy policy. Turning the connector off, deleting or resetting the account deletes the server's key.

For the full details see the [privacy policy](https://cblum.ch/en/projects/vocabvault/privacy/).
