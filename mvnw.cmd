@REM ----------------------------------------------------------------------------
@REM Apache Maven Wrapper Executable Batch Script for Windows
@REM ----------------------------------------------------------------------------
@IF "%MAVEN_BATCH_ECHO%" == "on" echo %MAVEN_BATCH_ECHO%
@IF NOT "%MAVEN_BATCH_ECHO%" == "on" echo off

SET MAVEN_PROJECTBASEDIR=%~dp0

mvn %*
EXIT /B %ERRORLEVEL%
