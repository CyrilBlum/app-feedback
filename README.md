# Feedback and development for Cyril Blum's apps

This is the public tracker for all apps by Cyril Blum: problems, feature
requests and what is being worked on right now. Anyone can read it without
an account. To open or comment on an issue you need a GitHub account; without
one, write to apps@cblum.ch.

Dies ist der öffentliche Tracker für alle Apps von Cyril Blum: Probleme,
Wünsche und woran gerade gearbeitet wird. Lesen geht ohne Konto. Zum Melden
oder Kommentieren braucht es ein GitHub-Konto; ohne Konto schreiben Sie an
apps@cblum.ch. Meldungen auf Deutsch sind willkommen.

Documentation and changelogs: <https://docs.cblum.ch/> (built from `docs/`
with MkDocs; `scripts/sync-*.sh` copy each app's changelog here).

To update changelogs from local app checkouts, run the relevant script:

- `scripts/sync-betterbabybook.sh` (`BETTERBABYBOOK_ROOT`)
- `scripts/sync-cleancontacts.sh` (`CLEANCONTACTS_ROOT`)
- `scripts/sync-clevercalendar.sh` (`CLEVERCALENDAR_ROOT`)
- `scripts/sync-cycloputer.sh` (`CYCLOPUTER_ROOT`)
- `scripts/sync-moremuscle.sh` (`MOREMUSCLE_ROOT`)
- `scripts/sync-nicenotes.sh` (`NICENOTES_ROOT`)
- `scripts/sync-pixelporter.sh` (`PIXELPORTER_ROOT`)
- `scripts/sync-rapidreminders.sh` (`RAPIDREMINDERS_ROOT`)
- `scripts/sync-screensnipstudio.sh` (`SCREENSNIPSTUDIO_ROOT`, defaults to `/Applications/ScreenSnipStudio`)
- `scripts/sync-timetrackingtool.sh` (`TIMETRACKINGTOOL_ROOT`)
- `scripts/sync-vocabvault.sh` (`VOCABVAULT_ROOT`)
- `scripts/sync-weweight.sh` (`WEWEIGHT_ROOT`)

The environment variables override each app's default sibling checkout path.

Apps with an Android or Windows port (`~/Android Apps/<App>`) also get `changelog-android.md` (Clean Contacts and Clever Calendar also
`changelog-windows.md`) from the port's `docs/CHANGELOG*.md`, through `scripts/render-port-changelog.py`: it drops
German copies, test notes and parentheses with internal references, and refuses to write when something internal is left
(override the checkout with `<APP>_ANDROID_ROOT`). Better Baby Book's source has English entries with the German text
below each. Rapid Reminders renders `changelog-android.md` and `changelog-windows.md` from the in-app `VersionLog.json` files.
The docs site is
TestFlight builds: `scripts/sync-testflight.sh` writes `docs/testflight.md` from the app status
collector's `status.json` (`APP_STATUS_JSON`) and the synced changelogs: per app the newest TestFlight
build ahead of the App Store and the changelog sections it adds. The page is not in the navigation
or the search; typing "ddd" on the site opens it (`docs/javascripts/ddd.js`). It is hidden, not
protected, so it holds only what may be public. Run it after every upload, after the changelog sync.

English only. Better Baby Book's canonical changelog is German, so its script
combines `docs/changelog/neuigkeiten.json` with the English texts in
`scripts/better-baby-book-changelog.en.json` and stops while an entry is missing
there or its German text changed. Cycloputer, Rapid Reminders and We Weight read their
canonical JSON directly without modifying the apps. A sync publishes every entry
in the app's source, including unreleased ones; check the diff before pushing.

Before publishing, install `requirements.txt` in a virtual environment and run
`mkdocs build --strict`. A push to `main` publishes the site through GitHub Pages.

