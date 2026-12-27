# Features

These real app captures show the fictional demo data of version 1.0 (4). The About capture was retaken from version 1.0.2 (18) on 12.12.2026 to show the new app icon and name. They do not show personal data.

## Overview

<div class="screenshot-guide" markdown="1">
<div class="screenshot-guide__image" markdown="1">
<div style="position:relative;max-width:380px">
<img src="../img/overview.webp" alt="Overview with workouts of the last 7 days and weight trend, fictional demo data" style="width:100%;height:auto">
<span style="position:absolute;top:20%;left:80%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">1</span>
<span style="position:absolute;top:56%;left:24%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">2</span>
<span style="position:absolute;top:76%;left:24%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">3</span>
<span style="position:absolute;top:90%;left:53%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">4</span>
</div>
</div>
<div class="screenshot-guide__details" markdown="1">

| # | Area | Use |
| --- | --- | --- |
| 1 | Rings | Workouts, muscles, sets and exercises. With an active program the rings show the targets of the current cycle, otherwise the last 7 days. |
| 2 | Insights | Workouts and weight trend. Tap a card for its chart. |
| 3 | Habits | Weigh-ins and workouts of the last 30 days, with a streak of weeks in a row. |
| 4 | + | Opens the shortcuts. |

</div>
</div>

Further down are body weight, body measurements, body fat, volume per muscle group and a list of exercises with their best values. Charts have a range and can average per day, week or month, with a trend line. Muscle group volume counts a set fully for the main muscle of an exercise and half for each assisting muscle. 1RM, 3RM and 10RM are estimates from your best set (Epley formula).

**Apple Health:** the Apple Health card can read body weight and steps after you allow it. Muscle Monitor writes nothing to Health. A value read from Health becomes your own entry if you change it, and Health no longer updates it. If no values arrive, check the access in the Health app under Profile › Privacy › Apps › Muscle Monitor.

Sections you do not want to see can be switched off under **Settings › Feature Settings › Data Visibility** (up to version 1.0.2: **More › Data Visibility**) or **Settings › Feature Settings › Overview**. Hidden data stays saved, is exported and synced, and is still used for calculations.

## Training and programs

<div class="screenshot-guide" markdown="1">
<div class="screenshot-guide__image" markdown="1">
<div style="position:relative;max-width:380px">
<img src="../img/training.webp" alt="Training tab with the exercise library card, fictional demo data" style="width:100%;height:auto">
<span style="position:absolute;top:4%;left:52%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">1</span>
<span style="position:absolute;top:22%;left:1%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">2</span>
<span style="position:absolute;top:30%;left:6%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">3</span>
<span style="position:absolute;top:65%;left:6%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">4</span>
<span style="position:absolute;top:80%;left:6%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">5</span>
</div>
</div>
<div class="screenshot-guide__details" markdown="1">

| # | Control | Use |
| --- | --- | --- |
| 1 | Toolbar | Calendar (week and month), new program, and the menu with the program library, exercises, gyms and all workouts. |
| 2 | Week strip | Planned and trained days. The arrows show other weeks. |
| 3 | Active program | The current cycle and the next workout day, or **Create program**. |
| 4 | Exercise library | All exercises with their 3D demonstrations (887 in version 1.0, 889 from version 1.0.1, 902 from version 1.0.4). |
| 5 | Workout library | Finished workouts. **Expand** shows more. |

</div>
</div>

### Create a program

**Create program** offers three ways:

- **Generate for me**: answer questions about goal (build muscle, get stronger, stay fit), experience, training days, time per workout and gym. The app suggests a complete plan that you can change before you save it.
- **Start from scratch**: add days and exercises yourself. Tap an exercise to change sets, reps, RIR target and rest. Swipe to remove it, hold and drag to reorder. A day without exercises is a rest day. If you leave with unsaved changes, the app asks before discarding them.
- **Import a file**: load a program from a CSV or Excel file (.xlsx), for example one exported from this app. From version 1.0.4 you can also open such a file from Files or Mail with Muscle Monitor; the import opens directly. English and German column headers and exercise names are recognised. Rows the app cannot match are listed so you can add those exercises in the editor.
- **Import from MacroFactor Workouts** (from version 1.0.1): choose the Excel file that MacroFactor Workouts exports for a program. Workouts, sets, rep ranges, RIR, rest, cycles and deload are taken over. Exercises with another name are matched to the closest one in the library, and exercises the library does not have become your own exercises.

