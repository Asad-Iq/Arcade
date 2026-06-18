@rem Gradle start-up script for Windows (standard wrapper).
@rem Requires gradle\wrapper\gradle-wrapper.jar (Android Studio provisions it on first sync).
@echo off
set DIRNAME=%~dp0
java -classpath "%DIRNAME%gradle\wrapper\gradle-wrapper.jar" org.gradle.wrapper.GradleWrapperMain %*
