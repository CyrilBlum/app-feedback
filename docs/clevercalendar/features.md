# Features

These real app captures show the fictional demo data of version 1.0 (65) on an iPhone 17 and an iPad Pro 13-inch simulator. They do not show personal data.

## Views and navigation

### iPhone

<div class="screenshot-guide" markdown="1">
<div class="screenshot-guide__image" markdown="1">
<div style="position:relative;max-width:380px">
<img src="../img/day.webp" alt="iPhone day view with two days, the week strip and fictional events" style="width:100%;height:auto">
<span style="position:absolute;top:8%;left:3%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">1</span>
<span style="position:absolute;top:8%;left:54%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">2</span>
<span style="position:absolute;top:15%;left:1%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">3</span>
<span style="position:absolute;top:24%;left:56%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">4</span>
<span style="position:absolute;top:52%;left:42%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">5</span>
<span style="position:absolute;top:78%;left:50%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">6</span>
<span style="position:absolute;top:90%;left:2%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">7</span>
<span style="position:absolute;top:90%;left:36%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">8</span>
</div>
</div>
<div class="screenshot-guide__details" markdown="1">

| # | Control | Use |
| --- | --- | --- |
| 1 | Back | Goes up one level, here to the month. A swipe from the left edge does the same. |
| 2 | Search, days, + | Search (lists the coming three months while empty), one or two days, new event or reminder. |
| 3 | Week strip | Tap a day to show it, swipe to go a week on or back. |
| 4 | All-day | All-day events. Drag the lower edge for more or fewer rows. |
| 5 | Event | Tap for the details. Touch and hold to pick it up and move it. |
| 6 | Reminder | Tap the circle to tick it off. |
| 7 | Today | Jumps to today in the year, month or day view. |
| 8 | Bar | Sync state (only when something waits or fails), calendars, activity centre (bell), More. |

</div>
</div>

The iPhone works in levels like the system Calendar: **year › month › day**. In the year view tap a month, in the month list tap a day. The month list scrolls without a break and shows a thin bar in the colours of each day's events. Only the day view opens events. Swipe the hours sideways to move day by day. Turned on its side, the iPhone shows the whole week; there a quick swipe moves exactly one week.

![iPhone year view with 2026, fictional demo data](img/year.webp){ width="300" }

### iPad

The view picker at the top switches between **Day**, **Week**, **Month**, **Year** and **List**. The week view scrolls day by day without a limit. A quick swipe moves exactly seven days to the same weekday, a slow one settles on the nearest day. Pinch to see more or fewer days.

![iPad week view with seven days, fictional demo data](img/ipad-week.webp)

### Mac

The sidebar holds a mini month, the calendar list and the sync status. **⌘1** to **⌘5** switch between day, week, month, year and list, **⌘T** goes to today, **⌘←** and **⌘→** go back and forward, **⌘N** creates an event and **⌘R** refreshes everything. A two-finger swipe on the trackpad moves to the previous or next period; in the week view a quick swipe moves exactly one week. Hover over an event to see all its details, click to select it, double-click to open the details in a popover. Drag in an empty area to create an event there. Drag the top or bottom edge of an event to change its start or end.

## Events and reminders

<div class="screenshot-guide" markdown="1">
<div class="screenshot-guide__image" markdown="1">
<div style="position:relative;max-width:380px">
<img src="../img/details.webp" alt="Event details of the fictional event Project review with an attachment" style="width:100%;height:auto">
<span style="position:absolute;top:9%;left:2%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">1</span>
<span style="position:absolute;top:9%;left:72%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">2</span>
<span style="position:absolute;top:46%;left:2%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">3</span>
<span style="position:absolute;top:58%;left:2%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">4</span>
</div>
</div>
<div class="screenshot-guide__details" markdown="1">

| # | Control | Use |
| --- | --- | --- |
| 1 | Close | Closes the details. Nothing is thrown away. |
| 2 | Edit | Opens the form. Every change is saved as you make it. |
| 3 | Calendar | The calendar the event belongs to, in its colour. |
| 4 | Attachments | Linked files, for example slides of a subscribed lesson plan. Only web addresses open. |

</div>
</div>

- **New event:** tap **+** (Mac: ⌘N). At the top of the form choose **Event** or **Reminder**. New items keep **Add** and **Cancel**; Cancel asks before it drops typed text.
- **Live editing:** existing events and reminders have no Save button. A typed title, location or note is saved when you pause or leave the field, other fields at once. Start, end and date are saved when you leave their field (tap another field or empty space, or close the details); a note under the times says so meanwhile. The end always stays at least 15 minutes after the start.
- **Repeating events:** daily, weekly, monthly, yearly or custom rules, ending on a date or after a count. When you change or delete one occurrence, the app asks once per opening whether the change is for **this event** or **future events**.
- **Location:** while you type, places and addresses from Apple Maps are suggested (this needs the network).
- **Invitees:** for events from calendar files, subscriptions and Apple Calendar, the details list the organiser and the invitees with their answer (accepted, declined, maybe, no answer yet). Clever Calendar only shows them; it sends no invitations and no answers (from version 1.0.3).
- **All-day events and time zones:** all-day events keep their dates when you travel to another time zone or when they come from a device in another time zone (from version 1.0.3).
- **Alerts:** each event can have alerts, and **Settings › New Events** sets default alerts. Alerts arrive as notifications of the device. They are planned for the next 45 days each time the app is opened, so open it now and then. Alerts that could not be shown while the app was closed, for example for events added on another device in the meantime, appear at the next start in one notification, "Missed: …", at most a day back (from version 1.0.3).
- **Pick and move:** touch and hold an event (Mac: click it). It lifts and shows handles. Drag it to another time or day, drag a handle to change start or end; the view turns pages at the sides. The menu has **Cut**, **Copy**, **Duplicate** and **Delete**; on a free spot **Paste**. Copy and Cut also put the event on the system clipboard as text and as an iCalendar file.
- **Undo:** ⌘Z and ⇧⌘Z on the Mac or with a keyboard, shake on the iPhone. All changes of one opening of the details are one step.
- **Reminders:** reminders show as grey pills with a circle in the list's colour. Tap the circle to tick them off; completed ones stay faded. They have a date, an optional time, a repeat rule and a list. New reminders need a reminder list of an account on the device; if there is none, the form says why and offers the step that helps.
- **Search:** iPhone: the magnifier at the top; iPad: **List**; Mac: the search field in the toolbar (⌘F). Search ignores case and accents, so "cafe" finds "Café", and forgives small typos, so "Dentsit" finds "Dentist"; every word you type must match (from version 1.0.3). Past results are folded under **Past Results**.

