# Changelog

The same changes are listed in the app under Settings › Feedback and Development › What's New (up to version 1.5: About › App Guide › What's New). Entries describe the app version shown; availability depends on the build installed.

## 1.6.4 (2026-12-30)

### Changed

- Account in Settings. In Settings, the page Account & Sync is now called Account.
- New colour: amber. Cycloputer now uses amber as its colour: the app icon shows the navigation arrow in amber on a light golden ground, and buttons, switches and highlights in the app are amber, in a lighter shade in dark mode. Vocab Vault takes the former red-brown.

## 1.6.3 (2026-12-28)

### Fixed

- A new route when you are far from it. When you leave the route and stop somewhere away from it, or the position is coarse, as on a train or a funicular, the navigation now notices after a few seconds and calculates a new route. Until then the next turn shows its real distance instead of the last distance along the route.

## 1.6.2 (2026-12-27)

### Fixed

- The map stays where you move it. When the map follows your position and you move it away with your finger, following now stops, also during navigation. Tap the location button to follow your position again. Zooming in or out at your position keeps following.
- More realistic travel times. Car routes now use the travel time of the route calculation, which knows speed limits, road types and traffic lights, instead of a fixed speed. The pace learnt from your rides no longer counts a break with a jumping GPS position, or the minutes before the start and after the end, as stops at traffic lights, and it adds at most twice the usual stop time.

## 1.6.1 (2026-12-27)

### Added

- Shake to undo. Shake your iPhone to undo the last change: a deleted, renamed or saved route or ride, a pin, a folder, the home address or a setting. Shake again to redo it. In the route builder, shaking takes back the last drawing step as before, now with the system's question. While you record a ride or navigate, shaking does nothing.

### Changed

- The map opens closer to you. When you open Cycloputer, the map shows your surroundings a little closer than before. If you had zoomed out far, it no longer opens that wide view again but goes to your position. With a restored route the last view stays.

## 1.6 (2026-12-18)

### Added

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

### Changed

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

### Fixed

- Saving after the app was closed. If Cycloputer was closed during the navigation of an unsaved route, ending that navigation after reopening now asks whether to save the route. End Ride from a control that opens the app now finds the ride that was running and asks whether to save it.
- Folder colours in menus. When you choose a folder for a route or a pin, each folder in the menu now shows its own colour, and the chosen one has a check mark. Before, all folders had the same dark dot.
- The keyboard closes in the feedback form. "Done" above the keyboard in Send Feedback and in the folder editor closes the keyboard again, so Send stays within reach. Swiping the feedback form also closes it.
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

## 1.5.1 (2026-12-14)

### Added

- Recently Deleted in the account backup. With an account, routes, pins and folders you delete stay in Settings › Account & Sync › Recently Deleted for 30 days, so you can restore them on all your devices. Before a sync deletes more than 25 items from your backup at once, Cycloputer asks first, and Keep in Backup brings them back to this iPhone.

### Changed

