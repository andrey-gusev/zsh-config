#!/usr/bin/env bash
set -e

REPO_DIR="$(cd "$(dirname "$0")" && pwd)"

mkdir -p "$HOME/.config"

ln -sfn "$REPO_DIR/.zshenv" "$HOME/.zshenv"
ln -sfn "$REPO_DIR/.config/zsh" "$HOME/.config/zsh"
ln -sfn "$REPO_DIR/.config/shell" "$HOME/.config/shell"

echo "Zsh configuration installed."
