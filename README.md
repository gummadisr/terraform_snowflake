## Need to add this parameter in Powershell

$terraformPath = "C:\terraform"

$userPath = [Environment]::GetEnvironmentVariable("Path", "User")

if (($userPath -split ';') -notcontains $terraformPath) {
    [Environment]::SetEnvironmentVariable(
        "Path",
        "$userPath;$terraformPath",
        "User"
    )
}

$env:Path += ";$terraformPath"
