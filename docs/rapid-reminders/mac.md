# Mac app

Rapid Reminders for Mac is part of version 1.3 and needs macOS 15 or later. It is in testing and not yet on the Mac App Store. It uses the same account as the iPhone app; without an account its lists stay on the Mac.

## Window

The window has three parts:

- **Sidebar**: the smart lists Today, Scheduled, All, Flagged and Completed, then your lists with their colour and symbol, and invitations to shared lists. Today shows the day number and includes overdue reminders. The search field searches titles, subtitles, notes, tags and people across lists.
- **List**: the reminders of the selected list in their sections. Each section has a **New Reminder** line; Return adds the next one. Press Return or double-click a title to rename it. A tag bar filters the list.
- **Inspector** (⌘I): every field of the selected reminder: title, subtitle, notes, link, people, tags, section, list, due day or time, repeat with presets, custom rules and End Repeat, flag, priority, completed and hidden.

Click the circle, press Space or ⇧⌘C to complete a reminder. Completed reminders are hidden; **Show Completed and Hidden** (⇧⌘H) shows them again.

## Several reminders at once

Select several reminders with ⌘-click or ⇧-click. The menus, the context menu and the inspector then complete, flag, prioritise, move or delete all of them. Drag reminders onto a list in the sidebar, onto a section, or onto Today or Flagged.

Deleting reminders or lists always asks first (⌘⌫ or the Delete key). In a text field, ⌘⌫ deletes text as usual.

## Flags, priorities and completion history

Flag a reminder or give it a low, medium or high priority in the inspector or the **Reminder** menu. Flagged reminders appear in the Flagged smart list. The iPhone app keeps flags and priorities but does not show them yet.

**List › Completion History…** shows when each reminder of the list was completed and, with an account, by whom.

## Menus and keyboard shortcuts

| Shortcut | Command |
| --- | --- |
| ⌘N | New Reminder |
| ⇧⌘N | New List |
| ⌘1 to ⌘5 | Today, Scheduled, All, Flagged, Completed |
| ⌘I | Show Inspector |
| ⇧⌘H | Show Completed and Hidden |
| ⇧⌘C | Mark as Completed / Open |
| ⇧⌘F | Flag / Unflag |
| ⌥⌘0 to ⌥⌘3 | Priority None, Low, Medium, High |
| ⌃⌘H | Hide the reminder (⌥⌘H stays the system's Hide Others) |
| ⇧⌘E | Show List Info |
| ⇧⌘R | Sync Now (up to Mac 1.3: ⌘R) |
| ⌘⌫ | Delete |

The **List** menu also has Sections & Tags, Share, Calendar Feed, Leave List and Delete List. The **File** menu has Import from Apple Reminders and Export or Delete All Data. The **Account** menu signs in, registers or opens the account, including Recently Deleted, Device Tokens, Invite Code and Apple Reminders Access. From Mac 1.4 the **Help** menu has Rapid Reminders Help, What's New in Rapid Reminders, Send Feedback… and Planned and in Progress; Settings has the tabs General, Account & Sync, Your Data and About, and Rapid Reminders › About opens the About tab with the usage notice and privacy policy. Up to Mac 1.3 the Help menu has What's New, the usage notice and privacy policy, and Feedback and Development.

The Dock icon shows the number of overdue reminders. Widgets for the Mac desktop (Today, Scheduled and List, up to extra large) and the controls New Reminder and Open Today (Control Center and menu bar, from macOS 26) work as on the iPhone; see [Features](features.md#app-icon-widgets-and-apple-watch).

## Scripts and agents

**Settings › Account & Sync › Local API on This Mac** (up to Mac 1.3: **Settings › Scripts and Agents**) turns on a local interface on this Mac. Scripts and AI agents on the same Mac can then read and change your lists, reminders, sections, tags and shares with a token. It is off by default and listens only on the Mac itself; it refuses requests from web pages. Changes made through it are synced like changes made in the window.

Anyone with the token can change your lists, so do not share it. **Reset Token…** makes a new one; scripts that use the old token stop working.