## Calendars

<div class="screenshot-guide" markdown="1">
<div class="screenshot-guide__image" markdown="1">
<div style="position:relative;max-width:380px">
<img src="../img/calendars.webp" alt="Calendar list with an invitation and calendars on the device, in the account and shared, fictional demo data" style="width:100%;height:auto">
<span style="position:absolute;top:24%;left:52%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">1</span>
<span style="position:absolute;top:45%;left:2%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">2</span>
<span style="position:absolute;top:63%;left:82%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">3</span>
<span style="position:absolute;top:75%;left:2%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">4</span>
<span style="position:absolute;top:88%;left:2%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">5</span>
</div>
</div>
<div class="screenshot-guide__details" markdown="1">

| # | Area | Use |
| --- | --- | --- |
| 1 | Invitations | Calendars others want to share with you: **Accept** or **Decline**. |
| 2 | On This Device | Calendars that are not synced. The tick shows or hides a calendar on this device. |
| 3 | Info | The calendar's settings: name, colour, style, statistics, sharing, export. |
| 4 | My Account | Calendars synced with your account. The people symbol marks shared ones. |
| 5 | Shared With Me | Calendars others share with you. Further down: subscriptions, Apple Calendar and Reminders, birthdays and the Sync section. |

</div>
</div>

- **Style:** **Informational** draws a calendar faded with grey text, for things you only want to know about. For account calendars and subscriptions the choice applies on all your devices.
- **Delete a calendar:** in its settings. You can move its events into another calendar first.
- **Subscriptions:** **More › Add Subscription…** (see [Account, sync and sharing](sync-and-sharing.md#subscriptions)).
- **Import and export:** **Import Events…** in a calendar's settings reads an .ics file or address; events that repeat in a way Clever Calendar does not support (for example several times a day) are imported as single events on their first date, and the import says so before and after importing (from version 1.0.3); **Export as .ics** saves the calendar as a file, and **Export All Calendars** exports several at once (see [Export and delete](sync-and-sharing.md#export-and-delete)).
- **Apple Calendar:** **More › Import from Apple Calendar…** (Mac: File menu) copies the calendars you choose once, with colours, repeat rules (including changed and removed occurrences) and alerts, for all time or a chosen period. Importing the same calendar again adds only new events. Apple's default alerts are not copied. Calendars Apple Calendar subscribes to are listed with a notice, because the system hides their address. A calendar marked "Read only (…)" may be a subscription kept by iCloud.
- **Apple Calendar and Reminders:** **Settings › Accounts › Apple Calendar and Reminders** (Mac: **Settings › Account & Sync**; up to version 1.0.1: **Settings › Accounts on This Device › Choose Accounts…**) shows the calendars and reminder lists of iCloud, Exchange, Google or CalDAV accounts live and lets you edit them. Each calendar and list has its own switch. They are read for 3 months back and 9 months ahead and stay in their accounts. On the Mac, **Open Internet Accounts…** helps when an account needs a new sign-in.
- **Birthdays:** **Settings › Show Birthdays** adds a read-only Birthdays calendar from your contacts, with an optional alert. It is never synced.

## Settings

![Settings with Calendar View and New Events, fictional demo data](img/settings.webp){ width="300" }

**Calendar View** sets the first day of the week, the days in the week view (5 or 7) and in the iPhone's day view (1 or 2), the working hours (the hours outside are shaded), how many hours fill the screen and week numbers. **New Events** sets the default calendar and default alerts for events and all-day events. **Time Zone Support** lets events keep their own time zone. These settings are kept per device.

## Widgets and controls

- **Widgets:** **Up Next** (the next events), **Day**, **List** and **Month**, from small to large (extra large on the Mac). In a widget's settings you can hide calendars. On the Lock Screen, **Next Event** shows a line above the clock with time, title and location, or a rectangle with the day for later events.
- **Controls:** **New Event** opens a new event at the next full hour, **Today** opens the day view on today. Put them in Control Center, on the Lock Screen or on the Action button; on the Mac in Control Center or the menu bar.
- The links `clevercalendar://new-event` and `clevercalendar://today` do the same, for example from the Shortcuts app.

!!! note "Known problem on the Mac"
    The widgets currently do not appear reliably in the Mac's widget gallery.

## Activity and proposals

![Activity centre with an invitation, a proposal waiting for an answer and changes by others, fictional demo data](img/activity.webp){ width="300" }

The bell opens the activity centre: invitations, proposals waiting for your answer and changes others made in shared calendars. See [Account, sync and sharing](sync-and-sharing.md#proposals-and-the-activity-centre).
