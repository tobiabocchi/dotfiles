# vim: set ft=sh :

# ~/ Clean-up:
export XDG_CONFIG_HOME="$HOME/.config"
export XDG_DATA_HOME="$HOME/.local/share"
export XDG_CACHE_HOME="$HOME/.cache"
mkdir -p "$XDG_CONFIG_HOME" "$XDG_DATA_HOME" "$XDG_CACHE_HOME" # ensure dirs exist

# Change zsh dotfiles location
export ZDOTDIR="$XDG_CONFIG_HOME/zsh"

# Add scripts to PATH
export PATH="${HOME}/.local/bin:${HOME}/bin:$PATH" # Add user scripts to PATH
export PATH="/opt/homebrew/bin:$PATH"              # Let Homebrew precede /usr/bin

# set LOCALE
export LANG="en_US.UTF-8"
export LC_ALL="en_US.UTF-8"