Feature guides use real app screenshots with numbered annotations and matching
explanations. Capture or reuse only isolated fictional data, inspect the raw and
annotated images, and state the capture build and date in the guide. Reproduction
scripts and detailed provenance live in each app's `docs/docs-site/` folder.
Never substitute generated interface artwork for an app capture.
Keep each image and its numbered table inside a `screenshot-guide` block with
`screenshot-guide__image` and `screenshot-guide__details` children. The shared CSS
places them in columns when space permits and stacks them in narrow views.
Do not use floated images for these pairs.

## Apps

| App | Platform | Issues |
| --- | --- | --- |
| Better Baby Book | iOS, Android (in development) | [open](https://github.com/CyrilBlum/app-feedback/issues?q=is%3Aopen+label%3A%22app%3A+Better+Baby+Book%22) |
| Clean Contacts | iOS, iPadOS, macOS, Android and Windows (in development) | [open](https://github.com/CyrilBlum/app-feedback/issues?q=is%3Aopen+label%3A%22app%3A+Clean+Contacts%22) |
| Clever Calendar | iOS, iPadOS, macOS, Android and Windows (in development) | [open](https://github.com/CyrilBlum/app-feedback/issues?q=is%3Aopen+label%3A%22app%3A+Clever+Calendar%22) |
| Cycloputer | iOS, Android (in development) | [open](https://github.com/CyrilBlum/app-feedback/issues?q=is%3Aopen+label%3A%22app%3A+Cycloputer%22) |
| Muscle Monitor (formerly More Muscle) | iOS, watchOS, Android (in development) | [open](https://github.com/CyrilBlum/app-feedback/issues?q=is%3Aopen+label%3A%22app%3A+Muscle+Monitor%22) |
| Nifty Notes | iPadOS, Android (in development) | [open](https://github.com/CyrilBlum/app-feedback/issues?q=is%3Aopen+label%3A%22app%3A+Nifty+Notes%22) |
| Pixel Porter | iOS, macOS, Android and Windows (in development) | [open](https://github.com/CyrilBlum/app-feedback/issues?q=is%3Aopen+label%3A%22app%3A+Pixel+Porter%22) |
| Rapid Reminders | iOS, macOS, watchOS, Android and Windows (in development) | [open](https://github.com/CyrilBlum/app-feedback/issues?q=is%3Aopen+label%3A%22app%3A+Rapid+Reminders%22) |
| Screen Snip Studio | macOS | [open](https://github.com/CyrilBlum/app-feedback/issues?q=is%3Aopen+label%3A%22app%3A+Screen+Snip+Studio%22) |
| Time Tracking Tool | iOS, macOS, Android and Windows (in development) | [open](https://github.com/CyrilBlum/app-feedback/issues?q=is%3Aopen+label%3A%22app%3A+Time+Tracking+Tool%22) |
| Vocab Vault | iOS, Android (in development) | [open](https://github.com/CyrilBlum/app-feedback/issues?q=is%3Aopen+label%3A%22app%3A+Vocab+Vault%22) |
| We Weight | iOS, Android (in development) | [open](https://github.com/CyrilBlum/app-feedback/issues?q=is%3Aopen+label%3A%22app%3A+We+Weight%22) |

[Everything in progress right now](https://github.com/CyrilBlum/app-feedback/issues?q=is%3Aopen+label%3A%22status%3A+in+progress%22)

## How issues are handled

Every issue has a type and a status label:

- `type: bug` for something that does not work as described, `type: feature`
  for a new function, `type: improvement` for making an existing function
  clearer, faster or more reliable.
- `status: new` (not yet looked at), `status: planned`, `status: in progress`,
  `status: not planned` (with the reason in a comment).
- `platform: Android` or `platform: Windows` when only that version of an app
  is affected. Issues without a platform label concern the app in general.

Before a new issue is opened, existing open and closed issues are searched,
and duplicates are merged into the existing issue. When a change ships, the
issue is closed with a comment naming the version that contains it, and the
people who reported it by e-mail get a reply.

## Privacy

Everything here is public. Do not post names, e-mail addresses, health data,
photos of people, server addresses, passwords or screenshots with personal
content. Reports sent by e-mail are summarised here without any personal data.
