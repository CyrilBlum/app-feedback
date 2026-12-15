# Features

This page covers the iPhone app. The Mac app has its own page, [Mac app](mac.md).

The screenshots are real app views from version 1.1 (6), captured on 3 November 2026 on a fresh iPhone SE simulator. Shopping items, lists and sharing details are fictional. No personal account or live service was used. Orange numbers refer to the tables beside each screen. The illustrated controls are still present in version 1.3; later versions changed some colours and the look of the smart list tiles.

## Dashboard and lists

<div class="screenshot-guide" markdown="1">

<div class="screenshot-guide__image" markdown="1">

![Dashboard with numbered controls](img/dashboard.webp){ width=260 }

</div>

<div class="screenshot-guide__details" markdown="1">

| # | Element | Function |
| --- | --- | --- |
| 1 | Account | Sign in, create an account or open your profile |
| 2 | Smart lists | Today, Scheduled, All Active and Completed across your lists |
| 3 | My Lists | Open a named list |
| 4 | Add buttons | **New Reminder** opens the full editor; **Add List** creates a list or imports lists from Apple Reminders |
| 5 | Help buttons | About & Usage, Home Screen shortcuts and the walkthrough |

</div>

</div>

The screenshot shows version 1.3. From version 1.4 the account and help buttons at the top are gone: a **Settings** row at the bottom of the sidebar gathers **Account & Sync** (account, Sync Now, Sync History, Sign Out…), **AI Assistants** (AI Connector…), **Your Data** (Export or Delete All Data, Import from Apple Reminders…), **Help**, **Feedback and Development** (Send Feedback…, Planned and in Progress, What's New) and **About** (version, Use at Your Own Risk, privacy policy, website). Home Screen Shortcuts are under Settings › Lists.

Open a smart-list card to see matching items across lists. **Today** also shows overdue reminders. A dated reminder can appear in a smart list without being moved from its own list.

Use **Add List › New List** to create a list. Choose its colour and an emoji or symbol. Inside a list, the menu's **List Settings & Appearance** opens its name and appearance settings. A list shared with you as **View only** has no editing controls.

To delete a whole list, choose **Delete List...** in the list's menu, or touch and hold the list on the main screen. The confirmation names the list and how many reminders it holds. In a synchronized list the deletion is also sent to the server; see [Recently Deleted](sync-and-data.md#recently-deleted).


## Inside a list

<div class="screenshot-guide" markdown="1">

<div class="screenshot-guide__image" markdown="1">

![List with numbered controls](img/list.webp){ width=260 }

</div>

<div class="screenshot-guide__details" markdown="1">

| # | Element | Function |
| --- | --- | --- |
| 1 | List menu | Completed items, categories, sharing, calendar feed and list settings |
| 2 | Tags | Filter the list by a tag |
| 3 | Category heading | Groups items into sections |
| 4 | Checkbox | Complete and hide the item |
| 5 | Drag handle | Move an item within or between categories |
| 6 | New Reminder | Enter another item without opening the full editor |
| 7 | Search | Search within this list |

</div>

</div>

Tap an item's text to open its details. The quick-entry field stays available at the bottom when the list is editable and no search is active.


## Add and edit reminders

The **New Reminder** field at the bottom of a list is the quick-entry path. The full reminder editor offers these details:

<div class="screenshot-guide" markdown="1">

<div class="screenshot-guide__image" markdown="1">

![Reminder editor with numbered controls](img/details.webp){ width=260 }

</div>

<div class="screenshot-guide__details" markdown="1">

| # | Element | Function |
| --- | --- | --- |
| 1 | Basic Info | Title and subtitle |
| 2 | Date & Time | Enable an optional due date and time |
| 3 | Category | Select or create a section |
| 4 | Tags | Choose labels or add another tag |
| 5 | Done | Save changes to this item |

</div>

</div>

The title is required. Scroll further down for notes, a URL, involved people and deletion. Involved people are entered as text, without importing Contacts or assigning an account.

From version 1.2, the editor also offers:

- **Include Time**: turn it off for an all-day reminder. It shows only the day and counts as overdue from the next day.
- **Repeat**: Never, Daily, Weekly, Every 2 Weeks, Monthly, Yearly or **Custom** with an interval, weekdays, a day of the month or an nth weekday. Rows of repeating reminders show a repeat symbol.
- **End Repeat** (from version 1.3, for every repeat): Never, On Date or after a number of times. Changing the repeat keeps the end.
- **Move to List**: moves an existing reminder to another list you can edit. Its section stays behind.

In version 1.3 the due date and time appear as compact values; the calendar and the time wheel open when you tap them.


Choose **Add** for a new item or **Done** after editing. **Cancel** closes the editor without saving those edits. A view-only item's **Details** screen allows reading without editing.

## Complete and reuse

Ticking an item marks it completed and hides it from the ordinary list. It does not delete the item. Rows, smart lists and **Details** show when it was completed. The list menu offers **Show Completed Items** and **Hide Completed Items**.

Ticking a repeating reminder records the completion and moves the reminder to its next date.

Entering a matching hidden or completed title reactivates the existing item. This is useful for recurring shopping items. To remove an item permanently, use **Delete** and read its confirmation. Deletions in a synchronized list are sent to the service and affect shared content.

## Categories and tags

<div class="screenshot-guide" markdown="1">

<div class="screenshot-guide__image" markdown="1">

![Category and tag management with numbered controls](img/categories.webp){ width=260 }

</div>

<div class="screenshot-guide__details" markdown="1">

| # | Element | Function |
| --- | --- | --- |
| 1 | Category trash button | Remove the section after confirmation |
| 2 | Tag trash button | Remove the tag from this list and its items |
| 3 | Category deletion notice | Explains that items move to General and are kept |

</div>

</div>

Open the list menu and choose **Add Category Section...** to add a section. Drag items between categories to reorganize them. Items without a category appear under **General**. **Hide Empty Sections** in the list menu (on by default) hides sections without visible reminders. From version 1.2, **Manage Categories & Tags...** also renames sections and changes their order.

Use **Add Tag...** or the reminder editor to create tags. A tag filter narrows the visible items. **Manage Categories & Tags...** lets you remove categories or tags after confirmation. Deleting a category keeps its reminders and moves them to **General**. Deleting a tag removes the label from the list's reminders.


## Search

Search on the main screen finds lists and reminders. Search inside a list limits the results to that list. Use the hidden/completed option in search when an item you expect is missing. The search screen can show matching completed items without permanently changing the list's normal visibility setting.

## Import from Apple Reminders

From version 1.2, **Add List › Import from Apple Reminders…** copies lists from Apple Reminders. After you allow access, choose the lists. Each one becomes a new list in Rapid Reminders with its open reminders, due dates, notes, links, priorities and simple repeats. **Include completed reminders** adds the completed ones too. Apple Reminders is not changed. Importing the same list twice creates a second copy.

To work on your Rapid Reminders lists inside Apple Reminders instead, see [Apple Reminders access](sync-and-data.md#apple-reminders-access).

## App icon, widgets and Apple Watch

From version 1.3, the app icon shows how many open reminders are overdue, as Apple Reminders does: past their due time, or all-day reminders from the day after. The app asks once for permission to show badges when a reminder has a due date. It schedules silent badge-only notifications for this; it shows no alerts or sounds of its own.

Also from version 1.3:

- **Widgets**: Today, Scheduled and List widgets for the Home Screen in small, medium and large. The List widget shows the list chosen in its settings. Tap a row to open the reminder, or its checkbox to tick it off.
- **Lock Screen**: the next due reminder above the clock, today's count, and the next reminders.
- **Controls**: New Reminder and Open Today for Control Center, the Lock Screen and the Action button.
- **Apple Watch**: complications for the watch face and the Smart Stack. Up Next shows today's and overdue reminders or the next ones, Due Today shows how many are due today. The small watch app lists them and offers **Update from iPhone**. The iPhone sends the watch only reminders with a date, never those of encrypted lists. Editing and ticking off happen on the iPhone.

Widgets read a copy of your lists that stays on the device. Reminders of encrypted lists appear in widgets only while the list is open on that device and are marked as private, so the system can hide them while the device is locked.

## Shortcuts and help

The main screen's **Home Screen shortcuts** button opens instructions. A list also offers **Add Home Screen Shortcut...**. The app's Shortcuts actions and URL scheme open the app or a list. Other apps, such as Clever Calendar, can open a single reminder for editing. None of this adds a guarantee of alarm delivery.

The information button opens **About & Usage** with privacy and risk notices and **What's New**. After an update with new features, What's New opens once with those new features. The complete [changelog](changelog.md) remains available there.

For online features, continue with [Sync, sharing and data](sync-and-data.md).
