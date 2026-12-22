#!/usr/bin/env sh
set -eu
KEEP=10
SRC="${1:-/var/backups}"
printf "job=%s src=%s keep=%s\n" "journald_digests" "$SRC" "$KEEP"