A cycle is the list of days in the program, done once. The program ends after the last cycle. Optional settings:

- **Deload** every few cycles: a lighter cycle with fewer sets and more reps in reserve.
- **Periodisation**: linear (each cycle lowers the rep range by two and moves a little closer to failure), undulating (heavy, medium and light days take turns within a cycle) or block (the first third builds volume, the middle third raises the load, the last third peaks with low reps). Without periodisation the targets stay the same and you progress by adding weight or reps.

**Activate** makes a program the active one. Only one program is active. A program can be restarted at cycle 1, ended, duplicated, exported as CSV or deleted. Finished workouts are kept in each case. From version 1.0.4 **Select** in the program library chooses several programs (or **Select All**) and deletes them after one question.

### Gyms

Add gyms with their equipment and weights from the Training menu. Programs, generated plans and exercise swaps then suggest only exercises you can do there. Bodyweight exercises are always possible. The default gym is set under **Settings › Feature Settings › Training**.

## The running workout

<div class="screenshot-guide" markdown="1">
<div class="screenshot-guide__image" markdown="1">
<div style="position:relative;max-width:380px">
<img src="../img/workout.webp" alt="Running workout with 3D demonstration and last time's values, fictional demo data" style="width:100%;height:auto">
<span style="position:absolute;top:5%;left:2%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">1</span>
<span style="position:absolute;top:5%;left:48%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">2</span>
<span style="position:absolute;top:5%;left:68%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">3</span>
<span style="position:absolute;top:13%;left:25%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">4</span>
<span style="position:absolute;top:46%;left:1%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">5</span>
<span style="position:absolute;top:52%;left:13%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">6</span>
<span style="position:absolute;top:52%;left:95%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">7</span>
</div>
</div>
<div class="screenshot-guide__details" markdown="1">

| # | Control | Use |
| --- | --- | --- |
| 1 | Workout options | Pause or resume, name and note, gym, weight unit, rest settings, discard. |
| 2 | Rest timer | Shows the remaining rest. Tap it to adjust, skip or start a rest. |
| 3 | Minimise and Finish | The arrow keeps the workout running in a bar above the tab bar. **Finish** saves it. |
| 4 | Exercise strip | Switch exercises, add exercises with **+**. Hold an exercise to move or remove it. |
| 5 | Tools | Info, show or hide 3D, warm-up, targets, swap, note, superset, body weight, remove. |
| 6 | Previous | The values of the same set last time. |
| 7 | Tick box | Marks a set as done. |

</div>
</div>

Start a workout from a program day (with its targets), from **+ › Empty Workout**, from **Up Next** or by repeating a finished workout. Only one workout can run at a time.

### Logging sets

Tap a weight, reps or RIR field to open the app's own keypad. It switches between weight, reps and RIR. RIR (reps in reserve) is how many more clean reps you could have done at the end of the set. 0 means you went to failure. The RIR row has chips from 0 to 5 and a dash for no RIR.

When you tick off a set, empty fields are filled from the target or from last time. The weight menu in the column header switches between total weight and weight per side, and between kilograms and pounds. For bodyweight exercises the **Body weight** tool sets the share of your body weight that counts as load, and the weight you enter is extra weight.

### Set types

Hold a set to change its type and target, add a drop set or myo-reps mini-set, open the plate calculator or delete the set.

| Type | Meaning |
| --- | --- |
| Standard set | A working set with a planned weight and rep range. |
| Warm-up set (W) | A lighter set before the working sets. Not counted in volume or records. |
| Drop set (D) | Right after a set, the weight is reduced and you continue without a break. |
| Myo-reps (M) | After an activation set, short mini-sets of a few reps follow with brief pauses. |
| Set to failure (F) | A set taken until no further clean rep is possible. |

Drop sets and myo-reps appear under the set they belong to and follow it without the usual rest. Each set can have its own rep range and RIR target.

### Rest timer

The rest timer starts by itself after each ticked-off set, unless you turn off **Start rest timer after each set**. Default rest and rest after warm-up sets are set in the workout options or under **Settings › Feature Settings › Training**. An exercise can have its own rest time in a program or in the workout. Supersets alternate between their exercises without rest in between. The timer keeps running while the workout is minimised. If the rest ends while Muscle Monitor is in the background, a notification tells you it is time for the next set, provided you allowed notifications.

