#!/bin/sh
DIR=$(CDPATH= cd -- "$(dirname -- "$0")" && pwd)
chmod +x "$DIR/stegseek" "$DIR/linux-run.sh" 2>/dev/null || true
echo "Ready: $DIR/linux-run.sh"
