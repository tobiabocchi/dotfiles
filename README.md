# dotfiles

> Work it harder, make it better
>
> Do it faster, makes us stronger

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="img/cautionary_dark.png">
  <source media="(prefers-color-scheme: light)" srcset="img/cautionary.png">
  <img alt="Work it harder, make it better. Do it faster, makes us stronger." src="img/cautionary.png">
</picture>

## Install (macOS)

```sh
# Homebrew: https://brew.sh
brew install stow git neovim tmux starship fzf zoxide mise ripgrep bat
brew install --cask ghostty amethyst

git clone https://github.com/tobiabocchi/dotfiles ~/Downloads/git/dotfiles
cd ~/Downloads/git/dotfiles
git submodule update --init # private secrets repo, skip if you don't have access

mkdir -p ~/.config # make sure stow links files inside it, not the dir itself
mv ~/.zshenv ~/.zshenv.bak 2>/dev/null # stow won't overwrite an existing file
stow . --target=$HOME
```

Then open a new terminal: the zsh plugins clone themselves on first start.

- **tmux**: tpm bootstraps itself; press `prefix + u` (prefix is `C-a`) to install plugins.
- **nvim**: [LazyVim](https://lazyvim.org); plugins install on first launch, LSPs and tools come from Mason.
- **node, python, etc.**: managed by `mise` (`mise use -g node@24`).
