# dotfiles

## Setup

```sh
curl -fsSL https://raw.githubusercontent.com/tyama-dev/dotfiles/main/setup/setup.sh | zsh
```

or, if already cloned:

```sh
~/.dotfiles/setup/setup.sh
```

This symlinks `config/*` into `~/.config/`, symlinks any top-level dotfile
into `~/`, and installs Homebrew packages from `Brewfile`.

## Updating the Brewfile

```sh
brew bundle dump --file=~/.dotfiles/Brewfile --force
```
