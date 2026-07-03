[Setup]
AppName=Holiday Tracker
AppVersion=1.0.2
DefaultDirName={pf}\Holiday Tracker
DefaultGroupName=Holiday Tracker
OutputDir=C:\Users\Raheem.Haider\Documents\Inno setup scripts\temp
OutputBaseFilename=HolidayTrackerInstaller_1_0_2
Compression=lzma
SolidCompression=yes
WizardStyle=modern

[Files]
Source: "C:\Users\Raheem.Haider\source\repos\HolidayTracker\Holidays\bin\Release\net8.0-windows\publish\*"; DestDir: "{app}"; Flags: recursesubdirs createallsubdirs

[Icons]
Name: "{group}\Holiday Tracker"; Filename: "{app}\Holidays.exe"
Name: "{userdesktop}\Holiday Tracker"; Filename: "{app}\Holidays.exe"

[Run]
Filename: "{app}\Holidays.exe"; Description: "Launch Holiday Tracker"; Flags: nowait postinstall skipifsilent