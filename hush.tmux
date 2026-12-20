#!/usr/bin/env bash
# TPM entry point: load hush if this tmux is new enough.
CURRENT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
REQUIRED=3.8

version=$(tmux -V | sed -E 's/^tmux (next-)?([0-9]+\.[0-9]+).*/\2/')
if [ "$(printf '%s\n' "$REQUIRED" "$version" | sort -V | head -n1)" != "$REQUIRED" ]; then
    tmux display-message "hush: needs tmux $REQUIRED or newer (found $version); theme not loaded"
    exit 0
fi

tmux source-file "$CURRENT_DIR/hush.conf"
