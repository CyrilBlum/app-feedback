# Changelog

The same changes are listed in the app under About & Usage › What's New. These entries describe implemented changes and do not confirm App Store availability.

## 1.3 (2026-12-03)

### New

- **Rapid Reminders for Mac.** A native Mac app with your lists in the sidebar, the smart lists Today, Scheduled, All, Flagged and Completed, sections, an inspector for every field, multiple selection, drag and drop between lists and sections, menus and keyboard shortcuts. It syncs with the iPhone app through your account.
- **Flags and priorities.** On the Mac, flag a reminder or give it a low, medium or high priority. Flagged reminders appear in the Flagged smart list. The iPhone app keeps both but does not show them yet.
- **Completion history.** On the Mac, List › Completion History shows when each reminder of a list was completed and by whom (with an account).
- **Local API for scripts and agents.** On the Mac, Settings › Scripts and Agents turns on a local interface that lets scripts, the rr command and AI agents on the same Mac read and change your lists, reminders, sections, tags and shares. It is off by default and needs a token.

## 1.2 (2026-12-03)

### New

- **Move items between lists.** In an item's details, choose another list under Move to List. The item keeps its notes and dates; pick a section of the new list if you like.
- **Due dates without a time.** Turn off Include Time for an item that is due on a day but not at a set time. It shows only the day and counts as overdue from the next day.
- **Rename and reorder sections.** In Manage Categories & Tags, tap the pencil to rename a section, or tap Edit to drag sections into a new order.
- **Completion time.** Completed items show when they were ticked, in the list, in the Completed view and in the details.
- **Device tokens.** Under My Profile › Device Tokens you see devices such as a wall display that stay signed in without your password, and you can revoke their access.
- **Repeating reminders.** Give an item with a due date a repeat: daily, weekly, every 2 weeks, monthly, yearly or a custom rhythm with weekdays and an end. Ticking it moves it to the next date and records the completion.
- **Forgot password.** Under Sign In, tap Forgot password? to get an email with a link for a new password. The link is valid for 1 hour; afterwards every device signs in again with the new password.
- **Lists in Apple Reminders.** Turn on Apple Reminders Access in your account to add Rapid Reminders as a CalDAV account in Apple Reminders. Changes sync both ways. Off until you turn it on.
- **Invitations instead of instant sharing.** Sharing a list now sends an invitation. It appears under Invitations, where you accept or decline it. The list reaches you only after you accept.
- **Optional invite code.** In your account you can require an invite code. Then only people you gave the code to can invite you. Off by default.
- **Import from Apple Reminders.** Import one or several lists from Apple Reminders with their open reminders, due dates, notes, links, priorities and simple repeats. Apple Reminders is not changed.

### Improved

- **Empty sections hidden.** Sections without reminders no longer take up space. Show them again with Hide Empty Sections in the list menu (iPhone) or the View menu and Settings (Mac).
- **User names stay private.** The share form no longer lists other users' names while you type. Enter the exact user name of the person you want to invite.
- **Password managers.** Sign-in and registration work with iCloud Passwords, Proton Pass and other password managers, including a suggested strong password when you register.
- **Faster sync.** While the app is open, changes made on another device or the wall board appear within a few seconds.
- **New icon and colours.** A new app icon with a check mark on a dark tile, the same style as the other apps by Cyril Blum. Buttons and highlights use a deeper blue, and a light blue in dark mode. The Mac app has the same icon and colours. On the iPhone the name under the icon now reads Rapid Reminders.

### Fixed

- **Lists after switching accounts.** Lists that came from the account signed in before no longer cause an endless sync error. You choose whether to upload them to the new account as new lists, keep them only on this iPhone or remove them.

## 1.1 (2026-11-03)

### New

- **Lists that keep up.** Lists with colour and symbol, items with notes, links, people, tags and dates, and categories for long lists. Ticking an item hides it; typing the same title again brings it back.
- **Smart lists.** See what is due today, scheduled, active or completed across all lists.
- **Optional account and sync.** Sign up to sync your lists; changes made offline are sent later. Without an account everything stays on this iPhone.
- **Shared lists.** Share a list with another user as editor or read-only. Participants can leave a shared list.
- **Calendar subscription.** Subscribe to one, several or all lists in your calendar app. You can renew the link, and the old one stops working.
- **Delete your account in the app.** Delete the account after confirming your password, and choose whether to keep the lists on this iPhone.
- **What's New.** This list of changes, under About & Usage. After an update with new features, it opens once and shows only those.
- **Feedback and development.** Under About & Usage, a short form for problems, wishes and questions goes straight to the developer and answers with a ticket number (a mail stays possible), and a link shows the public list of planned and ongoing work.
- **Saved drafts.** Reminder, list and feedback drafts stay on this device as you type. Reopen the same editor to continue after closing the app. Cancel asks before discarding changes.
- **Sync history and recovery.** About & Usage now shows server changes and earlier local versions. Restore an earlier version as a separate list. Rejected edits stay pending, with an option to edit and retry.

### Improved

- **Sync progress and control.** The dashboard shows sync progress and offers Stop Sync. Pending changes stay on the device and can be sent later.
- **Clearer controls and layouts.** Large text has more room in reminder editors and shared lists. Calendar and shortcut choices stay selected during the session. Help and Home Screen shortcuts are together under About & Usage. Foreground colours adapt for readable contrast in light and dark mode.

### Fixed

- **Easier to tick reminders.** Checkboxes have a larger touch area, making reminders easier to complete.
- **Safer sync and sharing search.** Session changes no longer accept outdated sync responses. Searches ignore old results and show failures. Rejected edits and changes made during an upload are kept.
- **Smoother swipe actions and form interaction.** Swipe-to-delete keeps rows visible until confirmed. Forms can be scrolled to dismiss the keyboard, copying feedback contact info confirms visibly, and an app privacy manifest is included.
- **Secure session storage in Keychain.** Account session tokens are stored securely in the device Keychain instead of UserDefaults, with automatic migration from existing logins.
