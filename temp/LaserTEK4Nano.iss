[Setup]
AppName=LaserTEK4Nano
AppVersion=1.0.13
DefaultDirName={pf}\LaserTEK4Nano
DefaultGroupName=LaserTEK4Nano
OutputDir=C:\Users\Raheem.Haider\Documents\Inno setup scripts\temp\NanoLaser
OutputBaseFilename=NanoLaserInstaller_1_0_13
Compression=lzma
SolidCompression=yes
ArchitecturesInstallIn64BitMode=x64

[Files]
Source: "C:\Users\Raheem.Haider\source\repos\TEK4\TEK4\LaserTEK4Nano\bin\Release\net8.0-windows\publish\*"; DestDir: "{app}"; Flags: recursesubdirs createallsubdirs

[Icons]
Name: "{group}\LaserTEK4Nano"; Filename: "{app}\LaserTEK4Nano.exe"
Name: "{userdesktop}\LaserTEK4Nano"; Filename: "{app}\LaserTEK4Nano.exe"

[Run]
Filename: "{app}\LaserTEK4Nano.exe"; Description: "Launch LaserTEK4Nano"; Flags: nowait postinstall skipifsilent