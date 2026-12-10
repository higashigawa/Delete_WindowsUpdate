$RegPath = "HKLM:\SOFTWARE\Policies\Microsoft\Windows\WindowsUpdate"

if (Test-Path $RegPath) {
    Remove-Item -Path $RegPath -Recurse -Force
    Write-Output "WindowsUpdate registry key deleted."
} else {
    Write-Output "WindowsUpdate registry key does not exist."
}