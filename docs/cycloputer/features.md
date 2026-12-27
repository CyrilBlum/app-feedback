# Features

Control names below use the English interface. In German, the app follows the iPhone language.

The numbered images are actual app screenshots, captured on new iPhone simulators with fictional data: the map, Go to, route details, 3D, navigation and climb images on 4 December 2026 with version 1.4 (build 107), the panorama on 11 December 2026 (build 119) and Saved Routes on 18 December 2026 with version 1.5.1 (build 122). The sample routes «Thunersee» and «Grosse Scheidegg» were calculated with the app's offline routing on OpenStreetMap ways, and their elevations come from the app's terrain model. The Go to proposals came from Apple Maps directions. Navigation and climb figures come from simulated rides. Newer builds can differ. Only the explanatory number markers have been added.

## Map and search

<div class="screenshot-guide" markdown="1">

<div class="screenshot-guide__image" markdown="1">

![Map with the sample route Thunersee, its route card and numbered controls](img/map-route.webp){ width=300 }

</div>

<div class="screenshot-guide__details" markdown="1">

| # | Element | Function |
| --- | --- | --- |
| 1 | Position, search and record controls | Follow your position, find a place or start a ride recording |
| 2 | Map menu | Open routes, map style, overlays, settings and About |
| 3 | Route name | Name the route; for a saved route the new name applies at once |
| 4 | Folder | Put the route into a coloured folder |
| 5 | Expand route card | Open Route details |
| 6 | Source labels | Where the route line and the elevations come from |
| 7 | Start navigation | Follow the loaded route using your position |
| 8 | Simulate | Preview the loaded route without riding |
| 9 | Elevation profile | Elevation along the route, coloured by the grade in your direction of travel; drag across it to see the spot on the map |
| 10 | Distance, climb and duration | Duration is the riding time over the profile (see [riding time](#riding-time)) |

</div>

</div>


The map menu contains Map style and Overlays. Bicycle emphasises the cycle network and terrain. Car uses a road-map style. Appearance can be Bright, Dark or Auto, which follows the iPhone's appearance. Changing the map type also resets the default route overlays. Battery saver shows a black map with only roads, names and your route.

Overlays control cycle routes, hiking routes, public transport stops and points of interest. Railway and tram lines remain part of the base map. Settings › Help › Map Legend (up to version 1.5: About › App Guide › Map Legend) explains the symbols for the selected style. Map data & licences is available from the map menu and the map's information control.

The position control cycles the map's follow mode. The compass returns the map to north.

Tap the magnifying glass on the map to search for a place or an address or for nearby categories such as toilets and shops. Place/address search uses Apple. Nearby search uses Cycloputer's map data and works with the downloaded map. Tap a map symbol to inspect its name and kind. Public transport stops in Switzerland and supported railway stations abroad can show departures and a national railway link, which require a connection.

### Mountain panorama

Available from version 1.5. Open Map menu › Panorama, or tap the mountain button on a place's «Go to» card. The panorama is a line drawing of the ridges around the viewpoint. The iPhone computes it from the map's own elevation data up to 250 km away, taking Earth curvature and refraction into account. Peak names and heights come from OpenStreetMap. Pinch to zoom in on small or distant peaks.

<div class="screenshot-guide" markdown="1">

<div class="screenshot-guide__image" markdown="1">

![Panorama from Männlichen towards Eiger, Mönch and Jungfrau with numbered controls](img/panorama.webp){ width=300 }

</div>

<div class="screenshot-guide__details" markdown="1">

| # | Element | Function |
| --- | --- | --- |
| 1 | Close | Return to the map |
| 2 | Viewpoint | Name and height of the viewpoint and how far the drawing reaches |
| 3 | View mode | Turn the drawing with a finger, follow the compass by holding the iPhone up, or show the back camera image behind the drawing and drag the drawing into place |
| 4 | Panorama options | My location, Show viewpoint on map, hidden peaks, sun and moon paths, saved pins, Reset alignment and Share picture |
| 5 | Direction | Compass direction of the middle of the view |
| 6 | Peak | Name and height. Tap a peak for its card: height, distance, direction and a line-of-sight profile; show the peak on the map, save it as a pin, search Wikipedia or fly there |
| 7 | Sun and moon paths | The sun's path in orange and the moon's in grey, with the hours |
| 8 | Height, Sun & moon, Peaks | Raise the viewpoint above the ground, up to 8000 m; choose a date and time for the sun and moon paths, with rise and set on the horizon and behind the mountains; list and search the visible peaks, where «Show me» turns the view to a peak |

</div>

</div>

The viewpoint is your GPS position, a place on the map or a peak you flew to. Saved pins appear in the panorama. The panorama says when terrain or peaks could not be loaded. Areas you have looked at are kept on the iPhone (up to 400 MB), so they open quickly and also work offline, as do downloaded offline areas. The camera image is neither stored nor sent; a picture is made only when you tap Share picture.

The drawing is computed from elevation data and can differ from what you see. Peaks hidden by nearby trees, buildings or weather are still drawn.

### 3D terrain

<div class="screenshot-guide" markdown="1">

<div class="screenshot-guide__image" markdown="1">

![3D view of the Jungfrau region with numbered mode controls](img/terrain-3d.webp){ width=300 }

</div>

<div class="screenshot-guide__details" markdown="1">

| # | Element | Function |
| --- | --- | --- |
| 1 | Close | Return to the flat map |
| 2 | Manual | Pan, pinch, rotate and tilt with touch gestures |
| 3 | Tilt | Move the terrain view by tilting the iPhone |
| 4 | Gesture help | Explains the available gestures for the selected mode |
| 5 | 2D | Return to a top-down view in Manual mode |

</div>

</div>

Tilting the map with two fingers on the flat map also opens the 3D view. In Tilt mode the level control recalibrates the view. The 3D view needs a connection even when the offline map is installed.


## Plan and inspect a route

Tap Plan a route to enter the Route builder. Tap the map to add waypoints; each tap continues from the last point. Tap or drag a waypoint to select it; a red button above it deletes it, and the next tap on the map only releases the selection. Put your finger on the route line and drag it: the route is recalculated through your finger while you drag, and a new waypoint appears where you let go, already selected. The editor offers:

| Control | Use |
| --- | --- |
| Undo | Revert the last drawing action (also by shaking the iPhone) |
| Reverse | Reverse the direction of the route |
| Loop | Join the route back to its start |
| Options | Choose travel mode (bicycle, speed pedelec, hiking, car), road preference and gradient preference |
| Save | Save the current route as GPX |
| Cancel | Leave the route editor |

The speed pedelec mode is for e-bikes up to 45 km/h. With the offline routing package it keeps routes to paved ways and assumes a higher cruising speed. It does not check restrictions for mopeds, so follow the signs. The travel mode is remembered for later routes.

### Go to a place

<div class="screenshot-guide" markdown="1">

<div class="screenshot-guide__image" markdown="1">

![Proposed routes to the Rosengarten in Bern with numbered controls](img/go-to.webp){ width=300 }

</div>

<div class="screenshot-guide__details" markdown="1">

| # | Element | Function |
| --- | --- | --- |
| 1 | Destination | The place you pressed and held on the map or picked in the search |
| 2 | Place name | Shown as the route's name until you rename it |
| 3 | Folder | Choose a folder before saving |
| 4 | Alternatives | Riding time and distance of each proposal; tap one or its grey line to select it |
| 5 | Drag hint | Drag the line to change the route |
| 6 | Start navigation | Navigate without saving first; when the navigation ends, the app asks whether to save the route |
| 7 | Save | Keep the proposal as a saved route |
| 8 | Route figures | Distance, climb and riding time of the selected proposal |

</div>

</div>

Press and hold a place on the map or pick a search result, choose the travel mode next to Route if needed, and tap Route. The app takes a fresh position and proposes routes from there, up to three where the routing offers alternatives. If you leave a proposed route while navigating, a new route is calculated through the waypoints still ahead.

### Route details

<div class="screenshot-guide" markdown="1">

<div class="screenshot-guide__image" markdown="1">

![Route details of the sample route Grosse Scheidegg with numbered statistics, elevation and file controls](img/route-details.webp){ width=300 }

</div>

<div class="screenshot-guide__details" markdown="1">

| # | Element | Function |
| --- | --- | --- |
| 1 | Overview | Distance, ascent, descent and riding time |
| 2 | Preview | Elevation over route distance |
| 3 | Source labels | State where the route line and elevations came from |
| 4 | Simulate Route | Preview the route |
| 5 | File | Name of the saved GPX file |
| 6 | Rename | Change the saved route's name |

</div>

</div>

The route and elevation source labels distinguish imported GPX data, calculated routes, terrain data and straight-line estimates. Missing elevation data stays unavailable.

Road and gradient preferences affect local routing with the offline routing package. They are not guarantees about the surface or difficulty of a route. See [how routing is selected](routing-and-data.md#route-calculation).

### Edit a saved route

From version 1.6, Edit Route and Reverse Route are in the details of a saved planned route and in its Actions menu in Saved Routes. The route builder opens with the route's waypoints. When you save, choose whether to replace the saved route or to save a copy. A file without saved waypoints gets new ones along its line, and the app says so first.

### Riding time

Riding time uses the elevation profile and a speed on level ground for each travel mode (Settings › General › Travel time estimate).

| Travel mode | How the time is calculated |
| --- | --- |
| Bicycle | Constant pedalling effort: climbs take longer, descents are faster, at most 40 km/h |
| Speed pedelec | The motor helps on climbs; never faster than 45 km/h |
| Hiking | DIN 33466 hiking rule: 300 m ascent or 500 m descent per hour at 4 km/h on the flat |
| Car | The set speed; terrain is ignored |

Without an elevation profile the time is the distance at the set speed. From version 1.6 the time for bicycle and speed pedelec includes stops at junctions, traffic lights and giving way, more in town with many turns than on country roads. From at least three recorded bicycle rides of 2 km or more, Cycloputer also learns your speed and your stops; you can switch this off in Settings › General. Traffic, surfaces and wind are not included. During navigation the arrival time is updated with every position and moves towards your actual pace since the start.

## Saved routes and file exchange

<div class="screenshot-guide" markdown="1">

<div class="screenshot-guide__image" markdown="1">

![Saved Routes with three sample routes and numbered controls](img/saved-routes.webp){ width=300 }

</div>

<div class="screenshot-guide__details" markdown="1">

| # | Element | Function |
| --- | --- | --- |
| 1 | Select | Pick several or all routes to move them into a folder, share them as GPX or delete them with one confirmation |
| 2 | Import GPX | Load a GPX file from Files |
| 3 | Route type | Planned route or recorded ride, with distance and date |
| 4 | Actions | Load, Simulate Route, Rename…, Move to Folder, Share GPX, Export as KML or Delete… |
| 5 | New folder | Create a coloured folder |

</div>

</div>

Search by name filters the list; swipe down on the list if the search field is hidden.

From version 1.6 you can open GPX files from Mail, Files or Safari in Cycloputer. They are copied to Saved Routes. Import GPX accepts several files at once.

### Saved pins

Long-press anywhere on the map, or tap a map symbol such as a peak or stop, and save the place as a pin from its «Go to» card. Pins appear on the map in their folder's colour and are listed in Map menu › Saved pins, grouped by the same folders as saved routes. From version 1.5, Select in Saved pins picks several or all pins to move them into a folder, share them as one GPX file of waypoints, or delete them with one confirmation.

Recorded rides show distance, moving time and climb. Routes appear on the map in their folder's colour. Importing another file with the same name creates a separate copy. Sharing GPX or KML creates a readable file containing location information. Deleting a saved route asks for confirmation. From version 1.6.1 you can take it back by shaking the iPhone (see [Undo by shaking](#undo-by-shaking)); with the account it also stays in Recently Deleted. Deleting a folder keeps its routes. The active recording cannot be renamed or deleted.

### Backup badge and Recently Deleted

With the optional account, each route and pin in the lists shows whether it is in your backup: a tick when the backup has the version on this iPhone, the circular arrows while a change still waits to be sent (from version 1.5.1 also after you edit an item that was backed up before), a warning sign after a sync error.

From version 1.5.1, routes, pins and folders deleted on any of your devices stay in Settings › Account & Sync › Recently Deleted for 30 days. Their names are decrypted on the iPhone; the server only keeps the encrypted copy. Restore brings an item back on all your devices with their next sync, and Delete Now (swipe left) removes the copy for good. If a sync would delete more than 25 items from your backup at once, Cycloputer asks first: Delete from Backup sends the deletions, Keep in Backup brings the items back to this iPhone. Deleting many routes or pins yourself with Select does not ask a second time.

From version 1.6, a route deleted on another device also stays on this iPhone for 30 days under Kept on This iPhone in Recently Deleted, even after you sign out. Delete Now on another device does not remove this copy.

From version 1.6, the app may ask once after the update about routes, pins or folders that are in your backup but missing on this iPhone. Choose Keep in Backup if you do not remember deleting them; they then come back to this iPhone. The app also asks before deletions from another device remove more than 25 items from this iPhone within 24 hours: Keep and Back Up Again keeps them here and returns them to the backup, Delete on This iPhone removes them.

### Undo by shaking

From version 1.6.1, shake the iPhone to undo your last change: saving, renaming or deleting a route or ride, moving it into a folder, saving the edits of a saved route, adding, renaming, moving or deleting pins, creating, editing or deleting folders, setting or removing the home address, and changing settings. The iPhone asks "Undo …" first; shake again to redo. Only that change is taken back, later changes stay. In the route builder, shaking takes back the last drawing step. While you record a ride or navigate, shaking does nothing, so a bumpy road never brings up the question.

## Navigation and simulation

Start navigation follows a loaded or proposed route with turn prompts, street names, roundabout instructions and a preview of the next instruction. If you leave the route, the app detects the deviation and shows a way back or, for a proposed route, calculates a new one.

<div class="screenshot-guide" markdown="1">

<div class="screenshot-guide__image" markdown="1">

![Navigation along the Thunersee sample route with turn instruction, speed and elevation profile during a simulated ride](img/navigation.webp){ width=300 }

</div>

<div class="screenshot-guide__details" markdown="1">

| # | Element | Function |
| --- | --- | --- |
| 1 | Next turn | Distance to the turn |
| 2 | Instruction | What to do at the turn and, when the next one follows soon, that one too |
| 3 | Rider marker | Position along the route; simulated in this image |
| 4 | Remaining, arrival, speed | Remaining distance, arrival time and current GPS speed; tap a figure to show another one in its place (the dots show which) |
| 5 | Palette | Colour the route line by grade |
| 6 | Speaker | Mute or enable spoken guidance |
| 7 | Close | End navigation |
| 8 | Climb left and profile | Elevation gain still ahead and the route profile with your position; on a climb the climb's own profile takes its place. Swipe the bar to show or hide the profile |

</div>

</div>

Pinch the map with two fingers during navigation to zoom in or out around your position; the navigation keeps the zoom you chose. A Live Activity shows the next turn, the remaining distance and the arrival time on the Lock Screen and in the Dynamic Island. Spoken prompts can also be switched off in Settings › General › Voice guidance.

Instructions depend on route geometry, routing and map data, as well as GPS reception. Read signs and assess the route independently. Navigation does not confirm access rights or road conditions.

Simulate previews the route without recording a real ride. Its controls let you pause, adjust progress and inspect climbs. Choose the travel mode beside the speed slider; hiking has a lower range and finer speed steps. Simulation figures do not measure your fitness or predict your actual performance.

<div class="screenshot-guide" markdown="1">

<div class="screenshot-guide__image" markdown="1">

![Climb simulation on the Grosse Scheidegg sample route with numbered profile and playback controls](img/climb.webp){ width=300 }

</div>

<div class="screenshot-guide__details" markdown="1">

| # | Element | Function |
| --- | --- | --- |
| 1 | Palette | Colour the route by grade segments |
| 2 | Climb figures | Average grade ahead, distance to the summit and elevation remaining |
| 3 | Climb, Whole route | Show the climb's profile or the whole route with its climbs highlighted |
| 4 | Profile | Elevation with the simulated position |
| 5 | Grade segments | Grade of each segment of the climb |
| 6 | Previous, Start, Summit | Jump between climbs and their landmarks |
| 7 | Speed slider | Change the simulated rider's speed |
| 8 | Route totals | Distance, climb and riding time for the sample route |

</div>

</div>


## Recording and settings

The red record control starts a ride. The dashboard shows speed, distance, moving time and, next to it, the time with stops. Use Pause or Resume as needed. End ride opens a confirmation with End and Save Ride. A recording that has ended cannot be continued.

### Ride figures

From version 1.6 the moving time leaves out stops at lights and breaks, even if you did not pause the recording. The time with stops stays next to it. The average speed is calculated from the moving time, also for rides you recorded earlier.

The button Large figures on the ride card shows speed, distance, moving time and ascent, or your heart rate with a sensor, across the whole screen. Pause and End ride stay below. One tap brings the map back.

After you save a ride, a card shows its distance, moving time, average and maximum speed, ascent and, if recorded, heart rate. Rename… changes the name of the ride, and Show on Map opens it. If you save a ride while navigating, the card appears after the navigation.

While you record, a route on the map has its own row with Start, Save and Close, so you can start it without ending the ride.

### Home address and controls

From version 1.6 you set your home address in Settings › Home and Controls or with the house on a place's card. Navigate Home then calculates the route from your position and starts the navigation. Control Center, the Lock Screen and the Action button can hold controls to navigate home, to a saved pin or to your last destination, to start, pause and end a ride and to show your position. Siri and Spotlight know the same actions. The Ride widget on the Lock Screen shows whether a ride is being recorded or paused. The home address stays on the iPhone.


Settings › General offers metric or imperial units, the speeds for the riding time estimate, map type and appearance, voice guidance, offline data, Keep display on and Battery saver. Settings › Climb View controls grade segments, colours and the summit celebration.

Settings › Sensors connects compatible Bluetooth heart rate, power and cadence sensors. Values appear during navigation and recording and can be included in recorded GPX files, encrypted account backups and shared exports. Cycloputer does not read Apple Health data.

From version 1.5.1, Settings › Help contains the online guide, Show Feature Walkthrough and Map Legend, and Settings › Feedback and Development contains Send Feedback…, Planned and in Progress and What's New. About (in Settings and in the map menu) contains contact and privacy information, the safety and liability notice and the version. Up to version 1.5, About contains Show Feature Walkthrough, Map Legend, What's New, Feedback & Development, contact and privacy information, and the safety and liability notice.
