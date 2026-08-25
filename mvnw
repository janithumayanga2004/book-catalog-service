#!/bin/sh
# ----------------------------------------------------------------------------
# Apache Maven Wrapper Startup Script for book-catalog-service
# ----------------------------------------------------------------------------
set -e

PRG="$0"
while [ -h "$PRG" ]; do
  ls=`ls -ld "$PRG"`
  link=`expr "$ls" : '.*-> \(.*\)$'`
  if expr "$link" : '/.*' > /dev/null; then
    PRG="$link"
  else
    PRG=`dirname "$PRG"`/"$link"
  fi
done
BASE_DIR=`cd \`dirname "$PRG"\` >/dev/null; pwd`

exec mvn "$@"
