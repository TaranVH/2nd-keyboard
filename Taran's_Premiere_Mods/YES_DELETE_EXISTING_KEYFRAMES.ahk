#SingleInstance force ;only one instance of this script may run at a time!
#MaxHotkeysPerInterval 2000
Menu, Tray, Icon, shell32.dll, 303 ; this changes the tray icon to a little check mark!

;;; THIS SCRIPT IS FINALLY OBSOLETE IN 2026, BAYBEEEEEEE!!!!!
;;; https://x.com/TaranVH/status/2031480632724041983


;you know that extremely annoying dialouge box that says,
; "This action will delete existing keyframes. Do you want to continue?"
;Well, now you can auto-dismiss it. That's not as good as WIPING IT FROM THE FACE OF THE EARTH FOREVER, but it's at least a little better.

DetectHiddenText, On

lol:
WinWait, Warning ahk_exe Adobe Premiere Pro.exe
sendinput, {enter}
sleep 100
goto lol


;ignore this code, I'm just keeping it here 'cause I might want it:

;ControlClick [, Control-or-Pos, WinTitle, WinText, WhichButton, ;ClickCount, Options, ExcludeTitle, ExcludeText]
;ControlClick, Button1, Symtrax Telnet, Do you want to end this session