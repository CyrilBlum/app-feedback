# Changelog

The same changes are listed in Settings › Feedback and Development › What's New (up to version 1.0.2: More › What's New). These entries describe the current implementation and do not confirm App Store availability.

## 1.0.8

### New

- **Weight goals.** Plan phases to build up, cut or hold your weight with a start, an end and a target weight. The Overview shows today's target with a range of ± 0.5 kg, the weekly change and whether the mean of your last 7 weigh-ins is in range, with a chart. Weight goals sync with your account.
- **DXA scans and nutrition log.** Your account can hold DXA body composition scans and a nutrition log, for example imported from other apps. They sync, can be deleted under Settings › Your Data and appear in the web view.

### Improved

- **Account in Settings.** In Settings, the section Account & Sync is now called Account.
- **AI connector with post-quantum keys.** Turning on the AI connector now seals your account's key for the server with X-Wing, a post-quantum method, instead of X25519. A connector you turned on earlier changes over the next time you open Settings › AI Assistants › AI Connector.

## 1.0.7

### Fixed

- **Dumbbells without a bar.** Dumbbells logged per side no longer count a barbell: in progress, goals, charts and muscle volume, 2 × 26 kg dumbbells are 52 kg, not 72 kg.
- **Watch widget preview in German.** The preview of the Apple Watch widget in the widget gallery shows its example exercise in German when the watch is set to German.

## 1.0.6

### Improved

- **Partner exercises in 3D.** The partner exercises and partner stretches show the partner in the 3D demonstrations, holding the ankles, pressing a knee or the upper back, or holding the towel.
- **Cables and bands around the body.** Cables and bands in the 3D demonstrations run around the body instead of through it.

## 1.0.5

### New

- **Progress and goals in the Overview.** For each exercise and muscle group the app shows whether you are making progress, are on a plateau or in decline, from the trend of your estimated 1RM or best sets over the last weeks. Set goals for body weight, an exercise's 1RM, a weight for reps or workouts per week, with a target date. Goals stay on this iPhone.

### Improved

- **Previous values.** The previous values in a running workout appear faster with a long training history.
- **Kettlebells in 3D.** Kettlebells in the 3D demonstrations rest on the back of the forearm in the rack and overhead, as in cleans, presses, jerks, snatches, front squats, floor presses and windmills, instead of hanging straight down from the fist. In the figure 8, the pass between the legs and the lunge pass through, the bell now goes from one hand to the other and the movement continues on the other side. The halos show the bell upside down and the plyo push-ups a bell standing on the floor.
- **Chains and landmines in 3D.** The exercises with chains show chains that hang from the bar to the floor and pile up as the bar comes down, and the landmine and T-bar exercises show the bar turning in its floor socket with the plates following it.

### Fixed

- **Delete All Data.** Delete All Data also removes your goals.

## 1.0.4

### New

- **How clean was it?.** Below the sets of each exercise, a slider from 1 to 10 records how clean you did it.
- **How you feel that day.** After a workout, sliders record how you feel that day: feeling, motivation, tiredness and muscle soreness. You can rate how clean each exercise was there too, and change everything later under Edit Workout. All ratings are optional, appear in the workout history and are part of the CSV export.
- **A small celebration.** Finishing a workout ends with a small celebration: your new achievements, such as personal records, milestones, weeks in a row and most volume, and the key figures of the workout.
- **Kilograms or pounds per exercise.** Tap the unit above the weights in a workout and choose where it applies: only this exercise (kept for all future workouts), all exercises with the same equipment, for example all cable exercises, or all exercises of the workout. Settings › Weight Units by Exercise shows and changes the units of equipment and exercises. Logged weights stay the same; totals and body weight use the general unit.
- **Shake to undo.** Shake your iPhone to undo the last change: a deleted, added or edited workout, a program, gym, measurement or own exercise. The iPhone asks before it undoes, and shaking again offers Redo. Only what that step changed goes back. In a running workout, shaking does nothing, so carrying the iPhone never asks; there a removed set or exercise shows an Undo button for a few seconds.
- **Delete several at once.** Workout History in + and the program library have Select: choose several workouts or programs and delete them with one question.
- **Achievements in the history.** A finished workout opened later from the history shows the achievements it earned, as right after the workout.
- **Open program files from Files and Mail.** A CSV or Excel program file opens in Muscle Monitor from Files, Mail or the share sheet and goes straight to the program import.
- **Hide in the app switcher.** Settings › Privacy › Hide in App Switcher covers your workouts and body data in the app switcher and while the app is in the background. It applies to this iPhone only and is off unless you turn it on.
- **Unsaved changes are kept.** If the iPhone ends the app while you edit a program, an own exercise or a finished workout, your changes are there again the next time you open that editor, with a button to discard them.
- **Lateral raises and Y raises.** Twelve new exercises with 3D demonstrations: cable lateral raises with one or both arms, in front of or behind the body, leaning away or with the pulley at hip height, bent-over raises, rear delt flies, front raises, and Y raises with cables or dumbbells.

