# Troubleshooting

## Alerts do not arrive

- Allow notifications for Clever Calendar in the system settings. The app schedules alerts only while notifications are allowed and sets them once you allow them.
- Open the app now and then. Alerts are planned for the next 45 days each time it is opened; an app left closed for weeks has no alerts beyond that.
- Check that the event has an alert and that **Settings › New Events** has the default alerts you expect. Imported Apple Calendar events do not take over Apple's default alerts.

## An event or change is missing on another device

- Both devices must be signed in to the same account, and the calendar must be in **My Account**, not **On This Device**. Use **Move to My Account** in the calendar's settings.
- Choose **Refresh** (iPhone and iPad: More menu or pull down the calendar list; Mac: ⌘R). The Sync section (Mac: sync status in the sidebar) shows the last success and any error for each source.
- An orange cloud in the bar means changes wait to be sent; a red one means a sync problem. Tap it for details.
- If someone else changed the same event later, their change wins. The app tells you when one of your changes was replaced.

## A shared calendar does not appear

- The person you invited must accept the invitation, in the activity centre or at the top of the calendar list. Until then you see "Invited, waiting". **Send Invitation Again** sends it once more.
- They need a Clever Calendar account with the e-mail address you typed.
- A calendar this device cannot open is listed under **Shared With Me, Cannot Be Opened Here** with the reason, for example that it needs iOS 26 or macOS 26. Update the app on every device.
- If the calendar's settings show a refused key under **Encryption**, the owner's key changed or could not be checked. Ask the owner, compare safety codes, and only then choose **Accept New Key…**.

## Many events were deleted

If one sync would delete more than 20 events, the app asks first. Choose **Keep Them** if you did not mean it. Events and calendars deleted from your account can be restored for 30 days under **Account › Recently Deleted**.

## Password or recovery key forgotten

- Signed in on another device: **Forgot Password?** there sends a code by e-mail and lets you set a new password without losing data.
- With the recovery key: choose **Recover** on the sign-in screen.
- Without either: **Reset Account** deletes everything stored on the server for the account and starts it again with new keys. The calendars on your devices stay and can be moved into the account again.

## Rapid Reminders reminders are late or missing

- Rapid Reminders must be added as a CalDAV account on the device and chosen under **Settings › Accounts on This Device**.
- Link the apps under **Settings › Rapid Reminders**. If Clever Calendar says Rapid Reminders is missing or signed out, install it or sign in there first.
- Reminders of end-to-end encrypted Rapid Reminders lists come only through the system's CalDAV sync, which can take a long time.

## A subscription does not update

Subscriptions refresh at the interval you chose. Choose **Refresh Now** in its settings. A feed that cannot be read keeps its last good copy. Subscribed calendars of Apple Calendar cannot be taken over; subscribe to the same address in Clever Calendar.

## The saved calendars could not be read

If the app's data file is damaged, the app moves it aside, says so and starts without it; if it cannot be moved, the app never writes over it. Quit the app and write to [apps@cblum.ch](mailto:apps@cblum.ch). With an account, the calendars come back from the server after signing in.

## Mac widgets are missing

The widgets currently do not appear reliably in the Mac's widget gallery. This is a known problem and is being worked on.
