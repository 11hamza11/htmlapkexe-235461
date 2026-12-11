[Setup]
AppName=HTML إلى APK أو exe خفيف ستوديو 
AppVersion=1.0.0
AppPublisher=@CortX_Team
DefaultDirName={localappdata}\Programs\HTML_إلى_APK_أو_exe_خفيف_ستوديو
DefaultGroupName=HTML إلى APK أو exe خفيف ستوديو 
PrivilegesRequired=lowest
OutputDir=installer_out
OutputBaseFilename=app
SetupIconFile=app.ico
UninstallDisplayIcon={app}\HTML_إلى_APK_أو_exe_خفيف_ستوديو.exe
Compression=lzma2/ultra64
SolidCompression=yes
WizardStyle=modern

[Files]
Source: "win_out\*"; DestDir: "{app}"; Flags: ignoreversion recursesubdirs createallsubdirs

[Icons]
Name: "{autoprograms}\HTML إلى APK أو exe خفيف ستوديو "; Filename: "{app}\HTML_إلى_APK_أو_exe_خفيف_ستوديو.exe"
Name: "{autodesktop}\HTML إلى APK أو exe خفيف ستوديو "; Filename: "{app}\HTML_إلى_APK_أو_exe_خفيف_ستوديو.exe"

[Run]
Filename: "{app}\HTML_إلى_APK_أو_exe_خفيف_ستوديو.exe"; Description: "Launch HTML إلى APK أو exe خفيف ستوديو "; Flags: nowait postinstall skipifsilent
