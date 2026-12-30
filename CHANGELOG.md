# Changelog

All notable changes to Spotifly will be documented in this file.

The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.0.0/),
and this project adheres to [Semantic Versioning](https://semver.org/spec/v2.0.0.html).

## [2.2.0] - 2026-12-30

### Added
- The command `spotifly` controls Spotifly from the terminal: play something by its name, search, set the volume, choose the device, and see what plays. Homebrew installs it, or set it up in Settings → Command Line

### Changed
- Spotifly runs on macOS 26 too
- Long playlists open faster, and sorted lists respond faster

### Fixed
- Play starts the last song again after opening Spotifly, at the first click
- The volume slider no longer jumps back to an earlier value

## [2.1.0] - 2026-12-22

### Added
- Search and your top tracks and artists can run on your own Spotify app: set it up in Settings → General → Your Own Spotify App
- The panel "Now Playing" shows the quality a song really plays at
- Settings → Playback → Normalize Volume brings songs to one loudness
- Exclusive Output on the Speakers page keeps other apps off the device while Spotifly plays

### Changed
- Your library and the album, artist and playlist pages come from Spotify's own services, which do not depend on the app's name
- Artist pages show every release, not only the first 100
- Spotifly needs Soloist 2.1 and updates an older one by itself

### Fixed
- A song that Spotify plays from another release shows as playing in its list, and its heart is right
- Spotifly starts at the volume it had, instead of at 40 %
- Your Soloist key no longer shows in the Mac's list of processes
- A muted device shows as muted
- The title of the playing song stays readable while its row is selected
- The number of favorites follows the heart

## [2.0.3] - 2026-12-09

### Fixed
- Double-clicking one of your top tracks on the start page plays that song

### Changed
- A new website, at https://spotifly.saltybytes.de

## [2.0.2] - 2026-12-07

### Added
- Speakers lets you choose the device Spotifly plays on, while the rest of your Mac keeps its sound output

## [2.0.1] - 2026-12-06

### Added
- Settings → Playback lets you choose the quality Soloist streams at, up to lossless

### Fixed
- Space plays and pauses again on pages with a segmented picker
- Double-clicking a song in search results plays that song
- Start Song Radio starts with the song you chose

## [2.0.0] - 2026-11-21

### Added
- **Spotify Soloist plays on this Mac**: Spotifly sets up Spotify's own Connect receiver, with your own Soloist key from Spotify's developer site, and controls it like any other speaker
- Settings → Playback shows your saved key as saved, and Soloist's version and days left, with a button to download it again
- Your mouse's back and forward buttons go back and forward

### Changed
- Speakers leaves out devices Spotify hides
- Spotifly no longer runs in the App Sandbox, which Soloist needs

### Removed
- The built-in player: this Mac plays through Soloist
- AirPlay for Spotifly alone: pick AirPlay speakers in the Mac's sound settings instead

### Fixed
- Logging out makes Soloist forget your account; after the next login, pick it once in a Spotify app
- Sidebar icons in Exposé
- Bug fixes and performance improvements

## [1.4.0] - 2026-10-24

### Added
- AirPlay for Spotifly alone: send it to a HomePod or another AirPlay speaker from the player bar, while the rest of the Mac's sound stays on the Mac
- A Now Playing column (⌥⌘I) with the cover and the next tracks; a click on one plays it
- Search has a page of its own, with your recent searches and Songs, Artists, Albums and Playlists to switch between
- The start page shows your top tracks and artists over 4 weeks, 6 months or a year
- Repeat (off, all, one) in the player bar
- Sort your albums by Recently Added, Title or Artist
- An artist's discography by Albums, Singles & EPs and Compilations
- ⌘↑ and ⌘↓ change the volume, ⌃⌘S shows and hides the sidebar, and Settings lists every shortcut

### Changed
- **A redesign of the whole app**: Spotify's green, a new sidebar and player bar, and every page reworked, from Favorites and Playlists to Queue, Profile and Settings
- Favorites and playlists are sortable tables with a heart and a menu in every row
- The mini player moved to View → Mini Player (⌥⌘M)
- Previous restarts the track after its first 3 seconds, as on Spotify's other apps
- Log Out asks first

### Fixed
- Seek, Previous and Next work on the track shown after launch, before anything has played
- Space plays and pauses again after a search
- Bug fixes and performance improvements

## [1.3.0] - 2026-10-03

### Added
- Autoplay: when an album or playlist ends, similar tracks play on, as on Spotify's other apps
- Spotify Connect handover both ways: pick this Mac on your phone, or pull playback here from Speakers, and it carries on where it was
- Gapless playback, with the next track loaded ahead so Next starts at once
- Set or remove the cover of your own playlists
- Back (⌘[) and Forward (⌘]) in the Navigate menu
- Spatial Audio for Spotify's stereo on AirPods and similar headphones
- A Light, Dark or System theme switch in Settings
- Tracks Spotify won't play in your country are greyed out and skipped
- A free account can browse, and is told that playing on this Mac needs Premium

### Changed
- **Requires macOS 27**
- **Playback and Spotify Connect are rebuilt natively in Swift**, with next to no CPU use while nothing plays
- This Mac appears on Spotify Connect about a second sooner at launch
- Song radio and stations start sooner and keep going past 500 tracks
- The page your browser shows after signing in is styled again

### Fixed
- Putting the Mac to sleep no longer pauses your phone, and a Mac that slept mid-track wakes paused where it stopped
- Moving another device's volume no longer moves this Mac's, and other devices show this Mac at its own volume
- Add to Queue reaches the device that is playing
- Share works again for playlists, albums, artists and tracks
- Closing the window while music plays keeps Control Center, the queue and ⌘L working
- Being signed out by Spotify clears the now-playing bar and Control Center, as Log Out does
- Control Center follows the now-playing bar, and Previous works on a first track
- A pause no longer skips audio on resume, and a reset of the connection no longer interrupts the music
- Other devices no longer lose track of this Mac an hour into a session
- The start page, library and Favorites load again when the network returns, and a page that fails to load says so
- VoiceOver can play tracks and open playlists, albums and artists from lists, and the heart buttons say what they do
- Dates, lengths, counts and the volume are written in the app's language
- Bug fixes and performance improvements

## [1.2.7] - 2026-08-14

### Changed
- **Spotifly no longer needs a Spotify Client ID.** Signing in is one button and one browser round-trip — no developer-dashboard signup, and no separate step to enable playback. If you already enabled playback you stay signed in; if you skipped it, you sign in once more
- The start page is Spotify's own: the shelves the official client shows you, instead of three fixed rows
- Removing a track from a playlist removes the copy you picked, and dragging a row drops it where you let go, even when the same song appears twice
- Faster library, album, artist and start page loading, with far fewer network requests

### Fixed
- Pressing play with no local playback device now starts on your active phone or speaker instead of failing
- Playlists kept inside folders appear in your library again
- Favorites opens reliably, and the heart is correct for tracks Spotify substitutes in your market
- Playlists longer than 300 tracks load to the end, and the playlist page loads again
- Connect speakers show up in Speakers straight away instead of only once another device wakes them
- Controls Spotify declines no longer look like errors, and Previous restarts the track when there is nothing before it
- The volume slider greys out on a device that will not accept remote volume, such as an iPhone, instead of failing after the drag
- Switching accounts no longer shows the previous account's devices, queue and playback state
- A Spotify session that has been revoked signs you out instead of leaving the app stuck and failing everything
- Cancelling sign-in from the browser is no longer reported as a connection failure
- Playlists with no description no longer show the word "null"
- Refreshing the start page now shows that it is refreshing
- Bug fixes and performance improvements

## [1.2.6] - 2026-08-12

### Added
- Remove a track from a playlist straight from its context menu

### Changed
- Apple Music-style window layout: a single, stable two-column sidebar and content view
- Refreshed sidebar with the real app icon and updated section icons
- Unified back/forward navigation across sidebar sections, search results, and drill-downs

### Fixed
- Playback recovers on its own after a network outage and resumes where it left off
- Waking from sleep no longer empties the queue, and transport controls keep working when no device is active
- The progress bar no longer runs ahead or jumps to a stale position when the connection drops
- Volume changes during local playback take effect immediately instead of lagging
- Heart toggles persist again across Spotify clients, and Favorites loads reliably from the sidebar
- Opening a playlist works for newer Spotify accounts, and albums no longer open with a header but no tracks
- Now Playing shows the right track for relinked songs, and the menu bar overlay updates when a song auto-advances
- Handing playback to another Spotify device, and transferring it to a Connect speaker, now report the real result
- Logging out fully stops playback and ends the Spotify session
- Faster library loading with fewer duplicate network requests
- French: corrected the tooltip on the scroll-to-current-track button
- Bug fixes and performance improvements

## [1.2.5] - 2026-03-11

### Added
- French localization (merci [@statisticalyquiet](https://github.com/statisticalyquiet)! 🇫🇷🥐)
- Shuffle mode

### Fixed
- Fix silent playback failure when a new album/playlist starts right after the previous one ends during a network reconnect

## [1.2.4] - 2026-03-06

### Fixed
- Fix connecting to Spotify Connect enabled speakers
- Bug fixes and performance improvements

## [1.2.3] - 2026-02-27

### Changed
- Improved AirPlay audio routing reliability
- Better Spotify Connect session stability

### Fixed
- Mini player mode on fullscreen notifications
- Significantly reduced CPU usage during playback

## [1.2.2] - 2026-02-08

### Added
- Context-aware track playback: double-tap a track to play from that position in its album, playlist, or favorites

### Changed
- Adapted to Spotify API changes (February 2026)

### Removed
- Artist top tracks and New Releases sections (removed by Spotify)

### Fixed
- Bug fixes and performance improvements

## [1.2.1] - 2026-02-06

### Added
- 🎉 Spotify Connect support — Spotifly now shows up as a real Spotify Connect device
- Seamless playback transfer between devices
- Automatic session reconnection

### Fixed
- Bug fixes and performance improvements

## [1.1.7] - 2026-01-09

### Added
- Queue editing with drag-and-drop reordering and track removal
- Queue header with song count, scroll-to-current, and clear queue buttons

## [1.1.6] - 2026-01-07

### Changed
- Client ID is now mandatory (must provide your own Spotify Developer app credentials)

## [1.1.5] - 2026-01-07

### Added
- Custom Client ID support for users with their own Spotify Developer app

## [1.1.4] - 2026-01-05

### Added
- Streaming quality preferences (Normal/High/Very High)

### Fixed
- Token refresh reliability when Mac wakes from sleep

## [1.1.3] - 2026-01-05

### Fixed
- Bugfixes and performance improvements

## [1.1.2] - 2026-01-04

### Fixed
- Miniplayer bugfixes and performance improvements

## [1.1.1] - 2026-01-04

### Added
- Playlist management (edit, rename, delete, reorder tracks)

### Fixed
- Bug fixes and performance improvements

## [1.1.0] - 2026-01-03

### Added
- 3-dot context menu on tracks with actions:
  - Play Next
  - Add to Queue
  - Start Song Radio
  - Go to Artist
  - Go to Album
  - Share (copies link to clipboard)
- Like/Unlike current track with ⌘L keyboard shortcut
- Menu bar entries for all keyboard shortcuts (Playback and Navigate menus)
- Heart indicator on tracks showing favorite status

### Fixed
- Bug fixes and performance improvements

## [1.0.1] - 2026-01-02

### Fixed
- Fixed crash on login in release builds by embedding Spotify client credentials in the app bundle
- Implemented automated environment variable injection during build process

### Changed
- Updated build process to automatically inject credentials from environment variables
- Credentials are no longer required to be manually added for each release

## [1.0] - Initial Release

### Added
- Lightweight Spotify player for macOS
- Recently played tracks, albums, artists, and playlists
- Queue management
- Playback controls
- Search functionality
- Favorites management
- Native macOS app with Spotify Web API integration

[2.2.0]: https://github.com/ralph/spotifly/releases/tag/v2.2.0
[2.1.0]: https://github.com/ralph/spotifly/releases/tag/v2.1.0
[2.0.3]: https://github.com/ralph/spotifly/releases/tag/v2.0.3
[2.0.2]: https://github.com/ralph/spotifly/releases/tag/v2.0.2
[2.0.1]: https://github.com/ralph/spotifly/releases/tag/v2.0.1
[2.0.0]: https://github.com/ralph/spotifly/releases/tag/v2.0.0
[1.4.0]: https://github.com/ralph/spotifly/releases/tag/v1.4.0
[1.3.0]: https://github.com/ralph/spotifly/releases/tag/v1.3.0
[1.2.7]: https://github.com/ralph/spotifly/releases/tag/v1.2.7
[1.2.6]: https://github.com/ralph/spotifly/releases/tag/v1.2.6
[1.2.5]: https://github.com/ralph/spotifly/releases/tag/v1.2.5
[1.2.4]: https://github.com/ralph/spotifly/releases/tag/v1.2.4
[1.2.3]: https://github.com/ralph/spotifly/releases/tag/v1.2.3
[1.2.2]: https://github.com/ralph/spotifly/releases/tag/v1.2.2
[1.2.1]: https://github.com/ralph/spotifly/releases/tag/v1.2.1
[1.1.7]: https://github.com/ralph/spotifly/releases/tag/v1.1.7