### Improved

- **Cleaner curls in 3D.** In the reverse barbell curl and 30 other curls only the forearms move. Wrist curls and wrist extensions over a bench show the knees on the floor and the forearms flat on the bench.
- **The grip in 3D.** The 3D demonstrations show the grip. Hands with palm and thumb turn over, under or neutral as the exercise asks, wrists bend in wrist curls and wrist circles, and twisting crunches turn along the spine.

### Fixed

- **Unit change while typing.** Changing the unit while typing a weight converts the number instead of reading it in the new unit.
- **Plus and minus in the keypad.** Plus and minus no longer clear a weight with decimals where the region uses a decimal comma.
- **Note of an exercise.** The note of an exercise no longer shows a white block on its sheet, and the keyboard is ready at once.
- **Repeat from the workout history.** + › Workout History › Repeat this workout now opens the new workout. Before, it started hidden behind the sheet, without the bar at the bottom.
- **Workout bar.** A tap anywhere on the bar of a minimised workout opens it again, also in the empty middle.
- **Apple Watch widget.** On the Apple Watch, the widget is no longer cut off at the top and bottom. It shows as many lines as fit: exercise, set, time and rest on the watch face, plus the progress bar in the Smart Stack. The running workout in the Smart Stack fits small watches too.
- **Lost or damaged data file.** If the data file on the iPhone is missing, damaged or older than the last sync, the app loads your records from your account again. Before, the next sync could delete up to 20 of them there. If the iPhone is still locked after a restart, the app now waits and opens your data once it can be read.
- **Gyms on several iPhones.** A gym you change or delete on one iPhone is no longer replaced by the older version of another iPhone.
- **New Program and New Workout.** + › New Program and + › New Workout now open the program builder and the workout editor. Before, they only switched to the Training tab.
- **Damaged import files.** A damaged or manipulated spreadsheet no longer closes the app during an import.
- **Very large numbers.** A very large number typed as weight or reps no longer closes the app. It is not taken.
- **Rest timer.** The rest keeps its length when the clock of the iPhone is changed.
- **A new day.** Overview and Training move to the new day at midnight, also when the app stays open. On the Apple Watch, the number of workouts this week starts again with a new week.
- **Body weight in a workout.** Opening and saving the body weight share of an exercise no longer adds a rounded weigh-in.
- **Recovery key.** After creating an account, the recovery key stays on screen until you have saved it. A copied key stays on this iPhone and leaves the clipboard after two minutes.
- **Easier to read and hear.** Orange and teal text is easier to read on a light background. VoiceOver says which set a field and a check mark belong to, and counts of one are worded correctly.
- **Start of the week.** Week Starts On in Settings also applies to the week counts, streaks, calendars and weekly charts of the Overview, to the summary after a workout and to the Apple Watch.
- **Rest time on one line.** The rest time stays on one line in the program editor and, on smaller iPhones, in a running workout.
- **Bars on the Overview.** The small bar charts on the Overview show their bars, and the sets per muscle cover the same seven days as the bars.
- **Very large text.** With very large text, the cards of the Overview stand below each other instead of cutting off titles and values, and workout days, filter buttons, titles and the keypad of a running workout are no longer cut off.
- **Reset in Account.** In Settings › Account, the third choice is now called Reset and is no longer cut off on smaller iPhones.
- **Workout time and a changed clock.** The duration of a running workout stays right when the clock of the iPhone is changed.

