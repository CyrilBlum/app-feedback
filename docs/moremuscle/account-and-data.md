# Account, sync and data

## Without an account

Muscle Monitor stores workouts, programs, gyms, body data, custom exercises and settings in one file on the iPhone. Each save is written to a temporary file first and then replaces the old one, so an interrupted save does not damage the data. If the file cannot be read at launch, the app moves it aside, tells you and starts with empty data. It never writes over an unreadable file. Progress photos are kept in a separate folder on the iPhone. The app contains no advertising and no tracking.

## Account and end-to-end encrypted sync

The account is optional. Open **Settings › Account & Sync › Account** (up to version 1.0.2: **More › Account**).

1. Choose **Create Account** and enter your e-mail address and a password of at least 8 characters.
2. The app shows your **recovery key**. Copy it into a password manager or another safe place and confirm with **I Have Saved It**.
3. Open the activation link in the e-mail, then sign in.

Before anything is uploaded, the app encrypts workouts, programs, gyms, measurements, custom exercises and settings on the iPhone. The server stores your e-mail address, key material it cannot decrypt and the encrypted data. Progress photos are never synced.

Sync runs a few seconds after a change, when the app comes to the foreground, and with **Sync Now**. When the same record was changed on two devices, the newer edit wins. If many workouts, programs or measurements are removed on one iPhone at once, the app asks before removing them from the account and your other devices. **Keep Them** brings them back to this iPhone.

!!! warning "Keep your recovery key"
    Without your password and recovery key, nobody can read your synced data again, not even the server's operator. Sync is not a backup: a deletion on one device is also carried out on your other devices. Export important data regularly.

### Sync problems

From version 1.0.1, a short notice appears at the top of the app when an automatic sync runs into a problem. **Settings › Account & Sync › Account** (up to version 1.0.2: **More › Account**) lists the problems with what to do: confirm or keep held removals, records this iPhone could not read, and changes that were replaced by a newer version from another device. The Account screen also shows the date of the last sync.

### Password and recovery

Signed in, the Account screen can show the recovery key again and change the password. Other devices then sign in again with the new password.

If you forgot the password, choose **Forgot Password?**:

- **With the recovery key**: enter the e-mail address, the recovery key and a new password. Your synced data stays readable.
- **Without the recovery key**: the app e-mails you an 8-digit reset code, valid for 15 minutes. **Reset Account…** deletes everything stored in the account on the server and starts it again with new keys and a new recovery key. The data on this iPhone stays and is uploaded again.

### Sign out and delete the account

**Sign Out** keeps all data on this iPhone. Changes not yet synced are uploaded when you sign in again. **Delete Account…** asks for your password and deletes the account and everything stored in it from the server at once. Other iPhones signed in to it stop syncing. The data on this iPhone stays.

## AI connector

From version 1.0.1, signed-in users can let an AI assistant such as Claude work with their training under **Settings › AI Assistants › AI Connector…** (up to version 1.0.2: **More › Account › AI Connector**). The connector is off by default.

1. Sync the account once, then tap **Turn On…** and confirm.
2. Choose the **Access**: **View Only** lets the assistant read your training. **View and Edit** also lets it create and change workouts, programs, own exercises, gyms, measurements and settings.
3. Tap **Copy Address** and add the address as a connector in the assistant.
4. When the assistant asks for it, tap **Show Connection Code** and enter the code there. A code is valid once, for 10 minutes.

**Connected Assistants** lists each assistant with the time it was last used. **Disconnect…** removes one of them; from version 1.0.3 it asks first. **Turn Off AI Connector…** ends every assistant's access at once.

!!! warning "What changes while the connector is on"
    To answer an assistant, the sync server must be able to read your records. Turning the connector on gives the server a key for your account. While the connector is on, the server can decrypt your records when a connected assistant asks and passes the requested data to it. The assistant's provider processes what it receives under its own privacy policy. Turning the connector off, deleting or resetting the account deletes the server's key. While the connector is off, the server cannot read your data. See the [privacy policy](https://cblum.ch/en/projects/moremuscle/privacy/).

## Export

**Settings › Your Data › Data Export** (up to version 1.0.2: **More › Data Export**) has two modes:

- **Quick**: all sets of your finished workouts in a period, one row per set, as a CSV file for a spreadsheet.
- **Detailed**: choose the kinds of data (workouts and sets, programs, body weight, body fat, body measurements, steps, gyms, custom exercises, settings), a period and the format. CSV writes one file per kind of data, JSON writes one file with everything chosen. The period applies to workouts and body data. Programs, gyms, custom exercises and settings are always exported in full.

Files open in the share sheet. Weights are in kilograms and lengths in centimetres in every file, whatever unit the app shows. Exports can contain health-related data, so keep them safe. Progress photos are not exported. A program on its own can be exported as CSV from its menu in the program library.

## Deletion

**Settings › Your Data › Delete Data…** (up to version 1.0.2: **More › Delete Account and Data**) deletes one kind of data or everything. Deleting everything removes workouts, the running workout, programs, gyms, body data, custom exercises and progress photos, and asks twice. Your settings stay. Deleting cannot be undone. When you are signed in, the data is also deleted from the server and from your other devices at the next sync. Export what you want to keep first.

Deleting the account is a separate step under **Account › Delete Account…** (Settings › Account & Sync › Account).

## Apple Health

Muscle Monitor reads only body weight and steps, and only after you turn this on in the Overview and allow it. It writes nothing to Health.

For the full details see the [privacy policy](https://cblum.ch/en/projects/moremuscle/privacy/).
