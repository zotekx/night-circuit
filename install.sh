#!/bin/sh
# Copies the theme into a vault. Default: the test vault. Usage: ./install.sh [/path/to/vault]
set -eu
cd "$(dirname "$0")"
dest="${1:-../../obsidianPrueba/pruebasplugin}/.obsidian/themes/Night Circuit"
mkdir -p "$dest"
cp manifest.json theme.css "$dest/"
echo "Installed into $dest"
