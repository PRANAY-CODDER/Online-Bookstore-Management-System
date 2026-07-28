@echo off
setlocal
set PRG=%~dp0
set SCRIPT=%PRG%\.mvn\wrapper\maven-wrapper.jar
java -jar "%SCRIPT%" %*
