# Calendars, sync and data

## Calendar subscriptions

On iPhone, open **Tools › Calendars › Add Calendar URL**. Add a feed you own or are authorised to access, assign it to a project and give it a recognisable name. The app accepts HTTPS, webcal and webcals addresses. Subscription URLs can contain access tokens. Keep the full address private even though the app normally displays a redacted version.

Open a feed to review events. You can track an individual event, reassign it or ignore it. The subscription is a source of suggestions, so review the imported time before billing or reporting.

For bulk import, mark a calendar as **Included in bulk import**, then choose **Import Completed Events**. It imports completed events from included calendars and skips already imported events. Future events are not imported. This is a user-triggered action, with no import at launch or in the background. It needs access to the feed. Read any failure messages, then check the resulting entries before retrying.

Deleting a subscription asks for confirmation. It removes that subscription from the app. Calendar subscriptions remain local to the iPhone and are excluded from account sync.

## Optional account and sync

Sync uses a Blum account, one sign-in for Time Tracking Tool, Clever Calendar and Rapid Reminders. Each app keeps its own data. Open **Settings › Account & Sync** on iPhone or Mac and choose **Sign In…** or **Create Blum Account…**. When another Blum app on the same device is signed in, **Continue as …** uses that account. A new account confirms your e-mail address with an 8-digit code and then shows a recovery key: write it down or save it in a password manager, choose **I Have Saved It** and type back the two groups the app asks for. Under **Services**, choose **Turn On for Time Tracking Tool…** if it is not on yet. On another device, sign in to the same Blum account.

Projects, tags, tag categories and entries sync between signed-in devices. The app encrypts these records on the device before sending them to the service. See the [privacy policy](https://cblum.ch/en/projects/timetrackingtool/privacy/) for account metadata, retention and service processing.

Changes sync after editing and while the app is active. **Sync Now** requests a sync explicitly. If the status shows an error or pause, keep your local data and check the connection and account state before deleting or reinstalling anything. Offline changes wait for a later sync. A newer edit can replace an older edit made on another device.

## Clever Calendar on the same device

If Clever Calendar is on the same iPhone or Mac and signed in with the same Blum account, it shares its calendars with Time Tracking Tool automatically. **Browse Calendar** then shows the events of the last 60 and the next 14 days, and you can log them. Nothing has to be turned on in either app. Signing out of the Blum account in Clever Calendar ends the sharing.

## Optional AI connector

From iPhone version 1.4 and Mac version 1.0, an AI app such as Claude can read and change your projects, timers, entries and reports through an optional connector. It is off by default and does nothing until you set it up and unlock it.

The connector works as one more synced device of your account. Open **Settings › AI Assistants › AI Connector…** on iPhone or **Settings › Account & Sync › AI Assistants › AI Connector…** on Mac while signed in and choose **Turn On…** (up to iPhone 1.4 and Mac 1.0: **Settings › Account & Sync › AI Connector**, then unlock it). On iOS 26 and macOS 26 or later, the app hands over your account key and sign-in token sealed with the post-quantum method X-Wing (ML-KEM-768 with X25519), so you do not type your password anywhere. On older systems you unlock it on the connector's web page with your e-mail address and password.

While it is unlocked, the connector server can read everything in your account, and what the AI app reads is also processed by its provider. By default it keeps the key in memory only and locks after a restart or after 12 hours without use. **Stay unlocked on the server** under Advanced (up to iPhone 1.4 and Mac 1.0: **Stay Unlocked on the Server**; off by default, iOS 26 and macOS 26 or later) also stores the key on the server's disk so the connector keeps working after restarts. While that option is on, your data is no longer end-to-end encrypted towards the connector server. **Turn Off AI Connector…** (up to iPhone 1.4 and Mac 1.0: **Lock AI Connector**), or turning the option off, removes the server's copy. A copy taken from the server before that would stay usable, because the account key does not change. Changes made through the connector reach your devices with the next sync. The [privacy policy](https://cblum.ch/en/projects/timetrackingtool/privacy/) describes the connector in its own section.

## Account & Sync

Signed in, **Settings › Account & Sync** shows, from top to bottom:

- the account row with your e-mail address,
- **Services**: the apps that are on for this Blum account,
- **Sync**: the last sync and **Sync Now**,
- **Security**: **Change Password…**, **Two-Factor Authentication**, **Recovery Key…** and **Devices and Access**,
- **Sign Out…**, **Delete Time Tracking Tool Data…** and **Delete Blum Account…**.

Keep the recovery key in a password manager or another safe place. **Forgot Password?** on the sign-in screen sets a new password with the recovery key and keeps your synced records, or uses a code by e-mail while another device is still signed in. Without either, **I Have Neither…** rebuilds the Blum account: entries on the server cannot be opened without a key, and the entries on your devices are kept and uploaded again. Preserve a device copy or backup first. If a service under **Services** later shows **Confirm…**, for example after the account was reset with the recovery key, choose it and confirm with your recovery key or the code sent by e-mail.

**Sign Out…** keeps the local data on that device. Signing in again merges it with the account. **Delete Time Tracking Tool Data…** deletes your projects, tags and entries on the server; the copies on your devices stay and your other services stay. **Delete Blum Account…** asks for your password and deletes the Blum account and the server data of every service in it. Local device copies remain and stop syncing. Retention of backup copies is described in the privacy policy.

## Deletions and backups

Entry and project deletions can propagate to other devices while signed in. When a large deletion triggers a pause, inspect it before choosing **Delete on All Devices** or **Restore Them from the Server**. A large incoming deletion can offer **Delete Them Here Too** or **Keep Them and Upload Again**. These safeguards do not replace backups.

On iPhone, export CSV for an independent record of entries. On Mac, use [JSON backup export and import](mac.md#backup-and-import) for projects, tags and entries. Exported files are readable and need separate protection.

If the local store cannot be read, the app preserves it and opens a temporary in-memory session with a warning. Sync pauses in that session. New work there is not durably stored. Preserve accessible exports and seek support before removing app data.