### Calculators and swaps

- **Plate calculator**: which plates to load per side for a weight. In kilograms, or in pounds with 45, 35, 25, 10, 5 and 2.5 lb plates on a 45 lb bar. It tells you when a weight cannot be loaded exactly or is lighter than the empty bar.
- **Warm-up**: warm-up sets for a working weight, rounded to loadable weights. The heavier the working weight, the more warm-up sets, each with fewer reps. You can use your own percentages.
- **Swap**: similar exercises ranked by shared muscles, the same kind of movement and the equipment of your gym.
- **Targets**: change sets, reps and RIR for this workout. In a program workout, the app asks at the end whether to save the changed targets to the program.

### Pause, finish and edit

A paused workout does not count the time while paused. **Finish** saves only sets you ticked off; open sets are dropped. If no set is ticked off, you can keep training or discard the workout. Discarding asks for confirmation; from version 1.0.4 a shake right after brings the workout back (see [Undo](#undo)).

The estimated one-rep maximum (1RM) uses the Epley and Brzycki formulas, with RIR counted as extra reps. It is an estimate.

Finished workouts open from the workout library or **+ › Workout History**. There you can repeat a workout, delete it, or edit sets, weights, reps, RIR, notes and exercises. From version 1.0.4 a finished workout also shows its achievements, and **Select** in the history deletes several workouts after one question.

The workout time follows the iPhone's running clock from version 1.0.4: changing the time or time zone during a workout no longer changes its duration.

### Lock Screen and Apple Watch

From version 1.0.1, a Live Activity on the Lock Screen and in the Dynamic Island shows the running workout with the exercise and its picture, the set, the time and the rest. A tap brings you back to the exercise.

If the Muscle Monitor app is installed on your paired Apple Watch, the iPhone sends it the running workout (exercise, set, next weight, rest and duration) or, without a running workout, your last workout. The watch app and its widgets for the watch face and the Smart Stack only show this summary. You log sets on the iPhone. The data goes directly through Apple's watch connection, not through the sync server.

## Exercise library and 3D

<div class="screenshot-guide" markdown="1">
<div class="screenshot-guide__image" markdown="1">
<div style="position:relative;max-width:380px">
<img src="../img/exercise.webp" alt="Barbell back squat in 3D with instructions, fictional demo data" style="width:100%;height:auto">
<span style="position:absolute;top:14%;left:6%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">1</span>
<span style="position:absolute;top:39%;left:22%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">2</span>
<span style="position:absolute;top:46%;left:1%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">3</span>
</div>
</div>
<div class="screenshot-guide__details" markdown="1">

| # | Control | Use |
| --- | --- | --- |
| 1 | 3D figure | Drag to turn, pinch to zoom. |
| 2 | Playback | Play or pause, speed, camera views. |
| 3 | Tabs | Instructions, details (muscles, equipment, category) and your history with best values and estimated 1RM. |

</div>
</div>

The library opens from the Training tab, from **+ › Learn**, from **Settings › Feature Settings › Exercises** and from pickers in programs and workouts. Search by English or German name and filter by muscle, equipment, category or the equipment of your gym. Program days, the program editor, pickers, Levels and the running workout show a picture of each exercise. Tap it to open the 3D demonstration.

Every exercise has its own instructions in English and German: a summary, starting position, steps, tips and common mistakes.

### Your own exercises

Create an exercise with **+** in the library, or from an empty search result. Give it a name (a German name is optional), category, primary and secondary muscles, equipment, notes and steps. It can reuse the 3D demonstration of a similar exercise. The **My exercises** filter shows only your own exercises. You can edit and delete them. A deleted exercise disappears from the library, but workouts and programs that used it keep showing its name.

## Levels

<div class="screenshot-guide" markdown="1">
<div class="screenshot-guide__image" markdown="1">
<div style="position:relative;max-width:380px">
<img src="../img/levels.webp" alt="Levels of the main lifts, marked as estimates, fictional demo data" style="width:100%;height:auto">
<span style="position:absolute;top:30%;left:1%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">1</span>
<span style="position:absolute;top:44%;left:88%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">2</span>
<span style="position:absolute;top:55%;left:1%;background:#fff;color:#000;padding:2px 6px;border:1px solid #000;border-radius:50%">3</span>
</div>
</div>
<div class="screenshot-guide__details" markdown="1">

| # | Control | Use |
| --- | --- | --- |
| 1 | Guide values and period | Men's or women's values, and 3 months, 12 months or all time. |
| 2 | Level | Beginner, novice, intermediate, advanced or elite. |
| 3 | Estimate | Estimated 1RM, the multiple of body weight, the set it comes from and the weight for the next level. |

</div>
</div>

Levels covers squat, bench press, deadlift, overhead press and barbell row. The app takes your best completed set of 1 to 12 reps in the period, estimates the 1RM, divides it by your latest body weight and compares the result with guide values. Per-side entries include the bar of the workout's gym, otherwise 20 kg. Without a body weight, Levels asks you to log one with +. The figures are rough estimates and not medical or training advice. Do not test a maximum weight without warming up, safety equipment and a spotter. Tap a lift to see its 3D demonstration.

## Undo

From version 1.0.4, shaking the iPhone undoes the last change, with the system's **Undo** question: deleted or edited workouts (one or several), discarded workouts, programs, gyms, measurements and your own exercises. A shake right after another shake offers **Redo**. While a workout runs on screen, shaking does nothing; removing a set or exercise or replacing an exercise shows an **Undo** button for a few seconds instead. Shake to Undo can be turned off in the iOS Settings under **Accessibility › Touch**.

## Unsaved changes

From version 1.0.4 the program, workout and own-exercise editors keep unsaved changes on this iPhone when the app goes to the background, for 7 days. The next time you open the editor, a note says the changes were restored, with **Discard**. If the record was changed elsewhere in the meantime (for example on another device), the editor says so and offers **Use My Changes** or **Discard**.

## Shortcuts (+)

The + button opens these shortcuts:

- **Log Weight**: today's body weight. **Done** above the keypad closes it.
- **Body Measurements**: circumferences and body fat. Body fat from a smart scale or a caliper is an estimate.
- **Progress Photos**: photos that stay on this iPhone only. They are not synced and not exported.
- **Workout History**, **Up Next** (the next planned workout of the active program) and **Empty Workout**.
- **New Program** and **Learn** (the exercise library).

Choose which shortcuts appear under **Settings › Feature Settings › Shortcuts**.

## Settings

<div class="screenshot-guide" markdown="1">
<div class="screenshot-guide__image" markdown="1">
<div style="position:relative;max-width:380px">
<img src="../img/about.webp" alt="About Muscle Monitor with the safety and liability notice, fictional demo data" style="width:100%;height:auto">
</div>
</div>
<div class="screenshot-guide__details" markdown="1">

**About Muscle Monitor** (in the About section of Settings) shows the version and build, the full safety and liability notice, a privacy summary with a link to the privacy policy, feedback and development, What's New and the copyright.

</div>
</div>

From version 1.0.3 the Settings tab has these sections, in this order:

- **Units and Language**: kilograms or pounds, centimetres or inches. **Language** opens the app's page in the iOS Settings, where you choose English or German.
- **Feature Settings**: which Overview sections appear, rest timer, first day of the week, default gym, shortcuts, exercises and **Data Visibility**.
- **Appearance**: system, light or dark.
- **Privacy** (from version 1.0.4): **Hide in App Switcher** covers the screen in the app switcher and while the app is in the background. Off by default, this iPhone only.
- **Account & Sync**: **Account** (see [Account, sync and data](account-and-data.md)).
- **AI Assistants**: **AI Connector…** (see [AI connector](account-and-data.md#ai-connector)).
- **Your Data**: **Data Export** and **Delete Data…**.
- **Help**: **User Guide** (this site).
- **Feedback and Development**: **Send Feedback…**, **Planned and in Progress** (the public tracker) and **What's New**.
- **About**: version and build, **Use at Your Own Risk**, **Privacy Policy**, **Website** and **About Muscle Monitor**.

Up to version 1.0.2 the tab is called **More** and lists **Account**, **Units and Language**, **Feature Settings**, **Appearance**, **Data Export**, **Data Visibility**, **Delete Account and Data**, **User Guide**, **Send Feedback**, **Planned and in Progress**, **What's New** and **About Muscle Monitor**. The AI connector is under **More › Account › AI Connector** there.
