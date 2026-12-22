#!/usr/bin/env bash
mkdir -p L1/L1_reports
grep -E '^[0-9-]+ [0-9:]+ ERROR ' \
logs/database.log > L1/L1_reports/2uppg-errors.txt