- Settings reorganised. Settings now also hold Help (online guide, feature walkthrough, map legend), Feedback and Development (send feedback, the public list of planned work, What's New) and About, which also stays in the map menu. The account screen is called Account & Sync, with Sign In, Sign Out… and Sync Now. Settings close with Done, and after an update the What's New sheet closes with Continue.
- New app icon in the family style. The app icon now shows the navigation arrow as a red-brown outline on a light rose ground, in the same style as the other apps by Cyril Blum.

### Fixed

- Backup badge shows edits that still wait. With an account, routes and pins you changed on this iPhone now show the pending sign in Saved Routes and Saved Pins until the change is in your backup. Before, they kept the backed-up tick from the first upload.

## 1.5 (2026-12-08)

### Added

- Rain radar and weather forecast. Map menu › Overlays › Rain radar shows the MeteoSwiss precipitation radar on the map in the MeteoSwiss colours, with smooth outlines, from the last hour of measurements to six hours of forecast. Play it or drag the time bar at the bottom to see where the rain moves. Map menu › Weather forecast, or the cloud button on a place's card, shows the local forecast of MeteoSwiss in Switzerland: the next days, an hourly chart with temperature, precipitation and its chance, wind, gusts and sunshine, and the current weather warnings.
- Mountain panorama. Map menu › Panorama, or the mountain button on a place's card, names the peaks you see: a drawing of the ridges around you, computed on the iPhone from the map's own elevation data up to 250 km away. Areas you have looked at are kept on the iPhone, so they open quickly and also work offline, like downloaded areas. Hold the iPhone up to follow the compass, or show the camera image behind the drawing and move it into place with a finger. Pinch to zoom in on small peaks, list the visible peaks and turn to one, fly from peak to peak or rise above the ground. Sun and moon paths show for any date and time, with rise and set times on the horizon and behind the mountains.
- Select several pins. Tap «Select» in Saved Pins to pick several or all pins, move them into a folder, share them as one GPX file of waypoints for other apps, or delete them with one confirmation.

### Changed

- Sync waits calmly for the connection. Without a connection, during a time-out or while the server restarts, Account & Backup now says that your changes wait and are sent automatically, instead of showing an error. Cycloputer tries again by itself, as soon as the network is back and whenever you return to the app, so changes from your other devices also arrive without a restart.
- Panorama cache in Offline data. Settings › General › Offline data shows how much space the terrain and peaks kept for the panorama use, and "Clear Panorama Cache" removes them.
- New, lighter app icon. The app icon is light again: the red navigation arrow on a contour map, with the gold dot that all apps by Cyril Blum share. In the tinted Home Screen style the arrow stays a grey line. (Home screen)

### Fixed

- Clearer panorama, deletions and feedback. The panorama says when terrain or peaks could not be loaded, keeps sun and moon on the clock while it stays open, and no longer turns the camera on after you left camera mode during the permission question. Delete confirmations say that a deletion also reaches your account backup and your other devices. Deleting a folder asks first. The feedback form keeps your text until it is sent, About links the Cycloputer page on cblum.ch, and imported GPX files with impossible values (such as an infinite height) are read without those values.

## 1.4.1 (2026-12-07)

### Added

- Strong account passwords. New account passwords need an estimated strength of at least 128 bits, shown live as you type. "Generate Passphrase" creates ten random words (about 129 bits) for your password manager. The strong passwords iOS suggests have about 71 bits and are not accepted. If you sign in with a weaker password, Account & Backup suggests a change. Your routes and your recovery key stay as they are.

### Fixed

- Complete licence texts. Map data & licences now includes the full licence texts of MapLibre, Valhalla, PMTiles and the common-password list, and the complete attribution of the EFF wordlist.
- Stricter checks for synced data. With account sync, every route, pin and folder downloaded from the server must decrypt to the item it was listed as. A copy that belongs to another item is refused, so it cannot overwrite your data. Recovery keys are generated with CryptoKit's random number generator.

## 1.4 (2026-11-18)

### Added

- Recent places in search. Place search lists the places you picked before as long as the search field is empty. One tap shows a place on the map again, without a new search. Swipe to delete one, or clear the list. The list stays on your iPhone.
- Open addresses from other apps. Where iOS lets you choose the navigation app (EU and Japan), you can pick Cycloputer: addresses tapped in Contacts, Calendar, Mail or Safari then open on the Cycloputer map, ready for "Route", and directions are proposed as a bicycle route. Elsewhere, Shortcuts can open cycloputer://place?address=... links.
- Gravel for bicycle and speed pedelec. The route options have four gravel steps as icons for bicycle and speed pedelec: prefer gravel, gravel is fine, avoid gravel and no gravel. "No gravel" keeps offline routes on paved ways wherever one leads to the destination.
- Hiking route magnet. When hiking, the route options have a hiking route magnet instead of the cycle route magnet: it keeps offline routes on signed hiking trails, the further up the more. It needs the offline routing data.
- Route options for saved routes. A saved planned route has the route options too: travel mode, road preference, cycle route magnet and gradient. A change calculates the route again through its waypoints, and the saved file stays as it is until you save. Routes saved before this version are calculated again between start and destination.
- Redo while drawing. The route builder has a redo button next to undo. It puts undone drawing steps back until you draw something new.
- Follow cycle routes. Route options for bicycles and speed pedelecs have a cycle route magnet: a slider from ignoring signed cycle routes to staying on them as far as possible. It needs the offline routing data for Switzerland.

### Changed

- New app icon and colour. Cycloputer has a new app icon: a navigation arrow drawn as a line on a dark ground, with the gold dot that all apps by Cyril Blum share. Buttons, switches and highlights in the app are now red-brown instead of blue, in a lighter shade in dark mode. The cadence of a Bluetooth sensor is shown in teal, so it stays apart from the red heart rate. (Home screen, whole app)
- Save a "Go to" route after riding it. When you end the navigation of a route that came from "Go to" and was not saved, Cycloputer asks whether to save it and lets you name it. Before, it was discarded without asking.
- Larger route options. The route options open as a panel with large buttons instead of a menu. Travel mode, road preference, route magnet, gravel and gradient fit on one screen without scrolling, and the magnet slider is right there instead of in a sheet of its own.
- Search in one tap. The search button is back at the top left, next to your position. It opens place search with the keyboard already up, so you can type at once.
- One elevation profile at a time. The live climb card no longer shows the climb's and the whole route's profile one above the other: on a climb a switch chooses "Climb" or "Whole route", also while navigating. The grabber at the top of the route, climb and navigation cards hides the profile, also while drawing a route; swiping the card up or down does the same.
- Cycle route magnet reacts earlier. The cycle route magnet now takes effect at lower settings, also for speed pedelecs, which before followed cycle routes only at about half strength or more. It is shown only for bicycle and speed pedelec.
- Offline data updates itself. Downloaded offline map and routing data update in the background over Wi-Fi when a new version is available. Only changed files are downloaded.
- Route overlays follow the travel mode. Choosing hiking shows hiking routes and hides cycle routes, choosing bicycle does the opposite. Speed pedelec and car leave the overlays as they are.
- Better routes for every travel mode. Offline routing compares several routes and picks the one that suits the travel mode and your preferences. Walking routes keep to footpaths instead of main roads, and the road preference now also applies on foot. With "Prefer steep", bicycles and speed pedelecs take the direct way over a hill, with "Prefer flat" they go around it.

### Fixed

- Route options at large text sizes. At the largest text sizes the title and headings of the route options no longer push the options off the sheet, and the "Done" button stays on one line. The sheet for a new folder closes with ✕, so its title fits on small iPhones.
- World map with the offline map installed. With the offline map of Switzerland installed, the map showed only Switzerland. With a connection it now shows the whole world and uses the offline map only without a connection. Settings › General › Offline data has a new option "Use only the offline map" (off by default) for sending no map requests at all.
- Map menu opens in its normal shape. The map menu sometimes opened as a stretched capsule with overly round corners and took a while to take its normal shape. It now opens directly as a rounded panel.
- Readable "Done" in route options. The "Done" button of the route options is now a filled button, so it stays readable over the map.
- Navigation after closing the app. A navigation continued after closing and reopening the app keeps its route; before, a recalculation could replace it with part of the route. Off the route, the way back is now calculated again as you ride on, and the climb profile stays inside the navigation bar.
- "Prefer steep" takes the climb. With "Prefer steep", offline routes for bicycles and speed pedelecs now go over a hill when that is shorter, also when a slightly longer way round follows calmer roads or cycle routes.

## 1.3 (2026-11-13)

### Added

- Trophy for every summit. After a climb during navigation, a small trophy appears at the summit on the elevation profile. Tap it to see the climb's figures again. The trophy is kept with the saved route and the recorded ride, so it is there again when you load either later. (Navigation, route card, Saved Routes)
- Show and hide all routes. One entry in the map menu switches between showing all routes and rides and showing none, for example to remove the ride you just finished from the map. A new route or navigation shows them again. (Map menu › Routes)
- Optional Apple Maps services. In Settings › General › Apple Maps, disable the routing fallback and place search independently. With both off, routes use local Valhalla data and nearby search uses our own map data. If local routing fails, the app shows a marked straight-line estimate.
- Travel mode for simulations. Choose the travel mode through the symbol beside the simulation speed slider. Hiking uses a lower speed range with half-kilometre-per-hour steps. The route line stays unchanged.

### Changed

- Saved routes by tap and drag. Tap a saved route to show it on the map. To move a route into a folder, hold it and drag it onto the folder in the bar that appears at the bottom. (Saved Routes)
- All route options at once. The route options button shows travel mode, road preference and gradient preference together. One tap picks an option, without opening a submenu first. (Route options)
- Dragged route stays magenta. While you drag the route line, the new course is drawn in the route's own magenta instead of green. (Map)
- Map turns with the follow button. When the map follows your position and direction, it turns to your direction of travel at once, using the compass while you stand still. Switching to another mode turns it back to north. (Map)
- Clearer route line. The route is drawn in magenta with a white rim and small arrows in the direction of travel, so it stands out from orange and yellow roads. (Map)
- Elevation profile by swiping. During navigation, swipe the bottom bar up to show the elevation profile and down to hide it. The palette button only switches the grade colours of the route. (Navigation)
- Faster speed pedelec routes. For a speed pedelec, the app compares the proposed routes by its own riding time, in which the motor holds the speed on climbs. A shorter route over a hill is now chosen when it is faster, unless you prefer flat routes. The remembered travel mode and gradient preference are shown on the route options button. (Route options)

### Fixed

- More reliable backup and saved data. Failed backups can be retried, folder and pin changes and local deletions synchronise, and separate folders with the same name stay separate. Incoming routes preserve unrelated files. Unreadable pin and folder files are preserved with an error. Departure groups keep unknown platforms and handle directions around north. About links the online guide and describes worldwide coverage. Offline storage errors are reported. Folder edits ask before discarding changes, and the Go to actions fit compact screens. Missing German account, recovery and error texts are translated.
- Closing a route ends the simulation. Closing the route during a simulation left an empty elevation profile and the simulation controls on the map. Now both close with the route. (Simulation)
- Clearer route buttons and duration. Hiking routes show walking time. The navigation button says Start, and route action buttons keep their labels on one line.
- Departure loading and railway links. Departure loading has a time limit and can be retried after a failure. Railway buttons for Switzerland, Germany, France, Austria, Italy and the Netherlands use bundled country borders and work before departure data arrives.

## 1.2 (2026-11-11)

### Added

- Map of the whole world. The map now covers the whole world except Antarctica, with relief, contour lines, cycle and hiking routes and one-way arrows. Lake depths remain limited to Switzerland. (Map)
- Offline areas anywhere. Tap squares on a grid over the map and download them. The map, relief, contour lines and one-way arrows of these squares then work without a connection; outside them the map loads online as before. Zoom in for smaller squares, and remove squares you no longer need. When the map is updated, downloaded squares are renewed automatically on Wi-Fi. (Settings › General › Offline data › Offline areas)

### Changed

- Quick buttons at the top left. The group at the top left now holds location, route drawing and recording. Search has moved to the map menu. (Map)
- Notice for remote deletions. After a sync, a clear notice informs you when routes, pins or folders were removed on another device. (Settings › Account)

### Fixed

- Offline area grid while panning. The grid of the offline area map now stays visible while you move the map; before, newly visible parts appeared only after the move. (Settings › General › Offline data › Offline areas)
- Map menu icons and row layout. Icons in the map menu now stand out clearly against the popover background, and the search row stays on a single line. (Map menu)
- Account deletion in German. The confirmation word instruction in the account deletion sheet is now properly translated into German. (Settings › Account › Delete Account)
- Account forms on small screens. Account forms (sign in, register, change password) now scroll comfortably above the keyboard, and the Done button reliably dismisses the keyboard. (Settings › Account)
- Folder sync between devices. Folders preserve their identity when synced across devices, keeping route and pin assignments and avoiding duplicate folders. (Settings › Account)

## 1.1 (2026-11-06)

### Added

- Select several routes. Tap «Select» in Saved Routes to pick several routes, or all of them, and move them into a folder, share their GPX files or delete them together. (Saved Routes)
- Route options before navigation. Choose the travel mode, road and gradient preferences in the destination card or route proposal. Changes recalculate the routes; your choices are remembered. (Go to › Route options)
- Summit card after a climb. When you reach the top of a climb while navigating, a card shows the climb's figures: distance, elevation gain, average and maximum grade, time, average speed, VAM and, with sensors, average heart rate and power. (Navigation, Settings › Climb View)
- Choose the navigation figures. Tap a figure in the navigation card to switch between arrival time, time and distance remaining, speed, average speed, elevation gain remaining, elevation, grade and more. Choose the figures of each pane in Settings › Navigation Display. (Navigation, Settings › Navigation Display)
- Grade colours while navigating. The route line can show the grade colours of the climb view during any navigation, also to a place picked on the map. (Navigation)
- Optional account with end-to-end encrypted backup. Back up your saved routes, pins and folders to a dedicated private server and synchronise them between devices. Everything is encrypted on your iPhone before transmission; the server cannot read your routes or places. (Settings › Account & Sync, Saved routes, Saved pins)
- Password AutoFill for the account. When you register or sign in, iOS suggests a strong password and fills in saved credentials from Passwords or another password manager such as Proton Pass. (Settings › Account & Sync)
- Bluetooth sensors. Connect Bluetooth heart rate monitors and power meters, view live metrics in navigation and ride recording, and save them in GPX files. (Settings › Sensors, Navigation, Recording)
- Saved pins. Long-press the map or tap a symbol on it, such as a peak, a landmark or a stop, and tap «Save Pin». Your pins stay on the map with their symbol and name, in the colour of their folder. Saved Pins in the map menu lists them in the same folders as your routes. (Map, Map menu › Saved pins)
- Cycle route details. Tap a cycle route to see its name and number. The route is then shown with red dots and its elevation profile, which you can scrub like any route. Swiss routes open their SchweizMobil page, other routes in Europe their entry in Waymarked Trails. Route numbers are shown on the lines. (Map, Cycle routes)
- Unsaved routes survive closing the app. A route you are drawing, or a proposed «Go to» route you have not saved, comes back when the app was closed in between. It is removed once you save or discard it. (Route builder, Go to)
- Continue an interrupted navigation. If the app was closed during a navigation, it asks on the next start whether to continue it from where you were. (Navigation)
- The map opens where you left it. The map starts on the area you last looked at. If you are elsewhere and location access is on, it still centres on your position. (Map)
- Ascent while recording. The ride card now shows the ascent so far next to distance and time. (Ride card)
- Route calculation shows its progress. While a route is calculated, the route card says so. If no answer comes within 20 seconds, it shows a straight-line estimate and a Retry button. (Route card)
- Find a spot from the elevation profile. Touch the elevation profile of a route to see where that spot is: an orange line marks it in the profile, a marker on the map, and the map moves to it, for example to find where a climb starts. Tapping the route line on the map works the other way round. Tap the map beside the route to clear it. (Route card, main map)
- Discard a ride. When you end a ride, you can now discard it instead of saving it, for example after a test or a recording started by mistake. A discarded ride is deleted and does not appear in Saved Routes. (Ride dashboard, stop button)
- Departures at railway stations abroad. Tapping a station outside Switzerland now also shows its next departures where the Swiss timetable knows it, for example Munich, Paris or Milan; local buses abroad are mostly missing. The button below opens the national railway's timetable and ticket shop: SBB, DB, SNCF, ÖBB, Trenitalia or NS. Outside Switzerland it opens their home page; choose the route there. (Main map, stop bubble)
- Speed pedelec mode. Choose «Speed pedelec» as travel mode in the route options or next to «Route» after picking a place: routes keep to paved ways at a higher cruising speed, and riding and arrival times use their own assumed speed (Settings › Riding time estimate, default 30 km/h). Restrictions for mopeds are not checked, so follow the signs. (Route builder › Options, «Go to»)
- Speed and elevation profile while navigating. The navigation card shows your current speed next to the remaining distance and arrival time, and the route's elevation profile with your position and the climb still ahead. The mountain button hides the profile. (Navigation)
- Pinch to zoom while navigating. Pinch the map during navigation to zoom in or out around your position; the navigation keeps the zoom you chose instead of returning to street level. (Navigation)
- Route folders. Create coloured folders in Saved Routes and move routes into them; routes show in their folder's colour on the map. (Saved Routes)
- Coloured elevation profile. The area under the elevation profile is coloured by the grade in your direction of travel, from yellow (flat or downhill) to dark red (steep). (Route card, route details)
- Name and folder while planning. The route card has a name field and a folder button: name the route and choose its folder while drawing; for a saved route the change applies at once. (Route card)
- Go to a place. Press and hold a place on the map, or pick a search result, and tap «Route»: Cycloputer proposes routes from your position, with alternatives to pick. Drag the line to reshape it (a waypoint appears where you let go), then start navigating. The route is only saved when you tap Save; off the route a new one is calculated. (Main map)
- Navigation on the Lock Screen. During navigation a Live Activity shows the next turn, its distance, the remaining distance and the arrival time on the Lock Screen and in the Dynamic Island. (Navigation)
- Battery saver. A black map with only roads, street names and your route, which uses less power on iPhones with an OLED display. (Settings › General › Display, Map menu › Map style)
- Feedback and development. A short form for problems, suggestions and questions that goes straight to the developer and answers with a ticket number (an e-mail stays possible), and a link to the public list of planned and ongoing work. (Settings › Feedback and Development)
- What's New. This list of changes. After an update with new features, it opens once and shows only those. (Settings › Feedback and Development › What's New)

