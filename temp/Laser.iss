[Setup]
AppName=TEK4 Laser Monitor
AppVersion=1.0.9
DefaultDirName={pf}\TEK4 Laser Monitor
DefaultGroupName=TEK4 Laser Monitor
OutputDir=C:\Users\Raheem.Haider\Documents\Inno setup scripts\temp
OutputBaseFilename=TEK4LaserInstaller_1_0_9
Compression=lzma
SolidCompression=yes

[Files]
Source: "C:\Users\Raheem.Haider\source\repos\TEK4\TEK4\Laser\bin\Release\net8.0-windows\publish\*"; DestDir: "{app}"; Flags: recursesubdirs createallsubdirs

[Icons]
Name: "{group}\TEK4 Laser Monitor"; Filename: "{app}\Laser.exe"
Name: "{userdesktop}\TEK4 Laser Monitor"; Filename: "{app}\Laser.exe"

[Run]
Filename: "{app}\Laser.exe"; Description: "Launch TEK4 Laser Monitor"; Flags: nowait postinstall skipifsilent