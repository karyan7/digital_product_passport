#!/bin/sh
# Maven Wrapper script
# Checks for Maven installation and runs Maven
MAVEN_CMD="mvn"
if command -v mvn > /dev/null 2>&1; then
    exec mvn "$@"
else
    echo "Error: Maven is not installed. Please install Maven first."
    echo "  macOS: brew install maven"
    echo "  Ubuntu: sudo apt install maven"
    exit 1
fi
