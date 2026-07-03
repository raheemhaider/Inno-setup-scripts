[Setup]
AppName=LaserTEK4
AppVersion=1.0.13
DefaultDirName={pf}\LaserTEK4
DefaultGroupName=LaserTEK4
OutputDir=C:\Users\Raheem.Haider\Documents\Inno setup scripts\temp\FemtoLaser
OutputBaseFilename=FemtoLaserInstaller_1_0_13
Compression=lzma
SolidCompression=yes
ArchitecturesInstallIn64BitMode=x64

[Files]
Source: "C:\Users\Raheem.Haider\source\repos\TEK4\TEK4\LaserTEK4\bin\Release\net8.0-windows\publish\*"; DestDir: "{app}"; Flags: recursesubdirs createallsubdirs

[Icons]
Name: "{group}\LaserTEK4 Femto"; Filename: "{app}\LaserTEK4Femto.exe"
Name: "{userdesktop}\LaserTEK4 Femto"; Filename: "{app}\LaserTEK4Femto.exe"

[Run]
Filename: "{app}\LaserTEK4Femto.exe"; Description: "Launch LaserTEK4 Femto"; Flags: nowait postinstall skipifsilent