### Changed

- Taller map menu. The map menu (top right) now uses most of the screen height, so Settings, About and the map options are reachable without scrolling. (Map menu)
- Copied recovery key is confirmed. After copying the recovery key, a message confirms that it is in the clipboard. (Settings › Account & Sync)
- Stop button while recording. While a ride is recorded, the record button at the top becomes a stop button, also during navigation. (Map)
- Map coverage for Europe. The topographic map now covers all of Europe with hillshading, contour lines and cycle routes. Lake depths and offline packages remain focused on Switzerland. (Map, Search)
- New app icon and position arrow. A new app icon: a red arrow on a contour map. Your position on the map uses the same arrow and points in your direction of travel. Before the first movement it shows as a red dot. (Home screen, Map)
- More room in the 3D view. The gesture hint at the top of the 3D view can be closed, so more of the landscape is visible. The «?» button shows it again. (Map › 3D view)
- Trail difficulty with hiking routes. The red and blue SAC difficulty bands under mountain paths now show together with the hiking routes overlay. (Map, Overlays)
- Departures split by direction. At transit stops with multiple platforms or opposite travel directions, upcoming departures are separated into distinct directional groups. (Map, Stop details)
- Rail lines in the public transport overlay. The public transport overlay now toggles railway, tram and rack railway lines along with station and stop icons. (Map, Overlays)
- Sheets close with ✕. Sheets that only show information close with the ✕ button at the top left, as in the iPhone's own apps. (Settings, About, Saved Routes, Route details, Map data)
- No sensors page. The Sensors page in Settings is gone. It only said that heart rate, cadence and power sensors are not available; it returns once the app can connect to sensors. (Settings)
- Faster route preview. Simulating a route now starts at 300 km/h, so the preview is over quickly. The slider below changes the speed. (Route card › Simulate)
- Search remembers your choices. The search opens again with the category, radius and other settings you used last, until the app is closed. It closes with ✕, can be lowered to half height so the map with the hits stays visible, says so when nothing is found, and moves the map to the hits when none of them is in view. (Search)
- Cancelling a drawn route asks first. Cancel in the route builder now asks before it throws away a route with two or more points. (Route builder)
- New welcome screens. The introduction shown at first launch now presents the app as it is today: map, route planning, navigation, riding and use without network. It also explains that routes are calculated on your iPhone when offline routing is installed. (First launch; Settings › Help)
- Drag the route and see it follow. While planning, put your finger on the route line and drag it: the route is recalculated through your finger as you move, so you see the new course before letting go. Where you release it, a new waypoint appears, already selected so you can delete it with the red button. (Route builder, proposed routes)
- Riding time follows the terrain. Riding and arrival times now count climbs and descents from the elevation profile: by bicycle at constant pedalling effort, by speed pedelec with motor help on climbs, hikes by the DIN 33466 hiking rule. Hiking and car routes have their own speeds (Settings › Riding time estimate, defaults 4 and 50 km/h) instead of the bicycle speed. (Route card, navigation, Settings)
- Turn instructions at the top. During navigation the next turn is shown at the top of the screen; remaining distance, arrival time and the controls stay at the bottom. (Navigation)
- Clearer route builder. All tools fit in one row. Tapping or dragging a waypoint selects it with a red delete button; the next tap only releases it. Taps continue from the last point, dragging the line adds a point in between, undo reverts the last drawing action (also by shaking the iPhone), and simulating is offered once the route is saved. (Plan)
- Screen stays on. With «Keep display on» (on by default) the screen no longer locks while Cycloputer is open, also without a recording. (Settings › General › Display)

