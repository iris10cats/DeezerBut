# Deezer Hotkey Controller

A lightweight AutoHotkey script to control Deezer Desktop with global hotkeys.
Runs silently in the system tray using ~1-2MB RAM.

## Requirements
- Windows
- [AutoHotkey v1.1](https://www.autohotkey.com/)
- Deezer Desktop app

## Installation
1. Install AutoHotkey v1.1
2. Double-click `deezer_control.ahk` to run

## Hotkeys
| Action      | Hotkey      |
|-------------|-------------|
| Play/Pause  | `0`         |
| Stop        | `Ctrl+Alt+S`|
| Volume Up   | `Alt+9`     |
| Volume Down | `Alt+0`     |
| Mute        | `Ctrl+Alt+M`|

## Changing Hotkeys
Open `deezer_control.ahk` in a text editor and change the values at the top of the file.

| Symbol | Means |
|--------|-------|
| `^`    | Ctrl  |
| `!`    | Alt   |
| `+`    | Shift |
| `#`    | Win   |

## Autostart with Windows
Place a shortcut of the script in `shell:startup` (press `Win+R` and type that).

## Compile to .exe
Right-click `deezer_control.ahk` → **Compile Script** to get a standalone `.exe` that needs no AHK installation.
