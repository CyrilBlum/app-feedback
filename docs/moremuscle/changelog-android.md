# Android changelog

Changes to the Android app of Muscle Monitor, newest first. The entries describe implemented changes and do not confirm that a version is available. Versions for Apple devices: [changelog](changelog.md).

## 1.1 (in development)

- Changed: In Settings, the section Account & Sync is now called Account (as iPhone 1.0.8 (39)).
- New: Weight goals in the Overview. Plan phases to build up, cut or hold your weight, each with a start and end date and the weight to reach. The app shows today's target with a range of ± 0.5 kg, the weekly change and whether the mean of your last 7 weigh-ins is within the range, plus a chart of your weight against the targets. Weight goals sync with your account and the iPhone app (as iPhone 1.0.8 (37)).
- New: Your account can hold DXA body composition scans and a nutrition log, for example imported from other apps. They sync and can be deleted under Settings › Your Data, and are shown in the web view of your progress (as iPhone 1.0.8 (37)).
- Changed: Turning on the AI connector seals your account's key for the server with X-Wing, a post-quantum method, instead of X25519. A connector you turned on earlier changes over the next time you open the AI Connector page (as iPhone 1.0.8 (38)).
- Fixed: Dumbbells, kettlebells and machines logged per side no longer get a 20 kg bar added in the Overview, Progress, goals, muscle volume and 1RM charts: 2 x 26 kg dumbbells count as 52 kg, not 72 kg. Only barbell, landmine, trap bar and EZ bar exercises add their bar (as the iPhone app).
- Changed: The 18 partner exercises and partner stretches show the partner in the 3D demonstrations, for example holding the ankles, pressing a knee or the upper back, or holding the towel, instead of leaving the partner out or hinting at it with grey shapes (as iPhone 1.0.6 (34)).
- Changed: Cables and bands in the 3D demonstrations run around the body instead of through it, for example in band good mornings, front cable raises and rope crunches (as iPhone 1.0.6 (34)).
- Changed: The previous values in a running workout appear faster with a long training history.
- New: Progress and goals in the Overview. A Progress card shows how many exercises went up, stayed level or went down in the last 8 weeks; the Progress screen explains each exercise and muscle group with its trend, reps in reserve, strength relative to body weight and best values, for 4, 8 or 12 weeks. Goals (body weight, estimated 1RM, a weight for reps, workouts per week) show where you stand against a straight line to the target date. The figures describe what you logged and are no advice.
- Changed: Kettlebells in the 3D demonstrations rest on the back of the forearm in the rack and overhead, as in cleans, presses, jerks, snatches, front squats, floor presses and windmills, instead of hanging straight down from the fist. In the figure 8, the pass between the legs and the lunge pass through, the bell now goes from one hand to the other and the movement continues on the other side. The halos show the bell upside down and the plyo push-ups a bell standing on the floor.
- Changed: The exercises with chains show chains that hang from the bar to the floor and pile up as the bar comes down, and the landmine and T-bar exercises show the bar turning in its floor socket with the plates following it.
- Changed: Password fields show the character just typed for a moment, as other password fields on Android do.
- Fixed: Dragging an exercise in the strip of a running workout to its new place no longer opens the exercise menu as well; the menu opens only after a press and hold without dragging.
- Fixed: Leaving the app no longer waits long for a slow disk; saving goes on in the background.
- New: Shake to undo. Shake the phone to undo your last change: a deleted, edited or discarded workout, a removed set, an added, removed or moved exercise in the running workout, a program, gym, measurement or own exercise. The app asks "Undo …?" first. Sync, Health Connect, account actions and Delete All Data are not undone.
- New: Delete several workouts in the history or several programs in the library at once: Select, tap them, Delete. One question, and one shake brings them all back.
- New: Unsaved changes in the program, workout and exercise editors are kept when Android ends the app in the background. Opening the same editor again restores them with a note and a Discard button.
- New: CSV and Excel program files open in Muscle Monitor from a file manager or a mail and go straight to the program import.
- New: A finished workout opened later from the history shows the records of that day, compared with the workouts before it.
- New: Settings › Your Data › Hide in Recent Apps keeps weights and body data out of the overview of recent apps (this phone only; before Android 13 it also blocks screenshots of the app).
- New: Twelve raises with 3D demonstrations and instructions: cable lateral raises with both arms (cables in front of or behind the body), with one arm behind the back, leaning away and with the pulley at hip height, a bent-over cable lateral raise, a one-arm cable rear delt fly, a two-arm cable front raise, and Y raises with cables or dumbbells (incline bench, standing, bent over).
- Changed: The reverse barbell curl and 30 other curls (barbell, dumbbell, hammer, cable, incline) show the upper arms completely still, only the forearms move. The wrist curls and wrist extensions over a bench show the knees on the floor and the forearms flat on the bench, and the one-arm cable lateral raise moves straight out to the side. These exercises also have clearer names, so a search for "lateral raise" or "wrist extension" finds them.
- Fixed: The duration of a running workout no longer changes when the phone's clock is set.
- Fixed: When Android ends the app during a workout, the workout notification and the rest alert come back without opening the app.
- Fixed: What's New closes with "Continue". Health Connect brings a newer Guava library without a known flaw.
- Changed: The 3D demonstrations show the grip. Hands with palm and thumb turn over, under or neutral as the exercise asks, wrists bend in wrist curls and wrist circles, and twisting crunches turn along the spine.
- Fixed: In Settings › Account, the third choice is now called Reset and is no longer cut off on small phones.
- New: Kilograms or pounds per exercise. Tap the unit above the weights in a workout and choose where it applies: only this exercise (kept for all future workouts), all exercises with the same equipment, for example all cable exercises, or all exercises of the workout. Settings › Weight Units by Exercise shows and changes the units of equipment and exercises. Logged weights stay the same; totals and body weight use the general unit.
- Fixed: Changing the unit while typing a weight converts the number instead of reading it in the new unit.
- Fixed: TalkBack reads a weight in the running workout with the region's decimal separator, as shown.
- Fixed: At large font sizes the weight in the running workout and the unit names in the workout editor are no longer cut off.
- New: Rate how clean each exercise was, below its sets or after the workout, and after the workout how you feel that day: feeling, motivation, tiredness and muscle soreness. All optional, from 1 to 10; they sync with the iPhone app and are part of the CSV export.
- New: On a Wear OS watch, an app, a tile and watch face complications show the running workout with time, exercise, set, next weight, rest and progress, or your last workout.
- New: Finishing a workout ends with a small celebration: new achievements such as personal records, milestones, weeks in a row and most volume, and the key figures of the workout.
- Fixed: Health Connect access also asks for older data where Health Connect supports it, so the two-year import is not cut to the 30 days before the first grant. Health Connect's explanation link opens a page on what is read and why, with the privacy policy.
- New: forgiving exercise search with typos, muscle names and synonyms; a search field in the Exercises list.
- New: Correct Weights in the History tab of an exercise, with preview and Undo.
- New: the workout editor sets start and end time, the weight unit, total or per-side weights and RIR.
- New: the set counter in the running workout; drop and mini-sets are labelled D and M.
- New: Settings tab like the iPhone app, AI Assistants page, Use at Your Own Risk, update notice.
- Changed: the app is called Muscle Monitor; new Daylight icon; exercise catalogue updated.
- Changed: the workout notification shows what the iPhone's Live Activity shows: next weight, rest countdown or set count, logo, time and progress.
- Improved: "1 set" instead of "1 sets"; own exercises show the 3D of the library exercise everywhere; reordering saves once.
- Fixed: imported programs with extreme numbers are clamped.
- Fixed: Data and sync. If the data file on the phone was damaged or could not be read, the next sync could delete workouts in the account. The app now loads them from the account again, or waits until the file is readable.
- Fixed: Rest alert on a sleeping phone. The alert at the end of a rest now comes on time when the screen is off, and a changed clock no longer lengthens the rest.
- Fixed: Readable in light, dark and large text. The number of sets is shown again instead of "%d sets". Status bar and workout bar are readable when the app and the system use different appearances. Titles, tabs, settings and table heads fit at large font sizes, and long German words are hyphenated.
- Fixed: Smaller fixes. Progress photos are upright. "Send code" keeps the password dialog open. Without access to older data, Health Connect no longer lowers the steps of the oldest day. Week and rings follow the date after midnight. TalkBack reads switches and choices as one item. Copied recovery keys are hidden in the clipboard preview.
- Fixed: damaged or hostile spreadsheets and mistyped weights in the plate calculator no longer end the app.
- Fixed: Account and sync. A synced workout, program or measurement that is missing on the phone without having been deleted is read from the account again and never deleted there. An older data file put back on the phone no longer overwrites newer changes from other devices, and changes that were never sent are kept, also when the clock of the phone is wrong or the connection breaks during a sync.
- Fixed: Recovery key. The recovery key stays on the screen until you close it.
- Fixed: Workout. The rest keeps its length when the clock is changed. The set number is right when sets are ticked in another order. A body weight is saved after a workout only if you change it. Impossible numbers are not accepted.
- Fixed: Weeks and days. Weekly charts start on the weekday chosen in Settings, "7 days" means today and the six days before it everywhere, and the watch starts the week's count anew.
- Fixed: Import and deletion. Importing a program file no longer ends the app on Android 10 to 12, and damaged or very large files are refused with a message. Delete All Data also removes damaged data files that were kept, and says when something could not be deleted.
- Fixed: Large text. Figures in the Overview and the charts stand below each other at large font sizes instead of being cut off.

## 1.0 (in development)

- New: Muscle Monitor for Android, a port of the iPhone app.
- New: account with end-to-end encrypted sync, compatible with the iPhone app, and the AI connector page.
- New: live 3D demonstrations of the exercises and stills of them in lists and in the workout notification.
- Fixed: the summary now shows after finishing a workout (the workout screen closed at once before).
