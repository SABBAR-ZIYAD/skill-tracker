param(
    [switch]$Import
)

$ErrorActionPreference = 'Stop'
$repoName = 'SABBAR-ZIYAD/skill-tracker'
$sourcePath = Join-Path (Split-Path $PSScriptRoot -Parent) 'wiki'
$wikiUrl = "https://github.com/$repoName.wiki.git"

function Assert-Exit([string]$Operation) {
    if ($LASTEXITCODE -ne 0) { throw "$Operation failed (exit $LASTEXITCODE)." }
}

Get-Command gh, git -ErrorAction Stop | Out-Null
$wikiEnabled = gh repo view $repoName --json hasWikiEnabled --jq '.hasWikiEnabled'
Assert-Exit 'Repository access check'
if ($wikiEnabled -ne 'true') { throw 'GitHub Wiki is disabled for this repository.' }
gh auth setup-git --hostname github.com
Assert-Exit 'GitHub CLI authentication setup'

# Use a fresh clone so unrelated local changes cannot be overwritten.
$stagePath = Join-Path ([System.IO.Path]::GetTempPath()) ('skill-tracker-wiki-' + [guid]::NewGuid().ToString('N'))
git -c core.autocrlf=false clone $wikiUrl $stagePath
if ($LASTEXITCODE -ne 0) {
    throw "Wiki is not accessible. Create its first page at https://github.com/$repoName/wiki, then run this command again. Check account support for private Wikis if necessary."
}

# Native Wiki checkboxes may be edited independently of the source repository.
$manifestPath = Join-Path $stagePath '.source-manifest.json'
$previousManifest = @{}
if (Test-Path -LiteralPath $manifestPath) {
    $saved = Get-Content -Raw -LiteralPath $manifestPath | ConvertFrom-Json
    foreach ($property in $saved.PSObject.Properties) { $previousManifest[$property.Name] = $property.Value }
}

function To-WikiLinks([string]$Content) {
    return [regex]::Replace($Content, '\]\(([A-Za-z0-9_-]+)\.md(#[^)]*)?\)', ']($1$2)')
}

function To-SourceLinks([string]$Content) {
    return [regex]::Replace($Content, '\]\(([A-Za-z0-9_-]+)(#[^)]*)?\)', ']($1.md$2)')
}

$utf8 = New-Object System.Text.UTF8Encoding($false)
if ($Import) {
    foreach ($file in Get-ChildItem -LiteralPath $stagePath -Filter '*.md' -File) {
        $content = To-SourceLinks ([System.IO.File]::ReadAllText($file.FullName))
        [System.IO.File]::WriteAllText((Join-Path $sourcePath $file.Name), $content, $utf8)
    }
    Write-Output 'Imported native Wiki pages. Review git diff before editing and publishing.'
    Write-Output "Wiki clone retained at $stagePath"
    exit 0
}

$newManifest = @{}
foreach ($file in Get-ChildItem -LiteralPath $sourcePath -Filter '*.md' -File) {
    $target = Join-Path $stagePath $file.Name
    $content = To-WikiLinks ([System.IO.File]::ReadAllText($file.FullName))
    if ((Test-Path -LiteralPath $target) -and $previousManifest.ContainsKey($file.Name)) {
        $remoteHash = (Get-FileHash -Algorithm SHA256 -LiteralPath $target).Hash
        if ($remoteHash -ne $previousManifest[$file.Name] -and [System.IO.File]::ReadAllText($target) -ne $content) {
            throw "Native Wiki page $($file.Name) changed since publication. Run with -Import before editing the source; reconcile existing source edits first. Clone retained at $stagePath"
        }
    } elseif ((Test-Path -LiteralPath $target) -and $file.Name -ne 'Home.md' -and [System.IO.File]::ReadAllText($target) -ne $content) {
        throw "Existing unmanaged Wiki page $($file.Name) would be overwritten. Import/reconcile it first. Clone retained at $stagePath"
    }
    [System.IO.File]::WriteAllText($target, $content, $utf8)
    $newManifest[$file.Name] = (Get-FileHash -Algorithm SHA256 -LiteralPath $target).Hash
}
[System.IO.File]::WriteAllText($manifestPath, ($newManifest | ConvertTo-Json), $utf8)
git -C $stagePath add -- '*.md' '.source-manifest.json'
Assert-Exit 'Wiki staging'
git -C $stagePath diff --cached --quiet
if ($LASTEXITCODE -eq 0) {
    Write-Output 'Wiki is already up to date.'
} elseif ($LASTEXITCODE -eq 1) {
    git -C $stagePath commit -m 'Publish backend and DevOps course syllabus'
    Assert-Exit 'Wiki commit'
    git -C $stagePath push origin HEAD
    Assert-Exit 'Wiki publication'
} else {
    throw 'Could not inspect staged Wiki changes.'
}
Write-Output "Published Wiki: https://github.com/$repoName/wiki"
Write-Output "Wiki clone retained at $stagePath"
