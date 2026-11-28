#!/usr/bin/env bash
set -e
cd "$(dirname "$0")"
java -Dfile.encoding=UTF-8 -Dstdout.encoding=UTF-8 -jar TechLab.jar
