#!/bin/sh
set -eu
test -s presets.txt
grep -q . presets.txt
# 9dne-cef8
