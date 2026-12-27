<!-- ALL-CONTRIBUTORS-BADGE:START - Do not remove or modify this section -->
[![All Contributors](https://img.shields.io/badge/all_contributors-12-orange.svg?style=flat-square)](#contributors-)
<!-- ALL-CONTRIBUTORS-BADGE:END -->
[![Discord](https://img.shields.io/discord/1108095925366308954?color=%235865F2&label=discord&logo=discord&style=flat-square)](https://discord.gg/jUQzjjaxQP)
![GitHub release](https://img.shields.io/github/v/release/AlexisL61/JackboxUtility?style=flat-square)
[![App downloads](https://img.shields.io/github/downloads/AlexisL61/JackboxUtility/latest/total?label=latest%20downloads&style=flat-square)](https://github.com/AlexisL61/JackboxUtility/releases/latest)
[![Updater downloads](https://img.shields.io/github/downloads/AlexisL61/JackboxUtilityUpdater/total?label=updater%20downloads&style=flat-square)](https://github.com/AlexisL61/JackboxUtilityUpdater/releases)
[![Weblate translation](https://hosted.weblate.org/widgets/jackboxutility/-/jackboxutility_app/svg-badge.svg)](https://hosted.weblate.org/projects/jackboxutility/jackboxutility_app/)

<p align="center"><img src="https://raw.githubusercontent.com/MeDustyy/JackboxUtility/91974b98e0c1aaeae8ae7fe93495914885cf2a26/Banner.png"></p>
With this app, you will be able to download translation patches for your Jackbox games. You also have the ability to launch your Jackbox games, where all your Jackbox games are listed.

## Features

- Includes **<img src="https://raw.githubusercontent.com/HatScripts/circle-flags/gh-pages/flags/gb.svg" width="12" height="12" /> English**,
**<img src="https://raw.githubusercontent.com/HatScripts/circle-flags/gh-pages/flags/fr.svg" width="12" height="12" /> French**, 
**<img src="https://raw.githubusercontent.com/HatScripts/circle-flags/gh-pages/flags/de.svg" width="12" height="12" /> German**, 
**<img src="https://raw.githubusercontent.com/HatScripts/circle-flags/gh-pages/flags/es.svg" width="12" height="12" /> Spanish**, 
**<img src="https://raw.githubusercontent.com/HatScripts/circle-flags/gh-pages/flags/ua.svg" width="12" height="12" /> Ukrainian**,
**<img src="https://raw.githubusercontent.com/HatScripts/circle-flags/gh-pages/flags/es-ct.svg" width="12" height="12" /> Catalan**,
**<img src="https://raw.githubusercontent.com/HatScripts/circle-flags/gh-pages/flags/by.svg" width="12" height="12" /> Belarusian**,
**<img src="https://raw.githubusercontent.com/HatScripts/circle-flags/gh-pages/flags/ru.svg" width="12" height="12" /> Russian** and
**<img src="https://raw.githubusercontent.com/HatScripts/circle-flags/gh-pages/flags/tr.svg" width="12" height="12" /> Turkish** servers
- Detect your installed games automatically
- Download and install translation patches for your games
- Launch specific games directly, skipping the intros and menus entirely
- Search your games using different tags
- Set ratings to your favorite games, from 1-5 stars
- Filter the games in many ways, like by number of players, family friendly, moderation and many more!
- All the game tabs are packed with all the info you need
- Sort the game list in many ways
- Hide games you don't want to see in the launcher
- Don't know what to play? Hit the Random tab!
- And many more!

## Installation

**⚠ If you want your app to always be the latest version, you should download the auto-updater from [here](https://github.com/AlexisL61/JackboxUtilityUpdater/releases).**

On Linux, download `JackboxUtility_Linux.AppImage`, make it executable, and launch it:

```sh
chmod +x JackboxUtility_Linux.AppImage
./JackboxUtility_Linux.AppImage
```

If your distribution does not support AppImage's FUSE mount, run it with `--appimage-extract-and-run`.

Alternatively, download and unzip the Linux `.zip` bundle and run `JackboxUtility`. On Windows and macOS, unzip the downloaded release and run `JackboxUtility` (or `jackbox_patcher`).

### Tutorial

<https://github.com/AlexisL61/JackboxUtility/wiki/Installation>

## Privacy

The app is collecting anonymous data to improve the app. This can be disable in the settings. You can find what data we are collecting and how they are used in the [Privacy informations page](https://github.com/AlexisL61/JackboxUtility/wiki/Privacy).

## Translations

We are using [Weblate](https://hosted.weblate.org/) to translate the app. You can help us translate it by going on this link: <https://hosted.weblate.org/projects/jackboxutility/jackboxutility_app/>

## Contribution

### Requirements

- Flutter version 3.24
- Dart (bundled with Flutter)
- C++ build tools

Clone the repo and navigate into the `jackbox_patcher` folder:
```
git clone https://github.com/JackboxUtility/JackboxUtility.git

cd jackbox_patcher/
```

Download the dependencies:
```
flutter pub get
```

Launch the app:
```
flutter run ./lib/main_release.dart
```

Build the app:
```
flutter build <OS> ./lib/main_release.dart
```

## Contributors

<!-- ALL-CONTRIBUTORS-LIST:START - Do not remove or modify this section -->
<!-- prettier-ignore-start -->
<!-- markdownlint-disable -->
<table>
  <tbody>
    <tr>
      <td align="center" valign="top" width="14.28%"><a href="https://github.com/AlexisL61"><img src="https://avatars.githubusercontent.com/u/30233189?v=4?s=100" width="100px;" alt="Alexis"/><br /><sub><b>Alexis</b></sub></a><br /><a href="https://github.com/JackboxUtility/JackboxUtility/commits?author=AlexisL61" title="Code">💻</a> <a href="#translation-AlexisL61" title="Translation">🌍</a></td>
      <td align="center" valign="top" width="14.28%"><a href="http://t.me/MeDustyy"><img src="https://avatars.githubusercontent.com/u/58863601?v=4?s=100" width="100px;" alt="Oleksandr"/><br /><sub><b>Oleksandr</b></sub></a><br /><a href="#translation-MeDustyy" title="Translation">🌍</a> <a href="https://github.com/JackboxUtility/JackboxUtility/issues?q=author%3AMeDustyy" title="Bug reports">🐛</a> <a href="#ideas-MeDustyy" title="Ideas, Planning, & Feedback">🤔</a></td>
      <td align="center" valign="top" width="14.28%"><a href="https://github.com/AkiraArtuhaxis"><img src="https://avatars.githubusercontent.com/u/93792993?v=4?s=100" width="100px;" alt="Akira896"/><br /><sub><b>Akira896</b></sub></a><br /><a href="#ideas-AkiraArtuhaxis" title="Ideas, Planning, & Feedback">🤔</a> <a href="https://github.com/JackboxUtility/JackboxUtility/issues?q=author%3AAkiraArtuhaxis" title="Bug reports">🐛</a> <a href="#translation-AkiraArtuhaxis" title="Translation">🌍</a></td>
      <td align="center" valign="top" width="14.28%"><a href="http://twitch.tv/Erizzle"><img src="https://avatars.githubusercontent.com/u/43215958?v=4?s=100" width="100px;" alt="Eric"/><br /><sub><b>Eric</b></sub></a><br /><a href="#ideas-DerErizzle" title="Ideas, Planning, & Feedback">🤔</a> <a href="https://github.com/JackboxUtility/JackboxUtility/issues?q=author%3ADerErizzle" title="Bug reports">🐛</a> <a href="#translation-DerErizzle" title="Translation">🌍</a></td>
      <td align="center" valign="top" width="14.28%"><a href="https://github.com/VladGraund"><img src="https://avatars.githubusercontent.com/u/106146104?v=4?s=100" width="100px;" alt="Vladyslav Kulybaba"/><br /><sub><b>Vladyslav Kulybaba</b></sub></a><br /><a href="#translation-VladGraund" title="Translation">🌍</a></td>
      <td align="center" valign="top" width="14.28%"><a href="https://github.com/Forseti6676"><img src="https://avatars.githubusercontent.com/u/97843472?v=4?s=100" width="100px;" alt="Maxi"/><br /><sub><b>Maxi</b></sub></a><br /><a href="#translation-Forseti6676" title="Translation">🌍</a></td>
      <td align="center" valign="top" width="14.28%"><a href="http://github.com/burandby"><img src="https://avatars.githubusercontent.com/u/48630651?v=4?s=100" width="100px;" alt="BurAndBY"/><br /><sub><b>BurAndBY</b></sub></a><br /><a href="#translation-BurAndBY" title="Translation">🌍</a></td>
    </tr>
    <tr>
      <td align="center" valign="top" width="14.28%"><a href="https://github.com/puskanyaww"><img src="https://avatars.githubusercontent.com/u/113018112?v=4?s=100" width="100px;" alt="puskanyaww"/><br /><sub><b>puskanyaww</b></sub></a><br /><a href="#translation-puskanyaww" title="Translation">🌍</a></td>
      <td align="center" valign="top" width="14.28%"><a href="https://ytube101.com"><img src="https://avatars.githubusercontent.com/u/76653533?v=4?s=100" width="100px;" alt="YouTube 101"/><br /><sub><b>YouTube 101</b></sub></a><br /><a href="#translation-YouTube-101" title="Translation">🌍</a></td>
      <td align="center" valign="top" width="14.28%"><a href="https://github.com/Merthan"><img src="https://avatars.githubusercontent.com/u/27968148?v=4?s=100" width="100px;" alt="Merthan Erdem"/><br /><sub><b>Merthan Erdem</b></sub></a><br /><a href="https://github.com/JackboxUtility/JackboxUtility/commits?author=Merthan" title="Code">💻</a></td>
      <td align="center" valign="top" width="14.28%"><a href="https://github.com/jWalker92"><img src="https://avatars.githubusercontent.com/u/4966636?v=4?s=100" width="100px;" alt="jWalker92"/><br /><sub><b>jWalker92</b></sub></a><br /><a href="https://github.com/JackboxUtility/JackboxUtility/commits?author=jWalker92" title="Tests">⚠️</a></td>
      <td align="center" valign="top" width="14.28%"><a href="https://github.com/ACertainCoder"><img src="https://avatars.githubusercontent.com/u/47316898?v=4?s=100" width="100px;" alt="ACertainCoder"/><br /><sub><b>ACertainCoder</b></sub></a><br /><a href="https://github.com/JackboxUtility/JackboxUtility/commits?author=ACertainCoder" title="Code">💻</a></td>
    </tr>
  </tbody>
</table>

<!-- markdownlint-restore -->
<!-- prettier-ignore-end -->

<!-- ALL-CONTRIBUTORS-LIST:END -->
<!-- prettier-ignore-start -->
<!-- markdownlint-disable -->

<!-- markdownlint-restore -->
<!-- prettier-ignore-end -->

<!-- ALL-CONTRIBUTORS-LIST:END -->
