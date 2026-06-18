#!/bin/sh
# Gradle start-up script (standard wrapper). Requires gradle/wrapper/gradle-wrapper.jar,
# which Android Studio provisions automatically on first project sync. If building from
# the command line without it, run `gradle wrapper` once (needs a local Gradle install).
DIR=$(cd "$(dirname "$0")" && pwd)
exec java -classpath "$DIR/gradle/wrapper/gradle-wrapper.jar" org.gradle.wrapper.GradleWrapperMain "$@"
