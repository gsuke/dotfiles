#Requires -RunAsAdministrator

$dotfilesHome = Join-Path $PSScriptRoot 'home'
$configDirectory = Join-Path $HOME '.config'
$profileDirectory = Split-Path -Parent $PROFILE

New-Item -Force -ItemType Directory -Path $profileDirectory | Out-Null
New-Item -Force -ItemType Directory -Path $configDirectory | Out-Null

New-Item -Force -ItemType SymbolicLink -Path $PROFILE -Target (Join-Path $dotfilesHome 'Microsoft.PowerShell_profile.ps1')
New-Item -Force -ItemType SymbolicLink -Path (Join-Path $HOME '.wezterm.lua') -Target (Join-Path $dotfilesHome '.wezterm.lua')
New-Item -Force -ItemType SymbolicLink -Path (Join-Path $configDirectory 'starship.toml') -Target (Join-Path $dotfilesHome 'starship.toml')
