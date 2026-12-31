# Routing, offline data and recordings

## Route calculation

Cycloputer first tries the downloaded routing data. A successful local calculation takes place on the iPhone. If local routing cannot produce a route and the Apple Maps fallback is enabled, the app tries Apple Maps directions, which send the waypoints to Apple. Bicycle and Speed pedelec modes request cycling directions from Apple. With the routing package, Speed pedelec uses the road bike profile, which keeps to paved ways; neither source checks restrictions for mopeds. Sections without directions remain marked straight-line estimates.

Settings › General › Apple Maps lets you disable the Apple routing fallback and place search independently. With the fallback disabled, missing or unsuccessful local routing produces a marked straight-line estimate. Check the route source shown in Route details. A GPX file supplies its own route line and is not automatically matched to roads.

The elevation profile uses elevations from the GPX file or Cycloputer's terrain model, with its source shown. It is not a survey of current conditions. Riding and arrival times follow the elevation profile and the speed on level ground set for the travel mode in Settings › General › Travel time estimate (see [riding time](features.md#riding-time)).

## Offline data

Open Settings › General › Offline data. Offline areas lets you tap squares of a grid over the map anywhere in the world and download them: map, relief, contour lines, one-way arrows and elevations of these squares then work without a connection, and the rest of the map loads online. Map of Switzerland and Routing for Switzerland are separate downloads. Download them over Wi-Fi before departure and wait for Installed. The app checks downloaded files before installation. Installed packages update in the background over Wi-Fi when a newer version is available. Offline areas load only while the app is open: keep it open and the iPhone unlocked until the download is finished. From version 1.6 the app asks before it uses mobile data. Squares whose download was interrupted are orange with a dashed outline; select them again to load only what is missing, or remove them. Offline data counts only complete squares and names the unfinished ones separately. After a new map version, the squares are renewed when you open the app with Wi-Fi.

With a connection, the map shows the online world map even when the Swiss map is installed. The package is used without a connection, or always when "Use only the offline map" is on, which then sends no map requests.

From version 1.5, Offline data also shows the space used by the panorama cache (terrain and peaks of places where you opened the panorama, up to 400 MB). Clear Panorama Cache removes it.

| Function | With downloaded data |
| --- | --- |
| Flat map, nearby category search, street names and terrain elevations | Use the installed map package |
| Local route calculation | Uses the Swiss routing package when it can produce a route |
| Mountain panorama | Works in downloaded areas and in areas where it was opened before |
| 3D view and map legend | Still need a connection |
| Apple place/address search | Still needs a connection |
| Public transport departures and timetable links | Still need a connection |

The map package serves its map content locally instead of requesting those map areas from the tile server. It does not disable the online features above. Removing a package asks for confirmation. After removal, the app uses online data again until you download the package anew.

The data can be incomplete or out of date. Try the functions needed for your ride before setting off without a connection.

## Recording and interruption recovery

Cycloputer asks for While Using location permission when needed. A recording started in the foreground can continue with the app in the background, subject to GPS reception, permissions, battery and iOS availability. Keep an eye on the recording indicator and any error messages.

Pausing and resuming starts a new track segment. The app does not join the pause gap into a measured riding distance. A write error pauses the ride and shows an alert. Ending a ride with insufficient recorded points leaves no empty route.

After an interruption, the app attempts to reopen the recording file and restore its recorded points and metrics. A recent running recording can resume automatically when location permission is still available. After a longer interruption, or without location permission, it restores paused and may ask whether to continue or end the ride. A recording that was already paused stays paused. No points are recovered for time when the app was not recording.

!!! warning "Keep copies of routes you need"
    Recovery is not a backup guarantee. Missing or damaged files and storage failures can prevent recovery. Share important GPX files to a separate location. Confirmed deletion of a saved route removes its GPX file from the iPhone and cannot be undone in the app.

## Privacy and storage

Routes, recordings and settings are stored locally. No Cycloputer account is required. Online map and elevation requests go to Cycloputer's map server, which can see the requested map areas. The mountain panorama requests terrain and peak tiles around the viewpoint in the same way. Apple place searches include the search text and map area. When a stop's departures are opened, the transport service receives that public stop's coordinates and identifier.

The app does not encrypt GPX or KML files. Recordings can include precise coordinates, elevations and timestamps. Share them only with people or services you intend to give that information to. There is no automatic route-retention expiry in the app.

Settings › General › Clear Temporary Files & Map Cache removes temporary KML exports and cached map data while keeping saved GPX routes. This is not a promise of secure erasure from backups or copies held by other apps.

The app's About screen contains the full safety and liability notice and a link to its privacy policy. Ride and performance information is general information, not medical advice or a fitness assessment. Mandatory legal rights and liability remain unaffected.

## Optional encrypted backup

Settings › Account (up to version 1.6.4 (142): Settings › Account & Sync; up to version 1.5: Settings › Account & Backup) offers an optional account for routes, pins and folders. Content is encrypted on the device before upload. Keep the recovery key. New passwords need an estimated strength of at least 128 bits, shown as you type; Generate Passphrase creates ten random words for your password manager. Without a connection, Account & Backup says that changes wait and are sent automatically when the network is back. The account can be deleted in the app, keeping local data by default. See the [privacy policy](https://cblum.ch/en/projects/cycloputer/privacy/) for processing and retention.
