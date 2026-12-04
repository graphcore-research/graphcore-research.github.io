#!/usr/bin/env bash
if [ -n "$1" ]; then
    export ONLY="$1"
fi
properdocs serve --watch assets
