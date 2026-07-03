[Setup]
AppName=RestorePositions
AppVersion=1.0.3
DefaultDirName={pf}\RestorePositions
DefaultGroupName=RestorePositions
OutputDir=C:\Users\Raheem.Haider\Documents\Inno setup scripts\temp\RestorePositions
OutputBaseFilename=RestorePositionsInstaller_1_0_3
Compression=lzma
SolidCompression=yes
ArchitecturesInstallIn64BitMode=x64

[Files]
Source: "C:\Users\Raheem.Haider\source\repos\TEK4\TEK4\RestorePositions\bin\Release\net8.0-windows\publish\win-x86\*"; DestDir: "{app}"; Flags: recursesubdirs createallsubdirs

[Icons]
Name: "{group}\Restore Positions"; Filename: "{app}\RestorePositions.exe"
Name: "{userdesktop}\Restore Positions"; Filename: "{app}\RestorePositions.exe"

[Run]
Filename: "{app}\RestorePositions.exe"; Description: "Launch Restore Positions"; Flags: nowait postinstall skipifsilent
