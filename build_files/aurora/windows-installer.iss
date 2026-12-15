; SPDX-License-Identifier: GPL-2.0-or-later
; Native Windows x64 prerelease package, per-user, side-by-side installation.
#ifndef AppVersion
#define AppVersion "5.3.0"
#endif
#ifndef CommitId
#define CommitId "dev"
#endif
[Setup]
AppId=Aurora-bforartists-Native-Preview-{#CommitId}
AppName=Aurora Bforartists Preview
AppVersion={#AppVersion}
AppPublisher=Northern Lights Grid
DefaultDirName={localappdata}\Programs\Aurora\bforartists\{#CommitId}
DefaultGroupName=Aurora Bforartists Preview {#CommitId}
DisableProgramGroupPage=yes
PrivilegesRequired=lowest
ArchitecturesAllowed=x64compatible
ArchitecturesInstallIn64BitMode=x64compatible
OutputDir={#OutputPath}
OutputBaseFilename=Aurora-bforartists-Windows-x64-Setup
Compression=lzma2
SolidCompression=yes
UninstallDisplayIcon={app}\bforartists.exe
CloseApplications=no
RestartApplications=no
[Files]
Source: "{#StagePath}\*"; DestDir: "{app}"; Flags: ignoreversion recursesubdirs createallsubdirs
[Icons]
Name: "{group}\Aurora Bforartists Preview"; Filename: "{app}\bforartists.exe"; WorkingDir: "{app}"
