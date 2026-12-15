# Features

The screenshots show fictional demonstration data in We Weight 1.3.1 (16), captured on 09.12.2026. The visible Sample banner is a test-fixture label. It does not describe your own measurements. See [Data and exports](data-and-exports.md) for deletion, CSV and repository behaviour.

## Weight trend

<div class="screenshot-guide" markdown="1">
<div class="screenshot-guide__image" markdown="1">

![Weight chart and main controls](img/overview.webp){ width=260 }

</div>
<div class="screenshot-guide__details" markdown="1">

| # | Element | Function |
| --- | --- | --- |
| 1 | Settings | Open your data, repository settings, feedback and release notes. The ? button on the other side opens help. |
| 2 | Summary | Latest measurement, trailing 7-day average and today’s target. No active phase means there is no target for today. |
| 3 | Chart and range | Select the visible period with the range control. Touch the chart to inspect a measurement. Black marks are weights, orange is the average; goal phases have their own colours. |
| 4 | Goal History | Open your saved phases to add, edit or delete a plan. |

</div>
</div>

## Measurements

<div class="screenshot-guide" markdown="1">
<div class="screenshot-guide__image" markdown="1">

![Weight Data with a fictional manual entry](img/measurements.webp){ width=260 }

</div>
<div class="screenshot-guide__details" markdown="1">

| # | Element | Function |
| --- | --- | --- |
| 1 | Select and add | Use + to enter a weight in kilograms and a date, then Save. If Save is disabled, the editor says why. Tap a manual entry to edit it. Done closes the number keyboard. From version 1.3.1, Select marks several manual measurements (see Selecting several below). |
| 2 | Import Weight from Health | Read body-weight measurements from Health after granting access. Progress and a result are shown. Cancel Health Import stops a running import and keeps the measurements imported earlier. |
| 3 | Delete Imported Copies | Remove We Weight’s imported copies after confirmation. The button shows how many there are. Manual entries and the data in Health stay. |
| 4 | Measurement list | Each row shows its date, weight and source. Swipe a manual entry to delete it, then confirm. Sample labels appear only in these fictional demonstration captures. |

</div>
</div>

## Goal History

<div class="screenshot-guide" markdown="1">
<div class="screenshot-guide__image" markdown="1">

![Goal History containing fictional phases](img/goals.webp){ width=260 }

</div>
<div class="screenshot-guide__details" markdown="1">

| # | Element | Function |
| --- | --- | --- |
| 1 | Select and add | Use + to create a new phase. From version 1.3.1, Select marks several phases. |
| 2 | Phase row | Shows the phase, dates and final target. Tap to edit. Swipe to delete and confirm. These values are fictional examples, not recommended targets. |

</div>
</div>

## Selecting several

From version 1.3.1, Weight Data and Goal History have **Select**. Imported Health copies cannot be selected; remove them with Delete Imported Copies.

<div class="screenshot-guide" markdown="1">
<div class="screenshot-guide__image" markdown="1">

![Goal History with two fictional phases selected](img/select.webp){ width=260 }

</div>
<div class="screenshot-guide__details" markdown="1">

| # | Element | Function |
| --- | --- | --- |
| 1 | Selection | Tap rows to mark or unmark them. |
| 2 | Select All or Deselect All | Mark every manual measurement or phase, or clear the selection. |
| 3 | Delete | Delete the marked entries. The button shows their number, and a confirmation follows. |
| 4 | Done | Leave selection without deleting. |

</div>
</div>

## Creating a phase

<div class="screenshot-guide" markdown="1">
<div class="screenshot-guide__image" markdown="1">

![New phase editor with a fictional target](img/new-phase.webp){ width=260 }

</div>
<div class="screenshot-guide__details" markdown="1">

| # | Element | Function |
| --- | --- | --- |
| 1 | Save or cancel | Save a valid phase. If Save is disabled, the editor says why. Cancel asks before discarding unsaved changes, and an editor that was open when We Weight was closed reopens with your entries on the next launch. The measurement editor behaves the same way. |
| 2 | Phase and dates | Choose Bulk, Cut or Maintenance and set the start and end dates. |
| 3 | Goal entry | Choose a target weight, percentage change or change in kilograms. Rate entry supports weekly or monthly changes. The focused field stays above the keyboard, and Done closes it. Labels describe your chosen plan and are not health recommendations. |

</div>
</div>

## Settings

The repository fields (owner, repository, fine-grained token, weight-file path) and **Test Repository** are further up in Settings; [Data and exports](data-and-exports.md) explains them. Leave them empty for local tracking.

<div class="screenshot-guide" markdown="1">
<div class="screenshot-guide__image" markdown="1">

![Settings with Your Data, feedback and links](img/settings.webp){ width=260 }

</div>
<div class="screenshot-guide__details" markdown="1">

| # | Element | Function |
| --- | --- | --- |
| 1 | Your Data | From version 1.3.1: Export All Data and Delete All Data, see below. |
| 2 | Send Feedback… | Open the report form. Planned and in Progress opens the public tracker. From version 1.3.2 both are in the section Feedback and Development. |
| 3 | What’s New | Read the release history. |
| 4 | Links | Privacy policy, this guide and, from version 1.3.1, the product page. The health and liability notices follow below. |

</div>
</div>

From version 1.3.2, Settings ends with the sections **Your Data**, **Help** (User Guide), **Feedback and Development** (Send Feedback…, Planned and in Progress, What's New) and **About**. About shows the version with its build number and opens **Use at Your Own Risk**, the **Privacy Policy** and the **Product Page**. The health notice stays under **Health and Responsible Use**. The screenshot above shows version 1.3.1.

## Exporting and deleting all data

From version 1.3.1, **Settings › Your Data › Export All Data** writes two CSV files, every measurement with its source and the goal phases, and opens the share sheet so you can save or send them. The files are not encrypted. **Delete All Data** removes manual measurements, imported copies, goal phases and unsaved editor drafts from this iPhone.

<div class="screenshot-guide" markdown="1">
<div class="screenshot-guide__image" markdown="1">

![Delete all data confirmation with fictional counts](img/delete-all.webp){ width=260 }

</div>
<div class="screenshot-guide__details" markdown="1">

| # | Element | Function |
| --- | --- | --- |
| 1 | Confirmation | Names how many imported copies, manual measurements and goal phases will be deleted, and what stays: data in Health, the GitHub connection and files you exported earlier. |
| 2 | Delete All Data | Deletes after this one confirmation. Cancel keeps everything. |

</div>
</div>

From version 1.3.1, a deletion, an edit or a goal-history import can be undone by shaking the iPhone until the app is closed. iOS then asks whether to undo the last change.

## Feedback form

<div class="screenshot-guide" markdown="1">
<div class="screenshot-guide__image" markdown="1">

![Feedback form with fictional text and stubbed submission](img/feedback.webp){ width=260 }

</div>
<div class="screenshot-guide__details" markdown="1">

| # | Element | Function |
| --- | --- | --- |
| 1 | Type and message | Choose Problem, Suggestion or Question, then describe the issue. Do not include health data. From version 1.3.1, a message you have not sent is kept when you leave the form, and Send says how many characters are missing. |
| 2 | Optional e-mail | Enter an address only if you want a ticket confirmation and reply. |
| 3 | App and device details | Switch on to include the displayed app version, iOS version, device model and region. It starts switched off; the screenshot shows it turned on. Measurements, goals and GitHub settings are never included. |
| 4 | Send or e-mail | Send the form or open your mail app with Write E-Mail Instead. The pictured submission was a test stub; it sent no report. |

</div>
</div>
