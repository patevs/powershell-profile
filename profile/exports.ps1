# exports.ps1
# -----------

# Write-Host "exports.ps1"

# Use `less` as default pager
#
# Command-Line Options:
# -R: Interpret and display ANSI color escape codes.
# -F: Exit immediately if the entire file fits on the first screen.
# -S: Chop (truncate) long lines instead of wrapping them.
# -X: Do not clear the screen when quitting less.
Set-Environment "PAGER" "less -RFSX"

# Configure `bat`
# https://github.com/sharkdp/bat
# Set-Environment "BAT_PAGER" "less -RFSX"
# https://github.com/sharkdp/bat/issues/860#issuecomment-624088510
# Set-Environment "BAT_STYLE" "numbers,plain"
# Set-Environment "BAT_THEME" "Dracula"

# Android SDK and NDK
# TODO: Use HOME environment variable instead of absolute path
# Set-Environment "ANDROID_HOME" "C:\Users\Pat\AppData\Local\Android\Sdk"
# Set-Environment "ANDROID_SDK" "C:\Users\Pat\AppData\Local\Android\Sdk"
# Set-Environment "ANDROID_SDK_ROOT" "C:\Users\Pat\AppData\Local\Android\Sdk"
# Set-Environment "ANDROID_NDK" "C:\Users\Pat\AppData\Local\Android\Sdk\ndk\24.0.8215888"

# VSCode
# Set-Environment "CODE_HOME" "C:\Program Files\Microsoft VS Code"

# Git
Set-Environment "GIT_HOME" "C:\Program Files\Git"

# JDK
## Java 8
# Set-Environment "JAVA_HOME" "C:\Program Files\Java\jdk1.8.0_211"
## Java 15
# Set-Environment "JAVA_HOME" "C:\Program Files\OpenJDK\jdk-15.0.1"
# Set-Environment "JAVA_HOME "C:\Users\Pat\scoop\apps\openjdk\current"

# MSBuild
# Set-Environment "MSBUILD_HOME" "C:\Program Files (x86)\Microsoft Visual Studio\2019\Community\MSBuild\Current"

# NPM Root
# TODO: Use `npm -g root` command instead
# Set-Environment "NODE_PATH" "C:\Users\Pat\scoop\persist\nodejs-lts\bin\node_modules"

# Pub Globals
AppendEnvPath "$env:LOCALAPPDATA\Pub\Cache\bin"

# Python Output Encoding
# Set-Environment "PYTHONIOENCODING" "utf-8"

# Make Neovim the default editor
# Set-Environment "EDITOR" "nvim"
# Set-Environment "GIT_EDITOR" $Env:EDITOR

# Update Path Environment Variable
AppendEnvPath "$env:ANDROID_HOME\platform-tools"
AppendEnvPath "$env:ANDROID_HOME\emulator"
AppendEnvPath "$env:CODE_HOME\bin"
AppendEnvPath "$env:GIT_HOME\bin"
AppendEnvPath "$env:GIT_HOME\cmd"
AppendEnvPath "$env:GIT_HOME\usr\bin"
AppendEnvPath "$env:JAVA_HOME\bin"
# AppendEnvPath "$env:MSBUILD_HOME\bin"

# Disable the Progress Bar
# $ProgressPreference='SilentlyContinue'

# EOF #
