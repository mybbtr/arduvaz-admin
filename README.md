# Arduvaz Admin CP

**English** · [Türkçe](README_TR.md)

The MyBB 1.8 Admin CP style of the [Arduvaz](https://github.com/mybbtr/arduvaz) theme: the same calm
slate look, for the admin panel. It also makes the panel usable on phones and tablets.

It works on its own: you do not need the Arduvaz forum theme to use it.

## Screenshots

| Dashboard | Settings |
|---|---|
| ![Admin dashboard](screenshots/admin-dashboard.png) | ![Admin settings](screenshots/admin-settings.png) |

| Forum management | Login |
|---|---|
| ![Forum management](screenshots/admin-forums.png) | ![Admin login](screenshots/admin-login.png) |

| Mobile |
|---|
| <img src="screenshots/admin-mobile.png" alt="Admin CP on mobile" width="320"> |

## Features

- CSS only: MyBB's Admin CP HTML and core files are not changed, and plugins' Admin CP pages get the same look
- Mobile friendly: the menu, tables, forms, tabs and the dashboard rearrange themselves on small screens
- Tables, forms, tabs, popup menus, messages, modals, select2, the CodeMirror editor, template diffs, drag-and-drop lists and the login / 2FA / lockout screens

## Installation

Requirement: MyBB 1.8 (tested on 1.8.41).

1. Upload the `admin/styles/arduvaz/` folder to the same path on your forum. If you have renamed
   your `admin` folder, upload it as `<your admin folder>/styles/arduvaz/`.
2. For your own account: on **Home → Preferences & Personal Notes**, choose `arduvaz` in
   *Admin Control Panel Theme*.
3. For all admins and the login screen: set *Control Panel Style* under
   **Configuration → Settings → Control Panel Preferences (Global)** to `arduvaz`. The login screen
   uses this global setting, because nobody is logged in yet.

To go back, choose `default` in the same places.

`style.php` only adds the `viewport` meta tag to the pages for mobile support; it makes no other
change to the output. The *Inter* font is loaded from Google Fonts (the `@import` at the top of
`main.css`); delete that line to use the system font instead.

## Development

`deploy.sh` copies the style into the local MyBB checkout (`admin/styles/arduvaz/`). The path of
the local checkout can be changed with the `MYBB_SRC` variable. Development notes are in
[NOTES.md](NOTES.md) (in Turkish).

## License

Free to use and free to change for your own forum; no credit link is required, but the copyright
notices in the files must stay. It may not be redistributed. Images and code that come from MyBB
are under the LGPL-3.0. Full terms: [LICENSE.md](LICENSE.md).

© 2026 [MyBB.tr](https://mybb.tr)
