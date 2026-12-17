# Rebuild the approved white-on-orange icon from the suite's vector geometry.
$ErrorActionPreference = 'Stop'
python (Join-Path $PSScriptRoot '..\..\Kinetik Hub\KinetikHub\make-brand-icons.py') KinetikCalendar
if ($LASTEXITCODE -ne 0) { throw 'Icon generation failed' }
