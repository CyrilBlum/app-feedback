---
search:
  exclude: true
---

# TestFlight builds

Changes in the builds that testers get through TestFlight and that are not on the App Store yet. State of 24.12.2026.

## Better Baby Book

Guide: [Better Baby Book](better-baby-book/index.md)

### iOS 1.6.0 (41)

Uploaded 22.12.2026; on the App Store: 1.5.1, App Store: pending developer release.

#### 1.6.0 (2026-12-18)

##### Added

- **Health booklet: contacts, birth, allergies and medication.** Under Einstellungen › Gesundheit › Gesundheitsheft (Settings › Health › Health booklet) you record contacts for each child (paediatrician, midwife, parent counselling, emergency), birth data (week of pregnancy, measurements, APGAR, vitamin K, newborn screening, hearing test, hip ultrasound), allergies and medication. For shared children all family devices sync this information encrypted. Older app versions can only read a child with this information, so update all family devices. *(Einstellungen › Gesundheit)*
- **Export all children at once.** With several children, "Alle Kinder exportieren" (Export all children) creates a separate ZIP archive for each child in one step and shares them together. Each archive can later be imported on its own. *(Einstellungen › Ihre Daten › Daten exportieren)*
- **Shake to undo.** If you changed or deleted an entry, a milestone, a measurement or a profile, shake the iPhone and tap "Widerrufen" (Undo). Deleted entries come back with their photos. With a keyboard, use ⌘Z. Undo is available until the app is closed and syncs like any other change for shared children. *(ganze App)*
- **Restore deleted children.** A deleted child stays on this device for 30 days under Einstellungen › Zuletzt gelöscht (Settings › Recently deleted), with its entries, photos and recordings, even if it was deleted on another family device. "Wiederherstellen" (Restore) brings it back as an unshared child. On the server a child is still deleted immediately. *(Einstellungen › Kinder und Profile)*

##### Improved

- **Photos sorted by the entry's date and shown full screen.** The gallery orders and dates photos by the date of their entry instead of the date they were taken, so they appear in the same order as in the timeline. Tap a photo in an open entry to view it full screen, zoom in and swipe through the others. *(Galerie, Eintrag bearbeiten)*

##### Fixed

- **Largest text size and large backups.** At the largest text size, category and type of entry open a list instead of cutting off the selected value. Importing a large ZIP backup runs in the background and shows its progress. *(Eintrag bearbeiten, Einstellungen › Ihre Daten)*
- **Entries and photos are no longer lost.** What you add, change or delete while the app loads the family's photos is kept. Children with the same name stay separate and are no longer merged at launch. Deleting an entry keeps photos that a profile or another entry still uses. A separate "Birth" entry keeps its text and photos, and an interrupted deletion of a child is finished cleanly at the next launch. Signing out also removes the photos and recordings of shared children from this device. *(ganze App)*
- **Lost data comes back from the family.** If a data file on this device is missing or damaged, the app first loads the shared children from the family again before it uploads anything. If a file can only be read later, for example before the device is first unlocked, the app waits and overwrites nothing. If you sign out during that time, it removes the shared children as soon as the file can be read. «Alle Daten löschen», signing out and changing the family stop a running sync. *(ganze App)*
- **Open forms no longer overwrite anything.** If the family changed an entry, a measurement, a profile or the health booklet while you were editing it, the app saves only what you changed yourself. If both changed the same field, your input wins. «Widerrufen» (undo) also reverts only your own change, for example of a milestone marked as reached. If the family kept editing an entry that was deleted, their version stays. *(Eintrag, Messung und Profil bearbeiten, Gesundheitsheft)*

#### 1.5.2 (2026-12-14)

##### Improved

- **Settings reorganised.** The "Profil" tab is now called "Einstellungen" (Settings) and has a gear symbol. After children and health come "Konto und Synchronisation" (Account and sync), "Ihre Daten" (Your data: export, import and "Alle Daten löschen"), "Hilfe" (Help), "Feedback und Entwicklung" (Feedback and development) and "Über" (About) with version and build. The liability notice is under "Über › Nutzung auf eigenes Risiko". *(Einstellungen)*
- **More consistent dialogs and empty lists.** Before deleting a child, an event or all data, the app asks with a menu at the bottom of the screen. An empty gallery, timeline and tracking history show the same kind of notice. Buttons that ask first end with "…". *(ganze App)*

