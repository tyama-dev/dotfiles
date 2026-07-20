#!/bin/zsh
# install packages listed in Brewfile.

if ! command -v brew >/dev/null 2>&1; then
  echo "Homebrew is not installed. Install it first: https://brew.sh"
  return 1
fi

brew bundle --file="${HOME}/.dotfiles/Brewfile"
