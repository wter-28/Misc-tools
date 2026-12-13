#!/bin/sh
DIR=$(CDPATH= cd -- "$(dirname -- "$0")" && pwd)
export LD_LIBRARY_PATH="$DIR/linux-libs${LD_LIBRARY_PATH:+:$LD_LIBRARY_PATH}"
exec "$DIR/stegseek" "$@"