## Clever Calendar

Guide: [Clever Calendar](clevercalendar/index.md)

### iOS 1.0.2 (106)

Uploaded 22.12.2026; on the App Store: 1.0.1.

#### 1.0.2 (in development)

- **Fixed.** Subscriptions whose feed starts with a byte order mark (an invisible mark some servers put at the start of the text) were refused as "not an iCalendar file". They are now read like any other feed.
- **Improved.** The week view opens on the whole current week, from the first weekday to the last (Monday to Sunday by default), on the Mac, the iPad and the iPhone on its side, and so does switching to the week view. The upright iPhone still starts with today.
- **New.** Undo (⌘Z, or shaking the iPhone) also works for reminders of Rapid Reminders and other accounts on this device. A deleted Rapid Reminders reminder comes back from Recently Deleted with all its details; other reminders are created again. Ticking off a repeating reminder cannot be undone this way.
- **New (Mac).** Pointing at a button in the toolbar or the sidebar shows its name and keyboard shortcut at once, in the same style as the event tooltip. The view picker lists every view with its shortcut.
- **New (Mac).** The arrow keys turn the page in the calendar window. Left and right go back or forward by a day, the shown week, a month or a year, depending on the view; up and down go by the next larger unit (a week in the day view, a month in the week view, a year in the month and year views).
- **Changed.** Events with times that last a day or more are drawn in the hours of every day they cover in the day and week views, no longer in the all-day area. Turning "All-day" off keeps the event's days: it then runs from 08:00 on the first day to 20:00 on the last day.
- **Fixed.** Deleting a repeating reminder asks whether to delete only this one or all future ones. Only this one moves the reminder to its next date.
- **New.** Siri and Shortcuts. Ask "What's next in Clever Calendar" to hear your next event or reminder without opening the app; "New event in Clever Calendar" and "Show today in Clever Calendar" open the app there. The three actions also appear in the Shortcuts app and in Spotlight without any setup.
- **New.** Travel time is shown above the event in the day and week views, and the event's alerts count from when you have to leave. An alert "At time of event" then says "Time to leave".
- **New.** With an account, the week start, week numbers, time zone support and default alerts follow you to your other devices once you change them on one. Settings you never changed stay as they are on each device.
- **New.** When someone accepts or declines your invitation to a shared calendar, the owner and the admins see it in the activity centre.
- **New.** Importing from Apple Calendar can be cancelled while it reads. Nothing half-imported is kept from the calendar it was reading.
- **Changed.** Subscriptions and opened calendar files are read in the background, so the app stays responsive with large files. A subscription larger than 20 MB is no longer downloaded in full; it stops with an error.
- **Fixed.** After deleting an event from the search results, the list could still show it (for example all coming occurrences after Delete All Future Events) until the search changed.
- **Fixed.** Shortly before midnight, the current time's label in the day and week views was cut off at the bottom.

### Mac 1.0.2 (106)

Uploaded 22.12.2026; on the App Store: 1.0.1.

#### 1.0.2 (in development)

