# Changelog

The same changes are listed in Settings › Feedback and Development › What's New (up to version 1.0.2: More › What's New). These entries describe the current implementation and do not confirm App Store availability.

## 1.0.3

### New

- **Settings tab.** The More tab is now called Settings and has a gear symbol. Your own settings come first, followed by account and sync, AI assistants, your data, help, feedback and About, where the version and build are shown.

### Improved

- **AI connector under Settings.** The AI connector is now under Settings › AI Assistants instead of Account. The screen shows first whether it is on, and disconnecting an assistant asks before it happens.
- **Questions before deleting.** Deleting a program, a gym or a saved workout asks at the bottom of the screen, and buttons that ask first end in "…".

### Fixed

- **Planned and in progress.** Settings › Feedback and Development › Planned and in Progress shows this app's requests again after the label on the public tracker was renamed.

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
