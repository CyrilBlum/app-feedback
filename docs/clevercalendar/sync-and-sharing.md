# Account, sync and sharing

## Without an account

Calendars you create stay in one file on the device. Subscriptions, imported calendars and birthdays work without an account. The calendars and reminders of accounts on the device (iCloud, Exchange, Google, a CalDAV account) stay in those accounts; Clever Calendar only shows and edits them.

## Create an account

1. Open **More › Account…** (Mac: **Clever Calendar › Account…**, ⇧⌘,).
2. Choose **Create Account** at the top, enter your e-mail address and a password of at least 8 characters, and choose **Create Account**.
3. Open the link in the activation e-mail. Accounts that are not activated are removed after seven days.
4. Sign in. The app shows a **recovery key**. Write it down and keep it apart from your devices, then choose **I Have Saved It** (up to version 1.0: **I Have Written It Down**). You can show it again later with **Show Recovery Key**.

The password never leaves the device. The app derives the encryption keys from it, so nobody, the operator included, can reset your data without the password or the recovery key. **Forgot Password?** sends a code by e-mail while you are signed in on a device; **Recover** on the sign-in screen uses the recovery key. If both are lost, **Reset Account** deletes everything stored on the server and starts the account again with new keys; the calendars on your devices stay.

Under **Security** you can turn on two-factor sign-in with an authenticator app. The app shows ten backup codes, each usable once. Sign-in and account resets then also ask for a code.

A **Display Name** (optional) is shown to the people you share calendars with, next to your e-mail address.

## Move calendars into the account

A calendar created before you signed in stays on the device. Open the calendar's settings (the calendar list, then the ⓘ button next to the calendar) and choose **Move to My Account**, or **Move to My Account and Share…** to share it right away. Calendars in the account are synced to every device where you sign in. After the first sign-in the app offers to remove the default calendars Home and Work if you never used them.

## How sync works

- The app encrypts each event and each calendar's settings on the device before upload (AES-256-GCM, a key per calendar). The server stores e-mail addresses, who is a member of which calendar, record identifiers, sizes and times, and data it cannot read.
- Sync runs when the app opens, periodically while it is open, and with **Refresh** (iPhone and iPad: More menu, or pull down the calendar list; Mac: ⌘R or the sync status at the bottom of the sidebar).
- The **Sync** section of the calendar list (Mac: the sync status in the sidebar) shows when each source last synced: your account, Rapid Reminders and the accounts on this device.
- If two devices change the same event, the newest change wins. When a change of yours is replaced or refused, the app tells you.
- If one sync would delete more than 20 events, the app asks first: **Delete** sends the deletions, **Keep Them** brings the events back from the server.
- Your subscriptions are stored in the account, encrypted, so all your devices follow the same ones. Each device fetches the feeds itself.
- Calendars of the accounts on the device and birthdays are never uploaded.

### Encryption keys and post-quantum protection

On iOS 26, iPadOS 26 and macOS 26 each account has post-quantum keys: calendar keys are sealed for each member with X-Wing and signed by the calendar's owner with Ed25519 and ML-DSA-65. A calendar moves to these keys once every member's devices support them. Its settings show the state under **Encryption**. If the app refuses a key because it is older or not signed, the calendar keeps its copy on the device and **Accept New Key…** appears under Encryption. Accept only if you expected a change, for example because the owner reset the account.

## Recently Deleted

Events and calendars deleted from your account stay on the server, still encrypted, for 30 days. Open **Account › Recently Deleted** and restore them from there. An event can be restored while its calendar still exists. Owners restore calendars, owners and editors restore events.

## Share a calendar

![Share sheet of the calendar Family with one member and one pending invitation, fictional demo data](img/share.webp){ width="300" }

1. In the calendar's settings choose **Share…** (or **People**).
2. Type the other person's e-mail address. They need a Clever Calendar account.
3. Choose the access, **Can edit** or **View only**, and choose **Share**.

The person gets an e-mail (in German and English, naming your e-mail address but not the calendar) and an entry in the app. The calendar appears for them only after they choose **Accept**, in the activity centre (bell) or at the top of their calendar list. Until then they show as "Invited, waiting" in your list; **Send Invitation Again** in the person's menu sends the invitation once more. **Remove…** ends their access and gives the calendar a new key; **Withdraw Invitation…** takes back an invitation that was not accepted yet.

### Compare the safety code

In the share list, each person's entry shows their **safety code** once their keys are known. The person sees the same code for themselves under **Account › Safety Code**. Compare the two on the phone or in person, not through a message the server could change. If they match, only this person can read the calendar. If not, remove the person. Accounts with post-quantum keys have 20-digit codes, older ones 12 digits.

### Proposals and the activity centre