- **Fixed.** Subscriptions whose feed starts with a byte order mark (an invisible mark some servers put at the start of the text) were refused as "not an iCalendar file". They are now read like any other feed.
- **Improved.** The week view opens on the whole current week, from the first weekday to the last (Monday to Sunday by default), on the Mac, the iPad and the iPhone on its side, and so does switching to the week view. The upright iPhone still starts with today.
- **New.** Undo (⌘Z, or shaking the iPhone) also works for reminders of Rapid Reminders and other accounts on this device. A deleted Rapid Reminders reminder comes back from Recently Deleted with all its details; other reminders are created again. Ticking off a repeating reminder cannot be undone this way.
- **New (Mac).** Pointing at a button in the toolbar or the sidebar shows its name and keyboard shortcut at once, in the same style as the event tooltip. The view picker lists every view with its shortcut.
- **New (Mac).** The arrow keys turn the page in the calendar window. Left and right go back or forward by a day, the shown week, a month or a year, depending on the view; up and down go by the next larger unit (a week in the day view, a month in the week view, a year in the month and year views).
- **Changed.** Events with times that last a day or more are drawn in the hours of every day they cover in the day and week views, no longer in the all-day area. Turning "All-day" off keeps the event's days: it then runs from 08:00 on the first day to 20:00 on the last day.
- **Fixed.** Deleting a repeating reminder asks whether to delete only this one or all future ones. Only this one moves the reminder to its next date.
- **New.** Siri and Shortcuts. Ask "What's next in Clever Calendar" to hear your next event or reminder without opening the app; "New event in Clever Calendar" and "Show today in Clever Calendar" open the app there. The three actions also appear in the Shortcuts app and in Spotlight without any setup.
- **New.** Travel time is shown above the event in the day and week views, and the event's alerts count from when you have to leave. An alert "At time of event" then says "Time to leave".
- **New.** With an account, the week start, week numbers, time zone support and default alerts follow you to your other devices once you change them on one. Settings you never changed stay as they are on each device.
- **New.** When someone accepts or declines your invitation to a shared calendar, the owner and the admins see it in the activity centre.
- **New.** Importing from Apple Calendar can be cancelled while it reads. Nothing half-imported is kept from the calendar it was reading.
- **Changed.** Subscriptions and opened calendar files are read in the background, so the app stays responsive with large files. A subscription larger than 20 MB is no longer downloaded in full; it stops with an error.
- **Fixed.** After deleting an event from the search results, the list could still show it (for example all coming occurrences after Delete All Future Events) until the search changed.
- **Fixed.** Shortly before midnight, the current time's label in the day and week views was cut off at the bottom.

## Cycloputer

Guide: [Cycloputer](cycloputer/index.md)

### iOS 1.6 (136)

Uploaded 23.12.2026; on the App Store: 1.5.1.

#### 1.6 (2026-12-18)

##### Added

- Navigate home and controls for Control Center. Set your home address in Settings › Home and Controls, or tap the house on a place's card. Then Navigate Home calculates the route from where you are and starts the navigation right away. Cycloputer now has controls for Control Center, the Lock Screen and the Action button: Navigate Home, Navigate to Place (a saved pin you choose), Navigate to Last Destination, Start Ride, Pause Ride, End Ride and Show My Position. Siri and Spotlight know the same actions. Your home address stays on this iPhone.
- Ride widget for the Lock Screen. The Ride widget below the clock on the Lock Screen shows whether a ride is being recorded or paused, with its moving time.
- Start a route during a ride. While you record a ride, a route on the map has its own row with Start, Save and Close above the ride card. Before, you had to end the ride first.
- Open GPX files directly. Open GPX files from Mail, Files or Safari in Cycloputer: they are copied to Saved Routes. In Saved Routes you can import several files at once.
- Edit and reverse saved routes. Edit Route and Reverse Route in the details of a saved planned route and in its menu in Saved Routes open the route builder with its waypoints. When saving, you choose whether to replace the saved route or to save a copy. The route options are saved with the route.
- Save cycle routes. A cycle route you tapped on the map can be saved from its card and its details.
- Navigation reports a lost signal and the wrong direction. The navigation, the Lock Screen and the ride card show when no GPS position arrives, and the speed goes to 0 when you stand still. The navigation also tells you when you follow the route against its direction, for example a loop the other way round.
- Resume after ending the navigation. If you end the navigation by mistake, Resume continues where you were for 10 seconds, with VoiceOver or Switch Control for one minute.
- New recovery key. In Settings › Account & Sync you can create a new recovery key if you lost yours or someone else may have seen it. The old key stays valid until you confirm that you saved the new one. The recovery key is shown only after Face ID, Touch ID or your passcode.
- Protection against deletions from another device. Cycloputer asks before deletions made on another device remove more than 25 items from this iPhone within 24 hours. Routes deleted elsewhere can be restored here for 30 days in Recently Deleted.
- Moving time without stops. Cycloputer now measures how long you were moving. The ride card, saved rides and the widget on the Lock Screen show the moving time; stops at lights and breaks no longer count, even if you did not pause. The time with stops stays next to it. The average speed is now the one while moving, also for rides you recorded earlier. The details of a ride also show its maximum speed.
- Summary after a ride. After you save a ride, a card shows its distance, moving time, average and maximum speed, ascent and heart rate if it was recorded. You can rename the ride there or show it on the map. If you save a ride while navigating, the card appears after the navigation.
- Large ride figures. The new button on the ride card shows speed, distance, moving time and ascent (or your heart rate with a sensor) across the whole screen, easy to read on the handlebar. Pause and end stay below. One tap brings the map back, and a navigation always goes first.

