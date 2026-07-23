#!/usr/bin/env bash
set -euo pipefail

CONFIG_DIR="$HOME/valheim-server/config"
DATA_DIR="$HOME/valheim-server/data"

mkdir -p "$CONFIG_DIR" "$DATA_DIR"

echo "Created:"
echo "  $CONFIG_DIR"
echo "  $DATA_DIR"
