# Changelog

## [0.5.1] - 2026-12-13
### Added
- Lyric cards in two looks: Night (large italic serif) and Sleeve (the cover large, the lines under it). The fonts are built into the app, so a card looks the same on every phone.

### Changed
- Floating bubble: a small panel opens next to the bubble, with a volume slider; the send button is gone. It no longer blinks between songs and stays open when you pause from it.
- The small waves on covers follow the music that is playing.
- The thin wave above the seek bar is gone.

### Fixed
- After sharing lyrics, the picked line no longer stays highlighted.
- Lyrics that could not be fetched while offline are looked up again instead of staying hidden for a week.
- A song is no longer skipped when YouTube is briefly busy; playback waits and tries again.
- Turning loudness boost off leaves the sound untouched.
- Signing out after the session expired now finishes properly.
- Very large profile photos no longer crash the app, and sideways photos are turned upright.
- A song you unliked on YouTube is no longer liked again.
- Server refusals no longer show up as "no connection".
- The bubble appears when playback starts from headphones or Bluetooth, and comes back on screen after rotating.

## [0.5.0] - 2026-12-12
### Added
- Stories: share last month's recap with friends for 24 hours; rings at the top of the Friends page.
- Share status: a story card with the cover and the lyric lines you pick, straight to an Instagram story, WhatsApp or the gallery.
- Floating bubble over other apps: swipe for next or previous, tap for a small player. Size, shape, animation and opacity in Settings (off by default).
- Volume button and slider in the player, an optional volume indicator, and an animated waveform; each can be turned off in Settings.
- Share playlists by link or code; add one with "Add playlist by code" in Library. Your own playlists can be sent to a friend with their songs.
- The recovery phrase can be shown again or replaced with a new one (Profile › Edit).
- Remove other people's playlists and albums from your library, unfollow artists.

### Changed
- Every profile without a photo gets its own colourful picture.
- A reaction flies from where you tapped and lands next to the song.
- The friends shelf on Home is a slim row.
- Liked songs and YouTube's own mixes use Akış covers; playlists show whether they are synced.
- Tablet: Add friend and Settings sit properly in the middle.

## [0.4.0] - 2026-12-12
### Added
- Friends: an optional Akış Sound account (Google or username with a recovery phrase) for friends and playlist backup.
- See what friends are playing live, react with one tap, and find friends by username, QR code or link.
- Send songs, albums and playlists to friends with a note; an inbox with reactions.
- Profiles with a taste match and shared artists; a friends shelf on Home.
- Light mode for older and low-memory phones (Settings › Appearance), on by itself when needed.

### Changed
- New package name: 0.4.0 installs as a new app and brings your data over from the old one on first launch.
- Works on Android 7 and newer (was Android 8).
- Lyrics translation translates lines that run on as one sentence, so the meaning holds.
- Radio and shuffle keep the playing song going instead of restarting it.

### Fixed
- Playlists of other people no longer offer delete, edit or remove-from-list.
- Settings are respected when headphones or Bluetooth start playback.
- Pause works while a song is loading; "stop at end of song" no longer lingers.
- Likes made offline are no longer lost on the next sync.
- Shuffle reshuffles even when the new list has the same length.

## [0.3.1] - 2026-12-11
### Fixed
- A playlist made in the app shows up in the library right away, without waiting for YouTube.
- The playlist list refreshes on every visit, so playlists made on other devices appear too.

## [0.3.0] - 2026-12-11
### Added
- Color themes: Ocean, Forest, Amethyst, Rose, Amber, Nord and Paper, picked in Settings > Appearance. Default keeps the dark, light and pure black options.

## [0.2.2] - 2026-12-11
### Changed
- Bookmark markers on the seek bar are now small pin shapes (square head, pointed tip).
- Bookmark chips under the seek bar take much less space.

## [0.2.1] - 2026-12-11
### Changed
- The app is now called Akış Sound.
- YouTube Music texts (section titles, subtitles) follow the app language.
- Artist releases are sorted into albums and singles in every language.

## [0.2.0] - 2026-12-11
### Added
- Choose the app language: English, Türkçe, Deutsch, Español, Français, Português (Brasil), Русский.
- Automatic updates from GitHub releases (Settings › About).
- Like and mute buttons in the media notification.
- Follow and unfollow artists; followed artists show up in the library.
- Editing YouTube Music playlists: reorder, remove, rename, delete.

### Changed
- Volume boost now works inside the player with a limiter, the same on every device.
- Smaller pinned items and a new pin icon.
- Home shows only your own shelves.

### Fixed
- Library albums and artists for listeners without an account.

## [0.1.0] - 2026-12-10
- First release.
