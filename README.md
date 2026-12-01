# SeaBathy

Free, open-source apps for seeing the seabed: 3D and 2D depth maps from public data, offline
maps, tides and sea conditions, and charts for your plotter. No account, no ads, no tracking.

**Not for navigation.** SeaBathy is not a nautical chart. Depths, tides, forecasts and zones
come from public data and can be wrong or out of date. Full terms: https://seabathy.com/terms

## The apps

| App | What it is | Get it |
|---|---|---|
| [SeaBathy for Android](https://github.com/SeaBathy/seabathy-android) | The seabed in 3D on your phone: depths, offline maps, tides, sea conditions, marine parks | [Releases](https://github.com/SeaBathy/seabathy-android/releases/latest) |
| [SeaBathy web app](https://github.com/SeaBathy/seabathy-web) | The same in the browser, for iPhone, Android and computers | [app.seabathy.com](https://app.seabathy.com) |
| [SeaBathy Desktop](https://github.com/SeaBathy/seabathy-desktop) | The seabed in 3D on Windows | [Releases](https://github.com/SeaBathy/seabathy-desktop/releases/latest) |
| [BathyPicker](https://github.com/SeaBathy/BathyPicker) | Draw a box, get a high-detail depth GeoTIFF of Australian waters | [Releases](https://github.com/SeaBathy/BathyPicker/releases/latest) |
| [AT5 Chart Maker](https://github.com/SeaBathy/AT5-Chart-Maker) | Make your own depth charts for Simrad, Lowrance and B&G plotters | [Releases](https://github.com/SeaBathy/AT5-Chart-Maker/releases/latest) |
| [Website](https://github.com/SeaBathy/website) | seabathy.com | [seabathy.com](https://seabathy.com) |

## This repository

Each folder here is a link (a git submodule) to one of the repositories above, at its latest
release. Nothing is copied: each app's code, issues and releases live in its own repository.

Get everything in one go:

```
git clone --recursive https://github.com/SeaBathy/SeaBathy.git
```

Already cloned? `git submodule update --init` fetches the apps. `./update.sh` moves every link
to the newest commit of its repository.

## Licences

The apps are free software under the GNU GPL-3.0; the website's code is MIT. Each repository
has its own licence file and credits for the data and libraries it uses. SeaBathy is
independent and not endorsed by any data provider. Simrad, Lowrance, B&G and Navico are
trademarks of their owners; SeaBathy is not affiliated with them.