##### Changed

- Travel times with stops, learnt from your rides. Riding times and arrival times now include stops at junctions, traffic lights and giving way, more in town with many turns than on country roads. Cycloputer also learns your speed and your stops from your recorded rides (from three rides of at least 2 km; you can switch this off in Settings › General). During navigation the arrival time moves towards your actual pace since the start.
- Rain radar and forecast from MeteoSwiss Open Data. The rain radar and the local forecast now come from the open data of MeteoSwiss, prepared by the Cycloputer server. The radar shows the measured rain of the last hour and then, hour by hour, the rain of the ICON-CH1 weather model for the next six hours. The local forecast for the nearest postcode is the same as before. Weather warnings are not part of the open data and are no longer shown.
- Routes stay above the route card. A route you open and the routes proposed to a place are now framed in the free part of the map, above the route card and below the buttons, so no part of the route or your position is hidden behind a panel.
- Rain amounts in the radar legend. The legend of the rain radar shows all colours with the amount of rain where each starts, from 0.1 to 60 or more millimetres per hour.
- Smoother scrubbing in the elevation profile. Moving your finger along the elevation profile now updates only the profile marker and the map marker, not the whole screen, so both follow your finger more smoothly.
- Navigation starts with a short flight. When you start navigation, the map flies smoothly from the route overview to your position instead of jumping there.
- A calm speed readout. While you ride, navigate or simulate a route, the speed is averaged over the last seconds and changes at most once a second instead of flickering. GPS jumps are ignored, and when you stop it shows 0 after a moment. Recorded rides keep the exact values.
- The route follows your taps faster. When you plan a route, each new point only waits for its own section: sections already calculated are kept, and the others are requested at the same time instead of one after another.
- Your position stays above the climb and navigation panels. While you ride, navigate or simulate a route, the map keeps your position and the route ahead in the free part of the map, above the live climb or navigation panel. The simulation's map now moves along with the rider.
- Account emails in German and English. Account emails and confirmation pages are in both languages. If the confirmation email got lost, signing in sends it again. Changing your password or recovering the account cancels an open email change; a new password or address also makes reset codes already sent invalid. Accounts that are never confirmed and hold no backup are deleted after 7 days.
- Questions before something is replaced. Opening or importing a route and choosing a new destination during navigation ask first, and a long press on the map does nothing then. Restoring the default navigation display asks first as well.
- Earlier prompts in car mode. At main-road speeds the instructions come earlier in car mode.
- Complete licences, credits and privacy text. Map data & licences credits OpenMapTiles and shows the licence texts of all bundled libraries, including those inside the map rendering. Opening a licence text no longer opens the web page as well. A shared panorama picture names its data sources. The privacy text in About says which services the app contacts and when offline data is used.
- Newer map library in the 3D view. The 3D view uses a current version of its map library with security fixes.

##### Fixed

