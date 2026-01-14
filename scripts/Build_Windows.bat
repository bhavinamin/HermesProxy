@echo off
set SCRIPT_DIR=%~dp0
dotnet publish "%SCRIPT_DIR%..\HermesProxy\HermesProxy.csproj" -p:PublishSingleFile=true -p:DebugType=None -p:DebugSymbols=false -r win-x64 -c Release --self-contained true
