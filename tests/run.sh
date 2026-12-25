#!/usr/bin/env bash
set -eu
bash greet.sh | grep -q Hello
echo "all tests passed"