- Saving after the app was closed. If Cycloputer was closed during the navigation of an unsaved route, ending that navigation after reopening now asks whether to save the route. End Ride from a control that opens the app now finds the ride that was running and asks whether to save it.
- Folder colours in menus. When you choose a folder for a route or a pin, each folder in the menu now shows its own colour, and the chosen one has a check mark. Before, all folders had the same dark dot.
- Navigation glides through bends. While you follow the route, the map and your arrow now move along the route line on every frame at your speed. Before, the map stopped briefly whenever a GPS position came a little late and cut across bends.
- Arrow in the simulation. When you simulate a route at a slow speed, the rider is shown as the arrow pointing in the direction of travel, as in navigation and on a ride, instead of a dot.
- Spacing of the panorama buttons. The buttons Height, Sun & moon and Peaks in the mountain panorama have room around their labels again.
- Your arrow stays on the route line. During navigation your arrow sometimes sat beside the route line while the map moved. It now stays on the line, and while you follow the route it is drawn on the route even when GPS puts you a few metres beside it.
- Smooth scrubbing in the elevation profile. When you slide a finger along the elevation profile, the line, the dot in the profile and the marker on the map now follow the finger smoothly instead of jumping.
- Level horizon in the 3D view. When you tilt the iPhone in the 3D view, the mountains no longer lean sideways if you hold the phone slightly crooked. Tilting sideways turns the view.
- Bridges and tunnels in the elevation profile. On bridges and in tunnels the elevation profile now follows the road between both ends instead of the ground in the valley below or the mountain above, so crossing a river no longer shows a steep dip and climb.
- Guidance on round trips, passes and after shortcuts. The navigation picks up a round trip that you join in its last part and a route that you reach again after a shortcut. On a route out and back on the same road it guides you all the way home. Hairpins are announced as a sharp bend, no longer as a roundabout or a U-turn. A route that ends exactly where it starts gets its turn instructions.
- Off the route. If you leave a route to a place without reception, the planned route stays and Cycloputer leads you back to it, instead of drawing a straight line to the destination. Very inaccurate positions, for example in tunnels, no longer count as leaving the route. After a new calculation, time, distance, average speed and the Lock Screen display carry on. The map keeps following you off the route and on the way to a route that starts elsewhere, and the metres you ride there count towards the distance and the average speed. Away from the route, a drive or a train ride faster than the travel mode allows does not count as ridden and does not change the average speed or the pace used for the arrival time; in car mode everything counts.
- Recording. Cycloputer asks for your precise position before recording or navigating and tells you when it does not get it; before, a ride recorded nothing without saying why. A paused ride stays visible during navigation, with a row to resume it. If the storage is full, the recording stays a valid file. GPS stops when you arrive, unless you are recording.
- Climb and figures of rides. The climb of a ride also counts steady ascents, which were partly ignored before, but no longer the height gained during a pause. A climb ends at its top, no longer on the level road after it. Saved Routes and the route card show the same climb. The card and details of a recorded ride show its time, average speed and date instead of an estimated travel time.
- Elevation profile on winding roads. The profile is exactly as long as the route. On passes the gradient ahead, the climb left and the summit card could be off by several kilometres.
- Drawing routes with many waypoints. After a change, Cycloputer asks Apple Maps only for the changed sections, and Retry continues where a calculation stopped. Longer routes turn into straight lines less often. A route can be saved once its calculation is finished, so the saved file always matches the map. A saved route also stays as it is when you choose other route options for a place. Retry on a route that was saved as a straight-line estimate opens it in the route builder, where you replace the saved route or save a copy.
- GPX files. Places saved in a GPX file, such as huts or fountains, no longer become part of the route line. Files without elevation no longer freeze the app, and long rides open faster. Routes with & or < in their name show their figures, and other apps can open the shared files.
- Heart rate, power and cadence. Cadence is correct when a power meter and a cadence sensor are connected at the same time, and shows 0 when you stop pedalling. A sensor that loses contact during a ride is connected again as soon as it is in range. The app searches for new sensors only while Settings › Sensors is open, and the question for Bluetooth access also names cadence sensors.
- More reliable account backup. A ride in progress is left alone and backed up right after you end it. Changes you made offline are kept when another device changed the same item, and two versions of a route are both kept. Large libraries are backed up in parts; if the backup is full or a file cannot be read, everything else is backed up and the app names what is missing. An interrupted sync leaves no duplicates, and after an account reset everything is uploaded again.
- Account sync in the background. Saved routes are checked for changes in the background, so a sync without new routes holds up the map less. If you change your password while a sync is running, the sync goes on by itself instead of asking you to sign out. If you sign out while the password is being changed, you stay signed out. The sign-in token of your account is no longer kept in the web cache on the iPhone.
- Lost files stay in the account backup. The account backup deletes only routes, pins and folders that you deleted yourself. If a file on the iPhone is lost or damaged, its content comes back from the backup. A new route saved under the name of a deleted one no longer removes the deleted one from Recently Deleted. After the update Cycloputer may ask once about items that are missing on this iPhone.
- Offline downloads. All files of the map and routing for Switzerland are requested together, so the next file no longer waits until you open the app. For offline areas Cycloputer asks before it uses mobile data and says that the app must stay open. If a download of offline areas is interrupted, select the squares again; only what is missing is loaded. An interrupted update continues by itself when you open the app with Wi-Fi. Unfinished squares are orange with a dashed outline on the map and can be removed, and Offline data counts them apart from the complete ones. The hints on the Offline areas page are shown in full at every text size.
- Less battery use with an open panorama or 3D view. If you lock the iPhone during a recording while the mountain panorama or the 3D view is open, the motion sensors pause until you come back.
- Account messages. Requesting a reset code no longer shows an error, account errors state the actual reason, and a generated passphrase is never refused. The registration links the privacy policy. If the server refuses too many requests, the message names the wait in minutes, hours or days.
- Rain radar. The forecast minutes count from the present moment, the time moves on by itself, and data older than 15 minutes is marked with its time. The bar stays low at large text sizes, and the radar loads nothing in the background.
- Easier to read and use. Navigation figures and the buttons of the route builder are not cut off at large text sizes, messages stay longer and are read by VoiceOver, and VoiceOver names every slider and the gusts in the forecast. The map moves down so that a stop's bubble does not open under the buttons. Search, segment interval and forecast height use miles and feet with imperial units. The introduction does not come back after you swipe it away and also names the rain radar, the mountain panorama and Navigate Home, and the feedback form says when a text is too short or too long.

