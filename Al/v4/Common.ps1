# Common.ps1  (Framework 4 updater)
# Shared console + log formatting, dot-sourced by every v4 script so the output
# looks the same as ObsoleteMods\Remove-ObsoleteMods.ps1.
#
#   Write-Log    : plain line     -> console + .log
#   Write-Action : one change     -> console + .log + .csv row
#   Write-Step   : step header    -> console + .log
#   Log-Message  : legacy helper  -> picks ERROR / WARN / plain line from the text
#
# Master-Update.ps1 sets $global:GolUpdate (log path, mission, collected actions).
# When a step script is run on its own, its -LogFile parameter is used instead.

if (-not $global:GolUpdate) {
    $global:GolUpdate = @{
        LogPath = $null
        Mission = ''
        Step    = ''
        Actions = [System.Collections.Generic.List[object]]::new()
    }
}

$script:GolActionColors = @{
    'BACKUP' = 'Cyan'; 'COPY' = 'Green'; 'REPLACE' = 'Green'; 'UPDATE' = 'Green'; 'RESTORE' = 'Green'
    'DELETE' = 'Magenta'; 'KEEP' = 'DarkGray'; 'SETTINGS' = 'Cyan'
    'WARN' = 'Yellow'; 'SKIP' = 'Yellow'; 'ERROR' = 'Red'
}

function Get-GolLogPath {
    if ($global:GolUpdate.LogPath) { return $global:GolUpdate.LogPath }
    if ($LogFile) { return $LogFile }
    return $null
}

function Write-Log {
    param([string]$Message, [string]$Color = 'Gray', [switch]$NoConsole)
    if (-not $NoConsole) { Write-Host $Message -ForegroundColor $Color }
    $path = Get-GolLogPath
    if ($path) {
        $line = '[{0:yyyy-MM-dd HH:mm:ss}] {1}' -f (Get-Date), $Message
        try {
            [System.IO.File]::AppendAllText($path, $line + "`r`n", [System.Text.UTF8Encoding]::new($true))
        } catch {
            Write-Host "  (could not write log: $($_.Exception.Message))" -ForegroundColor DarkYellow
        }
    }
}

function Write-Action {
    param([string]$Action, [string]$Subject, [string]$Details = '')
    $text = '  {0,-12} {1}' -f $Action, $Subject
    if ($Details) { $text += "  | $Details" }
    $color = if ($script:GolActionColors.ContainsKey($Action)) { $script:GolActionColors[$Action] } else { 'Gray' }
    Write-Log $text $color
    $global:GolUpdate.Actions.Add([pscustomobject]@{
            Time    = (Get-Date).ToString('yyyy-MM-dd HH:mm:ss')
            Mission = $global:GolUpdate.Mission
            Step    = $global:GolUpdate.Step
            Action  = $Action
            Subject = $Subject
            Details = $Details
        })
}

function Write-Step {
    param([int]$Index, [int]$Total, [string]$Title)
    $global:GolUpdate.Step = $Title
    Write-Log ''
    Write-Log ('=== Step {0}/{1}: {2} ===' -f $Index, $Total, $Title) 'Cyan'
}

# Older step messages are free text. Route obvious failures / warnings to
# ERROR / WARN so they are colored and counted; everything else is a plain line.
function Log-Message {
    param([string]$Message)
    if ($Message -match '(?i)\b(failed|error)\b') { Write-Action 'ERROR' $Message }
    elseif ($Message -match '(?i)\b(warning|skipped)\b') { Write-Action 'WARN' $Message }
    else { Write-Log "  $Message" }
}
