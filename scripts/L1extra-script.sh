#!/usr/bin/env bash

logfile="${1:-logs/database.log}"
reportdir="reports"
outfile="$reportdir/L1extra-errors.txt"

if [ ! -f "$logfile" ]; then
    echo "Fel: loggfilen $logfile finns inte" >&2
    exit 1
fi

mkdir -p "$reportdir"
grep -E '^[0-9-]+ [0-9:]+ ERROR ' "$logfile" > "$outfile"

count=$(wc -l < "$outfile")
echo "Loggfil: $logfile"
echo "Antal fel: $count"