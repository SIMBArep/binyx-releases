$ErrorActionPreference = 'Stop'
$base = 'https://raw.githubusercontent.com/SIMBArep/binyx-releases/main/downloads'
$items = @(
  @{
    Name = 'Binyx-Setup-1.6.0-Pilot.exe'
    Parts = @('Binyx-Setup-1.6.0-Pilot.exe.b64.part01','Binyx-Setup-1.6.0-Pilot.exe.b64.part02','Binyx-Setup-1.6.0-Pilot.exe.b64.part03','Binyx-Setup-1.6.0-Pilot.exe.b64.part04','Binyx-Setup-1.6.0-Pilot.exe.b64.part05','Binyx-Setup-1.6.0-Pilot.exe.b64.part06')
    Sha256 = '6d78b23dacdc3b8dbd4e6e7bbc10f19c5d1f7bf13393757376c587aecf3666ca'
  },
  @{
    Name = 'Binyx-Operator-Setup-1.4.1-Pilot.exe'
    Parts = @('Binyx-Operator-Setup-1.4.1-Pilot.exe.b64.part01','Binyx-Operator-Setup-1.4.1-Pilot.exe.b64.part02','Binyx-Operator-Setup-1.4.1-Pilot.exe.b64.part03','Binyx-Operator-Setup-1.4.1-Pilot.exe.b64.part04','Binyx-Operator-Setup-1.4.1-Pilot.exe.b64.part05','Binyx-Operator-Setup-1.4.1-Pilot.exe.b64.part06','Binyx-Operator-Setup-1.4.1-Pilot.exe.b64.part07')
    Sha256 = 'fac37d0e75585af3995283b521bf1ff719f55f4ed8e51e0e0be075b03871e746'
  }
)
foreach ($item in $items) {
  $segments = foreach ($part in $item.Parts) {
    $response = Invoke-WebRequest -UseBasicParsing -Uri "$base/$part"
    [string]$response.Content
  }
  $encoded = [string]::Concat([string[]]$segments)
  $bytes = [Convert]::FromBase64String($encoded)
  $path = Join-Path $PSScriptRoot $item.Name
  [IO.File]::WriteAllBytes($path, $bytes)
  $actual = (Get-FileHash -Algorithm SHA256 -LiteralPath $path).Hash.ToLowerInvariant()
  if ($actual -ne $item.Sha256) {
    Remove-Item -LiteralPath $path -Force
    throw "SHA-256 verification failed for $($item.Name)"
  }
  Write-Host "Verified and saved: $path"
}
