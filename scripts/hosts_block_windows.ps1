# Blocks delivery domains on Windows by editing hosts file. Run as Administrator.
$hosts = "$env:SystemRoot\System32\drivers\etc\hosts"
$domains = @("doordash.com","www.doordash.com","ubereats.com","www.ubereats.com","grubhub.com","www.grubhub.com","postmates.com","www.postmates.com")
foreach ($d in $domains) {
  if (-not (Select-String -Path $hosts -Pattern $d -Quiet)) {
    Add-Content -Path $hosts -Value ("127.0.0.1 " + $d)
  }
}
Write-Host "Blocked. To revert, remove added lines from hosts."
