[Setup]
AppName=VE Variables RH
AppVersion=1.0.2
DefaultDirName={pf}\VEVariablesRH
DefaultGroupName=VEVariablesRH
OutputDir=C:\Users\Raheem.Haider\Documents\Inno setup scripts\SubPrograms
OutputBaseFilename=VEVariablesRH_Installer_1_0_2
Compression=lzma
SolidCompression=yes

[Files]
Source: "C:\Users\Raheem.Haider\source\repos\TEKHMI\VEVariablesRH\bin\Release\net8.0-windows\publish\win-x86\*"; DestDir: "{app}"; Flags: recursesubdirs ignoreversion

[Icons]
Name: "{group}\VE Variables RH"; Filename: "{app}\VEVariablesRH.exe"
Name: "{userdesktop}\VE Variables RH"; Filename: "{app}\VEVariablesRH.exe"

[Run]
Filename: "{app}\VEVariablesRH.exe"; Description: "Launch VE Variables RH"; Flags: nowait postinstall skipifsilent