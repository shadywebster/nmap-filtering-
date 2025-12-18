#!/bin/bash

TARGET=$1

mkdir -p scans/full_scan

nmap -p- -sS -sV -O -A \
--script vuln \
-oA scans/full_scan/$TARGET $TARGET
