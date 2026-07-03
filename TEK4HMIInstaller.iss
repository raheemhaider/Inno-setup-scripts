[Setup]
AppName=TEK4 HMI
AppVersion=1.0.13
DefaultDirName={pf}\TEK4HMI
DefaultGroupName=TEK4HMI
OutputDir=C:\Users\Raheem.Haider\Documents\Inno setup scripts\TEK4HMIInstallers
OutputBaseFilename=TEK4HMI XLL Installer_1_0_13
Compression=lzma
SolidCompression=yes

[Files]
Source: "C:\Users\Raheem.Haider\source\repos\TEKHMI\TEKHMI\bin\Release\net8.0-windows\publish\win-x86\*"; DestDir: "{app}"; Flags: recursesubdirs ignoreversion
Source: "C:\Users\Raheem.Haider\Documents\Inno setup scripts\TcNcEdit.exe"; DestDir: "{app}"; Flags: ignoreversion

[Icons]
Name: "{group}\TEK4 HMI"; Filename: "{app}\TEK4HMI.exe"
Name: "{userdesktop}\TEK4 HMI"; Filename: "{app}\TEK4HMI.exe"

[Run]
Filename: "{app}\TEK4HMI.exe"; Description: "Launch TEK4 HMI"; Flags: nowait postinstall skipifsilent