## 1.0.3

### New

- **Settings tab.** The More tab is now called Settings and has a gear symbol. Your own settings come first, followed by account and sync, AI assistants, your data, help, feedback and About, where the version and build are shown.
- **Set counter in the workout.** Under the time, a running workout shows how many of its sets are done, for example 7/18, with a thin bar. Warm-up sets count too, and the total changes when you add or delete sets.
- **Open and edit past workouts from the history.** Tap a workout in an exercise's history to open it in full. Edit Workout changes weights, reps, sets, set types, notes, the date and time, the unit you type in and whether a weight is the total or per side.
- **Correct weights in several workouts.** In an exercise's history, Correct Weights… fixes weights typed in the wrong unit, for example pounds that were really kilograms, or gives several sets one weight. A preview shows every change before it is saved, and Undo takes it back. Statistics, records and charts follow at once.

### Improved

- **AI connector under Settings.** The AI connector is now under Settings › AI Assistants instead of Account. The screen shows first whether it is on, and disconnecting an assistant asks before it happens.
- **Questions before deleting.** Deleting a program, a gym or a saved workout asks at the bottom of the screen, and buttons that ask first end in "…".
- **New app icon.** The app icon now shows the barbell as a line drawing, in the same style as the other apps by Cyril Blum.
- **Exercise search that forgives.** The exercise search finds exercises despite small typos, with or without spaces and hyphens, in English and German (Kniebeuge finds the squat) and by muscle, for example lat, chest, Brust or hamstrings. The best matches come first.
- **Fields stay above the keyboard.** When you edit a workout, the keyboard has buttons for the previous and next field and Done, and the field you type in stays visible above it, also for the last sets and new ones. In a running workout, the set you edit moves above the keypad also when the keypad first appears.

### Fixed

- **Planned and in progress.** Settings › Feedback and Development › Planned and in Progress shows this app's requests again after the label on the public tracker was renamed.
- **Shortcuts on small iPhones.** On smaller iPhones, VoiceOver now reaches every shortcut under +, also Empty Workout and the others below the half-height sheet.

## 1.0.2

### New

- **Renamed to Muscle Monitor.** The app is now called Muscle Monitor, under the icon, on the Apple Watch and in the App Store. Your data, your account and the sync stay as they are.

## 1.0.1

### New

- **Last time above the sets.** Above the sets you see what you did in the two latest workouts with the exercise, without opening the info.
- **Reorder exercises by dragging.** Press and hold an exercise in the strip at the top of a workout and drag it to a new place.
- **Tap the time to pause.** Tap the time at the top of a workout to pause it. The time turns grey while paused, and another tap resumes it.
- **Apple Watch.** A watch app with widgets for the watch face and the Smart Stack shows the running workout with exercise, set, next weight, rest and duration, or your last workout.
- **Live Activity.** During a workout, the Lock Screen and the Dynamic Island show the exercise with its picture, the set, the time and the rest. A tap brings you back to the exercise.
- **Import from another workout app.** Choose the Excel file that another workout app exports for a program. Workouts, sets, rep ranges, RIR, rest, cycles and deload are taken over. Exercises with another name are matched to the closest one in the library, and exercises the library does not have become your own.
- **AI connector.** Under More › Account › AI Connector you can let an assistant such as Claude read your training and, if you allow it, create and change workouts, programs, own exercises, gyms, measurements and settings. You connect it with a one-time code and can disconnect it at any time. While the connector is off, your data stays end-to-end encrypted.
- **Two new machine exercises.** The calf raise on the incline calf machine and the diverging lat pulldown with two separate handles, each with a 3D demonstration and instructions.
- **Dragon flag with 3D.** The library has the dragon flag with a 3D demonstration and instructions. Your own exercises that have the name of a library exercise, for example from an imported program, show its 3D demonstration.

### Improved