### Fixed

- Elevation profile not cut off. An elevation profile that ends on its highest point no longer runs into the top edge of the card. (Route card)
- Swipe to delete a route. A route swiped to the left no longer disappears and reappears while the deletion is confirmed. (Saved Routes)
- German arrival instruction. The upcoming arrival maneuver no longer says you have already arrived while there is still distance to go. (Navigation)
- Storage and offline data errors. Failed pin and folder changes keep the previous data and show an error. Sync reports storage errors and ignores responses after sign-out. Offline package loading offers Retry, and a failed package replacement keeps the installed data. (Saved pins, folders, Account & Sync, Offline data)
- Colour preview matches the grade categories. The colour scheme in Settings › Climb View shows one colour per grade category, with its grade range, and the climb profile and route use the same colours. (Settings › Climb View)
- Smoother return to the app. Returning to Cycloputer during a ride or navigation no longer makes the map stutter, and long recordings redraw faster. (Map, Navigation)
- Loading a route no longer discards a drawn one. Loading or importing a route while you draw one now asks before the drawn route is discarded, and the route builder closes properly afterwards. Before, the drawn route was replaced without a question and the builder stayed open over the loaded route. (Saved Routes, Import GPX)
- Move to Folder in Saved Routes. The action menu of a saved route has «Move to Folder» again. (Saved Routes)
- Clearer messages and buttons. Short messages show a checkmark only when something worked, for example not when a ride was discarded. The two buttons on the route card have the same width also when they are stacked, and the climb figures in Saved Routes are translated. (Route card, Saved Routes)
- Climb figures fit on small iPhones. On an iPhone mini or with large text, the climb card's figures stacked and made the card so tall that the map buttons moved under the status bar. They now stay in one row and shrink instead. Long ride names in Saved Routes no longer break in the middle of a number. (Climb card, Saved Routes)
- Profile no longer jumps on out-and-back routes. Where a route used the same road out and back, the position line in the elevation profile could jump between both directions during a simulation. (Simulation)
- 3D view uses less memory. The 3D view could be closed by iOS for lack of memory when the map was tilted far towards the horizon. It now tilts up to 72° and keeps fewer map tiles in memory. (3D view)
- «Close loop» greyed out on a loop. Once the route ends where it starts, «Close loop» is greyed out instead of seeming to do nothing. (Route builder)
- Route kept after a simulation. Closing a simulation removed the route from the map, so a drawn route that was not yet saved was lost. The route now comes back, and you can keep editing or save it. (Simulation)
- Map stays where you moved it at launch. When the position arrived a few seconds after launch, the map could jump back to it although you had already moved it. Now it only centres on you if you have not moved the map yet. (Main map)
- No freeze at the first voice prompt. Starting a navigation could leave the screen blank while the iPhone loaded its speech voice; the voice now loads in the background and the first prompt follows as soon as it is ready. (Navigation)
- Route type in German. Saved Routes labels planned routes and rides in German when the app runs in German. (Saved Routes)
- No leftover climb card. After a navigation ends, no «Live climb» card or test route name («Furka») is left at the bottom; the badge appears only while you are on a climb. (Navigation, simulation)
- Riding time instead of «ETA». The route card shows the estimated riding time («44 min»); in German it was wrongly labelled «Ankunft». (Route card)
- Elevation profile to the end. The elevation profile now reaches the right edge; the crosshair on the map disappears when you lift your finger. (Route card)
- Account synchronisation and keyboard handling. Synchronised folders retain their identifier reliably across devices, remote removals show a notice, and account forms can be dismissed smoothly on compact screens. (Settings › Account & Sync)

## 1.0 (2026-11-04)

### Added

- Cycling map of Switzerland. A topographic map with relief, contour lines and cycle routes, light and dark, plus a 3D view of the terrain. (Main map)
- Route planning. Plan a route with waypoints, see distance, climb and an elevation profile, and save, import or export it as GPX. (Search and Routes)
- Turn-by-turn navigation. Spoken directions with street names and haptic cues along the planned route. (Route)
- Ride recording. Record a ride with distance, speed and climb; an interrupted recording is restored at the next launch. (Main map)
- Offline maps. Download the map and routing for Switzerland for rides without a connection. (Settings › General › Offline data)
