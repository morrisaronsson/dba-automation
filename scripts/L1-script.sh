#!/usr/bin/env bash
mkdir -p reports
grep -E '^[0-9-]+ [0-9:]+ ERROR ' \
	logs/database.log > reports/L1-errors.txt
