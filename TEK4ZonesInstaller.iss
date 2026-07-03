[Setup]
AppName=TEK4 Zones
AppVersion=1.0.13
DefaultDirName={pf}\TEK4 Zones
DefaultGroupName=TEK4 Zones
OutputDir=C:\Users\Raheem.Haider\Desktop
OutputBaseFilename=TEK4ZonesInstaller
Compression=lzma
SolidCompression=yes

[Files]
Source: "C:\Users\Raheem.Haider\source\repos\TEK4\TEK4\TestProject\bin\Release\net8.0-windows\publish\win-x86\*"; DestDir: "{app}"; Flags: recursesubdirs createallsubdirs

; 🔥 Default layout files (ONLY copied if not already present)
Source: "C:\Users\Raheem.Haider\Documents\Inno setup scripts\TEK4Zones\zones.json"; DestDir: "{commonappdata}\TEK4\Zones"; Flags: ignoreversion
Source: "C:\Users\Raheem.Haider\Documents\Inno setup scripts\TEK4Zones\assignments.json"; DestDir: "{commonappdata}\TEK4\Zones"; Flags: ignoreversion

[Icons]
Name: "{group}\TEK4 Zones"; Filename: "{app}\TEK4Zones.exe"
Name: "{userdesktop}\TEK4 Zones"; Filename: "{app}\TEK4Zones.exe"

; 🔥 Startup shortcut (runs at login)
Name: "{userstartup}\TEK4 Zones"; Filename: "{app}\TEK4Zones.exe"

[Run]
Filename: "{app}\TEK4Zones.exe"; Description: "Launch TEK4 Zones"; Flags: nowait postinstall skipifsilent
