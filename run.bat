@echo off
echo ========================================================
echo  Starting SmartBus Web Application...
echo  Default profile: dev (H2 in MySQL mode for instant run)
echo  To run with MySQL: run.bat --spring.profiles.active=mysql
echo ========================================================
set "MAVEN_CMD=%USERPROFILE%\.tools\apache-maven-3.9.10\bin\mvn.cmd"
if exist "%MAVEN_CMD%" (
    call "%MAVEN_CMD%" spring-boot:run %*
) else (
    where mvn >nul 2>nul
    if errorlevel 1 (
        echo Maven was not found. Install Maven or configure its path in .vscode\tasks.json.
        exit /b 1
    )
    call mvn spring-boot:run %*
)
