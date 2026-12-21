# vim: set ft=sh :

# Preferred editor for local and remote sessions
if [[ -n $SSH_CONNECTION ]]; then
  export EDITOR='vim'
else
  export EDITOR='nvim'
fi

# Load secrets for login shells
if [[ -f $XDG_CONFIG_HOME/dotfiles-secret/secret-zshrc ]]; then
  source $XDG_CONFIG_HOME/dotfiles-secret/secret-zshrc
fi
