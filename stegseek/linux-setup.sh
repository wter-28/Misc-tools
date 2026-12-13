#!/bin/sh
set -e
DIR=$(CDPATH= cd -- "$(dirname -- "$0")" && pwd)
chmod +x "$DIR/stegseek"
sudo apt install -y "$DIR/stegseek_0.6-1.deb" || {
    echo "If dependency install failed, try:"
    echo "  sudo apt install -y libmhash2 libmcrypt4 libjpeg62-turbo zlib1g"
    exit 1
}
echo "StegSeek ready: $DIR/stegseek"
