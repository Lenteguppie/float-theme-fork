# Float

A minimal, art-first theme for the Steam Deck, for [CSS Loader](https://github.com/DeckThemes/SDH-CssLoader). Frosted, floating pills and cards over your games' art, white for focus, and Manrope type.

> **This is a fork** of [andrefgneves/float](https://github.com/andrefgneves/float), the original Float theme by André Neves. All credit for the theme goes there.
>
> **Goal of this fork:** add opacity sliders, so you can choose how see-through Float's menus are. So far it adds two options to CSS Loader:
>
> - **Menu opacity** (50–100%, default 95%): the Steam menu, Quick Access, pop-up menus and dropdowns, which also blur what's behind them.
> - **In-game menu opacity** (50–100%, default 95%): the same menus over a running game, plus the status pill and hint bar there. Over a game, menus show through more than the number says, so 100% keeps them solid.
>
> Still in progress: on Steam stable, the panel beside the Steam menu while a game runs (controller settings, exit game) doesn't follow the slider yet, and the status pill can still overlap the top of Quick Access. To try this fork, install it from this repository's files the same way as a release zip below (in a folder called `Float`).

![Home screen, Shelf layout](screenshots/home-shelf.jpg)

| | |
|---|---|
| ![Home screen, Banner layout](screenshots/home-banner.jpg) | ![Game page](screenshots/game-page.jpg) |
| ![Settings](screenshots/settings.jpg) | ![Quick Access](screenshots/quick-settings.jpg) |

## Install

In gaming mode, go to Decky Loader → CSS Loader → theme store and search for "Float". It's also on [DeckThemes](https://deckthemes.com/themes/view?themeId=1ee17154-c237-42d9-a910-dbe92303950d).

To install a zip from [Releases](https://github.com/andrefgneves/float/releases) instead:

1. In Desktop Mode, create a folder called `Float` inside `~/homebrew/themes`. The name has to be exactly `Float`, or the font and icons won't load.
2. Unzip the files into that folder.
3. Back in gaming mode, press Refresh in CSS Loader.
4. Turn Float on.

A release can be newer than the store while an update waits for approval. If CSS Loader offers you an update in that time, skip it: it would install the store's older version.

## Steam beta

Float works on Steam's beta too, from v1.1.0. The beta renamed most of Steam's interface, and CSS Loader's own list of names doesn't cover it yet, so Float includes the beta's names itself. If you're on the beta and the store still has an older version, install the zip from [Releases](https://github.com/andrefgneves/float/releases).

## Options

Float's options are in CSS Loader:

- **Home layout:** Banner or Shelf
- **Cover size:** Small, Medium or Large
- **Shelf blur:** how much the Shelf layout blurs the game's art behind the row
- **Menu opacity** (this fork): how solid the menus are, from 50% to 100%
- **In-game menu opacity** (this fork): how solid the menus are over a running game, from 50% to 100%
- **Home tabs:** turn off to hide What's New, Friends and Recommended
- **Game page:** turn off to keep Steam's own game page, for example when a plugin changes it
- **Keyboard:** turn off to keep Steam's own on-screen keyboard
- **Round avatar:** turn off for a square one
- **Hide avatar frame:** turn off to show your Steam profile's avatar frame

## Credits

Controller button glyphs and the Steam Deck and Steam Controller drawings are Steam's own (© Valve), recoloured. Manrope © The Manrope Project Authors, under the SIL Open Font License.
