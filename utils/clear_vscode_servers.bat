@echo off
ssh student@192.168.21.37 "rm -rf ~/.vscode-server/bin ~/.vscode-server/cli ~/.vscode-server/.cli.* ~/.vscode-server/.*.log ~/.vscode-server/.*.pid ~/.vscode-server/.*.token"
if %errorlevel%==0 (
    echo VS Code servers removed.
) else (
    echo Something went wrong.
)
pause