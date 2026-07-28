#!/usr/bin/env sh
set -eu
PRG="$0"
PRGDIR="$(cd "$(dirname "$PRG")" >/dev/null 2>&1 && pwd)"
SCRIPT="$PRGDIR/.mvn/wrapper/maven-wrapper.jar"
exec java -jar "$SCRIPT" "$@"
