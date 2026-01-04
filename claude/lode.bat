@where pwsh >nul 2>&1 && pwsh -NoProfile -ExecutionPolicy Bypass -File "%~dp0lode.ps1" %* || powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0lode.ps1" %*
