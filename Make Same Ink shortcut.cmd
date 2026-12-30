@echo off
rem Creates "Same Ink.lnk" in this folder: a shortcut that opens Same Ink and has its icon.
rem Keep this file, same-ink.ico and same-ink.html in the same folder.
rem Nothing is installed. If you move the folder, run this again.
setlocal DisableDelayedExpansion
set "APP_HOME=%~dp0"
powershell -NoProfile -Command "$ErrorActionPreference='Stop'; try { $d=$env:APP_HOME.TrimEnd('\'); $i=Join-Path $d 'same-ink.ico'; $p=Join-Path $d 'same-ink.html'; foreach($f in 'same-ink.ico','same-ink.html'){ if(-not (Test-Path -LiteralPath (Join-Path $d $f))){ throw ($f+' was not found next to this file.') } }; $n=Join-Path $d 'Same Ink.lnk'; $t=Join-Path (New-Object -ComObject Scripting.FileSystemObject).GetFolder($env:TEMP).ShortPath ('app-'+$PID+'.lnk'); $b=(New-Object -ComObject WScript.Shell).CreateShortcut($t); $b.TargetPath=$env:ComSpec; $b.Description='Same Ink'; $b.Save(); Move-Item -LiteralPath $t -Destination $n -Force; $l=(New-Object -ComObject Shell.Application).NameSpace($d).ParseName('Same Ink.lnk').GetLink; $l.Path=$p; $l.WorkingDirectory=$d; $l.ShowCommand=1; $l.SetIconLocation($i,0); $l.Save(); Write-Host 'Done. Created Same Ink.lnk. You can move it to your Desktop.' } catch { Write-Host $_.Exception.Message; exit 1 }"
set "APP_RESULT=%errorlevel%"
if not defined APP_QUIET pause
exit /b %APP_RESULT%
