[Setup]
AppName=TEK4 Dropbox Resolver
AppVersion=1.0.1
DefaultDirName={pf}\TEK4 Dropbox Resolver
DefaultGroupName=TEK4 Dropbox Resolver
OutputDir=C:\Users\Raheem.Haider\Desktop
OutputBaseFilename=TEK4DropboxResolverInstaller
Compression=lzma
SolidCompression=yes

[Files]
Source: "C:\Users\Raheem.Haider\source\repos\TEK4\TEK4\DropboxResolver\bin\Release\net8.0-windows\publish\win-x86\*"; DestDir: "{app}"; Flags: recursesubdirs createallsubdirs

[Icons]
Name: "{group}\TEK4 Dropbox Resolver"; Filename: "{app}\TEK4DropboxResolver.exe"
Name: "{userdesktop}\TEK4 Dropbox Resolver"; Filename: "{app}\TEK4DropboxResolver.exe"

[Run]
Filename: "{app}\TEK4DropboxResolver.exe"; Description: "Launch TEK4 Dropbox Resolver"; Flags: nowait postinstall skipifsilent