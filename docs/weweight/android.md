# We Weight for Android

!!! note "Download instead of a store"
    We Weight for Android is not available in Google Play or any other store. Version 1.3.1 is offered free as a direct download (APK) on the [product page](https://cblum.ch/en/projects/weweight/#android), with its SHA-256 checksum. When you open the file, Android asks whether your browser or files app may install apps; allow it for this installation and turn it off again afterwards under **Settings › Apps › Special app access › Install unknown apps**. The app does not check for updates: install a new version over the old one, your data is kept.

The Android app has the same screens, functions and CSV files as the iPhone app, so the rest of this guide applies to it as well. Nothing syncs between the two apps. Goal CSV files and repository exports work with both. This page lists where the Android app differs.

| Topic | Details |
| --- | --- |
| Platform | Android 10 or later |
| Interface | English or German, following the phone's language. Release notes are in English. |
| Health data | Health Connect instead of Health. Android 10 to 13 need the Health Connect app from Google Play; from Android 14 it is part of the system. |
| Storage | Measurements and goal phases are stored in the app's private storage. The GitHub token is encrypted with a key in the Android Keystore. |
| Backups | The app keeps its data out of Android backups and device transfers. Use **Export All Data** before you change phones. |

## Health Connect

**Import Weight from Health Connect** on the Weight Data screen asks for permission the first time you use it, never when the app starts. We Weight asks to read weight and, once, to read past data. Without the second permission, Health Connect returns only measurements from the 30 days before you first allowed access. We Weight never writes to Health Connect and reads no other data.

If you refuse access, the app says so and keeps the measurements imported earlier. The iPhone app cannot tell a refusal from an empty result, the Android app can. **Settings › Health Connect › Manage Health Connect Access** opens We Weight's page in Health Connect, where you can change or revoke access. Revoking access does not delete the copies already in We Weight; **Delete Imported Copies** does. Imported measurements show the source "Health Connect".

## Differences in use

| Function | On Android |
| --- | --- |
| Adding a measurement | The **+** button floats at the bottom of Weight Data. |
| Deleting a measurement | Swipe left or touch and hold the row. |
| Undo | After each change a message offers **Undo** (then **Redo**). An Undo button also sits in the top bar of the main screen, Weight Data and Goal History. Undo works until the app is closed. From version 1.2, shaking the phone asks to undo the last change, or to redo it after an undo (not while an editor is open). |
| Export All Data | You pick a place in the Android file picker. Both CSV files go into a new folder named "We Weight Export" with the date. |
| Goal CSV import and download | Through the Android file picker. |
| What's New | Opens as a dialog with **Continue**. |
| Selecting several | Check boxes and a bar at the bottom. Back leaves Select. |

## GitHub token

The optional GitHub token is stored in a file in the app's private storage, encrypted with an AES-256 key held in the Android Keystore. **Remove GitHub Connection** deletes it. Deleting the app removes its data, the token and the key. Revoke the token on GitHub if you no longer need it.

## Feedback

**Settings › Feedback and Development › Send Feedback…** works as on the iPhone; see [Feedback](feedback.md). The optional app and device details are the app version and build, the Android version, the device's manufacturer and model, and the region setting. Measurements, goals and GitHub settings are never included.

See the [privacy policy](https://cblum.ch/en/projects/weweight/privacy/#android) for how the Android app handles data.