- **Weight carries over to the next sets.** A weight you type for a set becomes the default for the following sets of the exercise.
- **RIR as a badge.** Reps in reserve appear as a small coloured badge on the reps field, which leaves more room for weight and reps.
- **Running workout reopens.** A workout that was running when the app was closed or updated opens again when you start the app.
- **Better exercise search.** The search field is at the bottom, also when you swap an exercise. Filter by muscle, kind of equipment and type, and see the results grouped into free weights, machines, cable, body weight and bands.
- **Next set stays visible.** After you tick off a set, the next set moves up so the keypad no longer covers it.
- **Sync problems are shown.** When an automatic sync runs into a problem, a short notice appears at the top. More › Account lists the problems with what to do: confirm or keep held removals, records this iPhone could not read and changes replaced by a newer version from another device.
- **Exercise library grouped like the workout search.** The exercise library groups the results by kind of equipment with counts, keeps your filters while the app runs and offers Reset Filters when nothing matches.
- **What's New after an update.** After an update, the app shows once what is new in the version.
- **Deleting data asks once less.** When you are signed in, deleting all data or one kind of data no longer asks a third time before the sync, and the questions say that the deletion also reaches your account and your other devices.
- **Clearer sync status and copy confirmation.** The sync status in Account shows a symbol next to "not synced" and "Failed", the training calendar closes with the close button, and copying the AI connector's address is confirmed.
- **New app icon.** The app icon shows a loaded barbell on a light petrol ground, also on the Apple Watch.
- **Drop sets, myo-reps and sets to failure.** Choose drop set or myo-reps as the set type and the drops or mini-sets appear in rows of their own under the set, held together by a bar with a plus button for the next one. Drops start at about 80 % of the weight with 0 RIR, mini-sets keep the weight. A set to failure gets 0 RIR.
- **All exercise tools in one row.** Info, 3D, warm-up, targets, swap, note, superset, body weight and remove are round icon buttons in one row above the sets, without scrolling sideways.
- **Live Activity on the Apple Watch.** When a workout starts, its Live Activity comes up in the Smart Stack of your Apple Watch with a layout of its own. A tap can open the app on the watch.

### Fixed

- **3D view stays above the floor.** The 3D demonstration can no longer be turned or moved below the floor.
- **Deleted Health entries stay deleted.** Body weights and steps from Apple Health that you delete no longer come back after a sync, also on your other iPhones.
- **Imported programs with odd numbers.** A program file with impossible values such as an infinite rest time no longer closes the app or stops it from saving; such values are limited or left out.
- **Singular and plural.** Counts such as "1 set" or "1 workout per week" use the singular in English and German, also on the Apple Watch.

## 1.0

### New

- **First steps.** The app opens with the tabs Overview, Training, Levels and More, and the + button for shortcuts. Choose light, dark or the system appearance under More.
- **Exercise library.** 887 exercises with search in English or German, filters by muscle, equipment and category, and a 3D figure for every exercise that you can turn, zoom, slow down and pause. Each exercise has instructions, details and your own history.
- **Workout logging.** A keypad for weight, reps and reps in reserve, set types, last time's values, an automatic rest timer, supersets, plate and warm-up calculators and exercise swaps that fit your gym.
- **Training programs.** Have a program built from your days, time, goal and gym, start from scratch or import a CSV or Excel file. Programs run in cycles with optional deload and periodisation, and the calendar shows what comes next.
- **Overview and Levels.** Rings for the current cycle, habits, body weight and measurements, volume per muscle group and estimated maximums with charts. Body weight and steps can come from Apple Health. Levels rates your main lifts against your body weight as a rough estimate.
- **Your data.** Export as CSV or JSON, delete single kinds of data or everything, send feedback from the app. An optional account syncs with end-to-end encryption; without one, everything stays on your iPhone.
- **3D wherever you train.** The Training tab, the + button, program days, the program editor, Levels and the Overview show each exercise's 3D picture and open the demonstration. In a running workout, the current exercise plays live above your sets.
- **Rest timer in the background.** When the rest ends while the app is in the background, a notification tells you.
- **Edit finished workouts and your own exercises.** Change sets, weights, reps and notes of a finished workout. Create your own exercises, optionally with the 3D demonstration of a similar one.
- **Better targets and plates.** Targets changed during a workout can be saved to the program. Drop sets and myo-reps are grouped under their set, and the plate calculator knows pound plates.
- **Safety notice and About.** At first launch you confirm a safety notice: you train at your own risk, the app is not a medical device and not a coach, and the liability limits. The full notice, privacy, feedback and What's New are under More › About Muscle Monitor.