## Muscle Monitor

Guide: [Muscle Monitor](moremuscle/index.md)

### iOS 1.0.4 (27)

Uploaded 22.12.2026; on the App Store: 1.0.3.

#### 1.0.4

##### New

- **How clean was it?.** Below the sets of each exercise, a slider from 1 to 10 records how clean you did it.
- **How you feel that day.** After a workout, sliders record how you feel that day: feeling, motivation, tiredness and muscle soreness. You can rate how clean each exercise was there too, and change everything later under Edit Workout. All ratings are optional, appear in the workout history and are part of the CSV export.
- **A small celebration.** Finishing a workout ends with a small celebration: your new achievements, such as personal records, milestones, weeks in a row and most volume, and the key figures of the workout.
- **Kilograms or pounds per exercise.** Tap the unit above the weights in a workout and choose where it applies: only this exercise (kept for all future workouts), all exercises with the same equipment, for example all cable exercises, or all exercises of the workout. Settings › Weight Units by Exercise shows and changes the units of equipment and exercises. Logged weights stay the same; totals and body weight use the general unit.

##### Fixed

- **Unit change while typing.** Changing the unit while typing a weight converts the number instead of reading it in the new unit.
- **Plus and minus in the keypad.** Plus and minus no longer clear a weight with decimals where the region uses a decimal comma.
- **Note of an exercise.** The note of an exercise no longer shows a white block on its sheet, and the keyboard is ready at once.
- **Repeat from the workout history.** + › Workout History › Repeat this workout now opens the new workout. Before, it started hidden behind the sheet, without the bar at the bottom.
- **Workout bar.** A tap anywhere on the bar of a minimised workout opens it again, also in the empty middle.
- **Apple Watch widget.** On the Apple Watch, the widget is no longer cut off at the top and bottom. It shows as many lines as fit: exercise, set, time and rest on the watch face, plus the progress bar in the Smart Stack. The running workout in the Smart Stack fits small watches too.

## Nifty Notes

Guide: [Nifty Notes](nifty-notes/index.md)

### iOS 1.0.1 (19)

Uploaded 22.12.2026; on the App Store: not yet.

#### 1.0.1 (in development)

