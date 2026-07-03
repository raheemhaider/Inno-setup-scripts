[Setup]
AppName=TEK4 Interface
AppVersion=1.0.33
DefaultDirName={pf}\TEK4Interface
DefaultGroupName=TEK4Interface
OutputDir=C:\Users\Raheem.Haider\Desktop
OutputBaseFilename=TEK4Interface Installer_1_0_33
Compression=lzma
SolidCompression=yes

[Files]
Source: "C:\Users\Raheem.Haider\source\repos\TEKHMI\TEK4Interface\bin\release\net8.0-windows\publish\win-x86\*"; DestDir: "{app}"; Flags: recursesubdirs ignoreversion

[Icons]
Name: "{group}\TEK4 Interface"; Filename: "{app}\TEK4Interface.exe"
Name: "{userdesktop}\TEK4 Interface"; Filename: "{app}\TEK4Interface.exe"

[Run]
Filename: "{app}\TEK4Interface.exe"; Description: "Launch TEK4 Interface"; Flags: nowait postinstall skipifsilent