- In any calendar shared with people, **Propose New Time** in an event's details sends a proposal with an optional comment instead of moving the event. For a new event, turn on **Propose as New Event** in the form and choose **Propose**.
- Your own proposals appear dashed until they are answered. Tap one (Mac: double-click) to withdraw it.
- Proposals to you appear under **Waiting for Your Answer** in the activity centre and dotted in the calendar. **Accept**, **Decline** with a comment, or propose another time.
- The activity centre lists what others changed in shared calendars. **Mark All as Read** moves the entries to Earlier Activity.
- For each shared calendar, **Updates from Others** sets the notifications: **Off**, **Activity Centre** (the default) or **Push Notifications**. Push texts are generic and never name an event.

## Publish a read-only link

**Publish Read-Only Link…** in a calendar's settings creates a webcal address that any calendar app can subscribe to. **Copy Link** and **Share Link** pass it on, **Stop Publishing** ends it. A published calendar is not end-to-end encrypted: the server keeps a readable copy, and anyone with the link can read it.

## Subscriptions

**More › Add Subscription…** subscribes to a webcal or https address, also feeds with tasks. Choose a name, colour and how often to refresh (every 15 minutes, hour, day or week). Subscribed calendars are read-only. Calendars that Apple Calendar subscribes to cannot be taken over, because the system does not reveal their address: subscribe to the same address in Clever Calendar instead.

## Rapid Reminders

Clever Calendar shows Rapid Reminders reminders when Rapid Reminders is added on the device as a CalDAV account and that account is chosen under **Settings › Accounts on This Device**. Linking makes changes fast in both directions:

1. Install Rapid Reminders on the same device and sign in there.
2. In Clever Calendar choose **Settings › Rapid Reminders › Link Rapid Reminders** (also in the Sync section, and on the Mac in the sync popover).
3. Rapid Reminders opens and asks whether Clever Calendar may read and change your reminders. Allow it.

Settings then shows "Linked with Rapid Reminders" with your account. Changes reach Rapid Reminders at once, and changes made there appear within about ten seconds while Clever Calendar is open. Reminders of end-to-end encrypted Rapid Reminders lists are not readable this way and come only through the account on the device. **Unlink** ends the link.

## AI connector for Claude

The connector lets an assistant such as Claude list, read, create, change and delete events in calendars you choose.

1. Open **Settings › AI Assistants › AI Connector…** (Mac: **Settings › Account & Sync**; up to version 1.0: **Settings › AI Connector…**) and turn the connector on.
2. For each calendar of your account choose **No Access**, **View Only** or **View and Edit**, and turn on the subscriptions the assistant may view. Calendars shared with you by others and calendars on this device only cannot be added.
3. In Claude open Settings › Connectors, add a custom connector with the address shown in the app and choose Connect. On the page that opens, enter your e-mail address and the one-time **connection code** from the app (valid 10 minutes, once), then allow access.

The server can read the calendars you give to the connector, so that the assistant can work with them, and what the assistant reads is also processed by its provider. Removing a calendar or turning the connector off gives the calendar a new key. A password reset also ends the connector's sign-ins.

## Export and delete

- **Export as .ics** in a calendar's settings saves or shares the calendar as an iCalendar file.
- **Export All Calendars** under **Settings › Your Data**, in the Account sheet, in the calendar list and in the **More** menu (Mac: **File › Export All Calendars**, ⇧⌘E) exports several calendars at once. Your own calendars and those shared with you are chosen, subscriptions can be added. Choose one .ics file per calendar or all of them in one .zip file. A progress bar shows how far the export is, and **Cancel** stops it. Then send the files by mail, save them to Files or pass them on with AirDrop; on the Mac, **Save…** puts them into a folder. Calendars of your account are exported decrypted, because the files are your own copy, so keep them safe.
- **Delete All Data** under **Settings › Your Data** and in the Account sheet removes your calendars and their events, on this device and in your account, and your subscriptions. It lists what goes and what stays, offers to export first and, when you are signed in, asks for your password. Calendars of your account can be restored for 30 days under **Account › Recently Deleted**. Calendars shared with you, the Birthdays calendar, the accounts on this device, your account and your settings stay.
- **Delete Account…** in the Account sheet asks for your password and removes the account, the calendars it owns (also for the people they were shared with), its memberships and everything else stored for it on the server. The calendars on your devices stay.
- Signing out asks whether to keep copies of the account calendars on the device or remove them.

## Privacy in short

Without an account, nothing leaves the device apart from location suggestions (the typed location goes to Apple Maps) and the requests for subscribed feeds. With an account, the server stores your e-mail address, optional display name, memberships and encrypted data, plus readable copies only of published links and of calendars you give to the AI connector. Details, retention and your rights are in the [privacy policy](https://cblum.ch/en/projects/clevercalendar/privacy/).
