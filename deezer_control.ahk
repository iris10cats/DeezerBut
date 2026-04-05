```ahk
; filepath: /home/benutzer/Desktop/DeezerBut/deezer_control.ahk
#NoEnv
#SingleInstance Force
SetBatchLines -1
Process, Priority,, High

; ── Configure your hotkeys here ──────────────────────
global hk_playpause  := "0"        ; 0
global hk_stop       := "^!s"      ; Ctrl+Alt+S
global hk_volumeup   := "!9"       ; Alt+9
global hk_volumedown := "!0"       ; Alt+0
global hk_mute       := "^!m"      ; Ctrl+Alt+M
; ─────────────────────────────────────────────────────

Hotkey, %hk_playpause%,  DoPlayPause
Hotkey, %hk_stop%,       DoStop
Hotkey, %hk_volumeup%,   DoVolUp
Hotkey, %hk_volumedown%, DoVolDown
Hotkey, %hk_mute%,       DoMute

Menu, Tray, NoStandard
Menu, Tray, Tip, Deezer Controller
Menu, Tray, Add, Open Hotkey List, ShowHotkeys
Menu, Tray, Add, Exit, ExitApp
return

DoPlayPause:
    Send {Media_Play_Pause}
return

DoStop:
    Send {Media_Stop}
return

DoVolUp:
    Send {Volume_Up}
return

DoVolDown:
    Send {Volume_Down}
return

DoMute:
    Send {Volume_Mute}
return

ShowHotkeys:
    MsgBox, 64, Deezer Controller - Hotkeys,
    (
    Play/Pause  : 0
    Stop        : Ctrl+Alt+S
    Volume Up   : Alt+9
    Volume Down : Alt+0
    Mute        : Ctrl+Alt+M
    )
return

ExitApp:
    ExitApp
```