- Next to the three favourite widths, a slider sets any width: its track grows from thin to thick and the dot shows the chosen width. The partial eraser has the same slider instead of three sizes, and a ring shows its size on the page while you erase, and before you touch on iPads with Apple Pencil hover.
- On iPadOS 27, a projector or external display shows only the pages with ink and laser pointer again, while the tools stay on the iPad. When a display is connected, the Only Notes on External Display button in the toolbar switches between notes only and mirroring the iPad.
- Fewer interruptions while writing, erasing and zooming: the editor passes its tool to the canvas only when you change it, no longer also when a notebook saves or the page changes, a stroke in one tab no longer redraws the other open tabs, and palm rejection lets go of every touch once you lift your hand. While a notebook is open, its saves no longer make the app read the whole library again. A notebook opened before iCloud was ready no longer locks when iCloud reports its account, and a notebook that cannot be saved says so in a lasting notice instead of only ignoring touches.
- A recording keeps running when you switch notebook tabs, open another notebook or show two notebooks side by side. The tab of the recording notebook shows a red dot; return to it to stop the recording. Closing that notebook still stops and saves it. If the recording fails while its tab is hidden, a message names the notebook, and a running recording is saved every 30 seconds.
- Settings now end with Help, Feedback and Development, and About, in that order. What’s New moved to Feedback and Development, one link shows what is planned and in progress, and About shows the version with its build and links the Nifty Notes website. Buttons that ask before they act end in “…”, and an empty recording list or search shows a clear notice.

## Pixel Porter

Guide: [Pixel Porter](pixel-porter/index.md)

### iOS 1.2.4 (143)

Uploaded 22.12.2026; on the App Store: 1.2.2.

#### 1.2.4 (2026-12-22)

##### Fixed

- **Gallery stays responsive in large libraries.** Marking photos as reviewed or for deletion no longer regroups the whole library after every tap, and many changes in Photos at once, for example while photos download from iCloud, are applied together. In large libraries both could make the gallery and the photo viewer stop responding. *(Gallery)*

#### 1.2.3 (2026-12-21)

##### Improved

- **Crash reports in the diagnostic log.** If Pixel Porter closes unexpectedly or stops responding, the system hands the app a report later. Export Diagnostic Log now includes these reports, so you can send them with your feedback. *(Settings)*

##### Fixed

- **Fewer unexpected closes with large libraries.** Pixel Porter now uses much less memory when you browse photos, open offloaded items and look at the Deletions tab. Before, it could close unexpectedly on iPhones with many photos or with large videos on the server. Photos in the viewer now load at up to 4096 pixels on the long side, as on the Mac. *(Gallery)*
- **Photo viewer stays responsive while marking.** Marking photos as reviewed or for deletion no longer checks the whole library after every tap. In large libraries this could make the photo viewer stop responding. *(Gallery)*

### Mac 1.0.5 (25)

Uploaded 22.12.2026; on the App Store: 1.0.4.

#### 1.0.5 (2026-12-22)

##### Fixed

- **Gallery stays responsive in large libraries.** Marking photos as reviewed or for deletion no longer regroups the whole library after every mark, and many changes in Photos at once, for example while photos download from iCloud, are applied together. In large libraries both could make the gallery and the photo viewer stop responding.

## Rapid Reminders

Guide: [Rapid Reminders](rapid-reminders/index.md)

### iOS 1.5 (47)

Uploaded 22.12.2026; on the App Store: 1.4.

#### 1.5 (2026-12-21)

##### Improved

- **Suggestions from completed items.** While you type a new reminder, completed items of the list that contain the text appear above the field on the iPhone and in a list below it on the Mac. Tap or click one to bring it back; on the Mac the arrow keys and Return pick one too, and in a section it comes back into that section.

##### Fixed

- **Rows without extra space.** Reminders with a one-line title no longer have empty space below the title.
- **Today follows the clock.** When a new day began while the app stayed open or in the background, Today could still show the previous day, with no reminders, while the app icon already counted overdue ones. Today, its count and the red overdue dates now update at midnight, after sleep, when you return to the app and when a reminder becomes overdue.

### Mac 1.5 (29)

Uploaded 22.12.2026; on the App Store: not yet.

#### 1.5 (2026-12-21)

##### Improved

- **Suggestions from completed items.** While you type a new reminder, completed items of the list that contain the text appear above the field on the iPhone and in a list below it on the Mac. Tap or click one to bring it back; on the Mac the arrow keys and Return pick one too, and in a section it comes back into that section.

