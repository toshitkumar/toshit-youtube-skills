$ErrorActionPreference = 'Stop'
$dest = Join-Path $env:USERPROFILE ".gemini\config\skills"
New-Item -ItemType Directory -Force -Path $dest | Out-Null
Copy-Item "$PSScriptRoot\skills\yt-*" $dest -Recurse -Force

$voiceDest = Join-Path $env:USERPROFILE ".claude\youtube"
if (Test-Path "$PSScriptRoot\templates\voice.md") {
    New-Item -ItemType Directory -Force -Path $voiceDest | Out-Null
    if (-not (Test-Path "$voiceDest\voice.md")) {
        Copy-Item "$PSScriptRoot\templates\voice.md" "$voiceDest\voice.md"
    }
}
Write-Host "Installed 11 YouTube skills to $dest" -ForegroundColor Green
