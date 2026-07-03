[Setup]
AppName=TEK4
AppVersion=1.0.22
DefaultDirName={pf}\TEK4
DefaultGroupName=TEK4
OutputDir=C:\Users\Raheem.Haider\Documents\Inno setup scripts\TEK4
OutputBaseFilename=TEK4Installer_1_0_22
Compression=lzma
SolidCompression=yes

[Files]
Source: "C:\Users\Raheem.Haider\source\repos\TEK4\TEK4\TEK4\bin\Release\net8.0-windows\publish\win-x86\*"; DestDir: "{app}"; Flags: recursesubdirs ignoreversion

[Icons]
Name: "{group}\TEK4"; Filename: "{app}\TEK4.exe"
Name: "{userdesktop}\TEK4"; Filename: "{app}\TEK4.exe"

; 🔥 Startup shortcut
Name: "{userstartup}\TEK4"; Filename: "{app}\TEK4.exe"

[Run]
Filename: "{app}\TEK4.exe"; Description: "Launch TEK4"; Flags: nowait postinstall skipifsilent