##### Fixed

- **Rows without extra space.** Reminders with a one-line title no longer have empty space below the title.
- **Today follows the clock.** When a new day began while the app stayed open or in the background, Today could still show the previous day, with no reminders, while the app icon already counted overdue ones. Today, its count and the red overdue dates now update at midnight, after sleep, when you return to the app and when a reminder becomes overdue.

## Screen Snip Studio

Guide: [Screen Snip Studio](screensnipstudio/index.md)

### Mac 1.1.4 (16)

Uploaded 22.12.2026; on the App Store: 1.1.3.

#### 1.1.4 (2026-12-22)

##### Improved

- System menus in your language. macOS menus and the screen recording prompt now follow the system language in all ten languages.

## Time Tracking Tool

Guide: [Time Tracking Tool](timetrackingtool/index.md)

### iOS 1.4.2 (56)

Uploaded 22.12.2026; on the App Store: 1.4.1.

No changelog entry for this version yet.

### Mac 1.1 (49)

Uploaded 18.12.2026; on the App Store: not yet.

No changelog entry for this version yet.

## Vocab Vault

Guide: [Vocab Vault](vocab-vault/index.md)

### iOS 1.1.2 (20)

Uploaded 22.12.2026; on the App Store: 1.1.

#### 1.1.2 (2026-12-14)

##### Improved

- Settings in a clearer order. Vocab Vault's own settings (daily target, audio and speech, gamification) come first, followed by Your Data (formerly All Data), Help, Feedback and Development and About. What's New is under Feedback and Development, the About section shows the version with its build number and has the notice Use at Your Own Risk, the privacy policy and the website. (Settings)
- Clearer confirmations and empty lists. Deleting a word or all data asks in a dialog with a visible title. An empty or filtered word list explains what to do next. (Words tab and Settings)
- Import lists from Excel. The CSV import also reads files with semicolons or tabs and the character sets Excel uses. Line breaks in example sentences no longer turn into false word pairs. (Settings › Your Data)

##### Fixed

- Scanned word pairs stay together. When a word on a scanned page is missing, short or has an extra line, the pairs below it no longer shift by one row. A word without a partner in its row is left out. (Scan tab)
- Right answers count. The quiz no longer marks the right choice as wrong when a word has synonyms or notes, such as "house, home" or "casa (f)". (Practice)
- Nothing gets lost in the background. An open word form and a running practice session stay when iOS closes the app in the background. A wrong device clock no longer ends your streak or hides words, and undoing an edit keeps what you have practised since. (Whole app)
- Your chosen language stays. A language you choose for a new word is no longer changed by the detection while you type. (Add Word)

#### 1.1.1 (2026-12-09)

##### New

- Filter by tag. The word list has a Tags filter next to the status filters, so you can show only the words of one tag. (Words tab)
- Shake to undo. Adding, editing, deleting and importing words can be undone by shaking the iPhone, also Delete All Data. Practice answers are not undone. (Whole app)
- Export and delete all data. Export every word with languages, tags, examples and progress, plus XP and streaks, as a JSON file, and import it again. Delete All Data removes your library after a confirmation. (Settings › All Data)

##### Improved

- New, lighter app icon. The app icon shows the book in amber on a light background instead of the dark tile. (Home Screen)
- Example sentences in your languages. Generated example sentences use the languages you chose for the word: the sentence in the target language and its translation in your known language. (Add Word, Edit Word, Scan)
- Easier to read. Green, orange and red texts are darker in light mode, practice cards and large titles adapt to large text sizes, and permission questions and count texts are translated into every app language. Settings › About Vocab Vault shows an overview of the app. (Whole app)

##### Fixed

- Sentence exercise no longer shows the answer. In the directions Target → Known and Mixed, the sentence exercise showed the missing word as its meaning. It now always shows the known word. (Learn › Sentence Cloze)
- Save problems are reported. If a word, an edit, an import or a practice answer cannot be saved, the app now says so instead of continuing silently. Reviewed scan pairs stay when their import fails, and a typed feedback message stays when you go back. (Whole app)
