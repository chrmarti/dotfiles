source ~/.oh-my-zsh/custom/plugins/zsh-autosuggestions/zsh-autosuggestions.zsh
autoload -Uz compinit && compinit

unsetopt share_history

export NVM_DIR="$HOME/.nvm"
export PATH="$NVM_DIR/versions/node/$(cat "$NVM_DIR/alias/default")/bin:$PATH"
nvm() { unset -f nvm; [ -s "$NVM_DIR/nvm.sh" ] && . "$NVM_DIR/nvm.sh"; nvm "$@"; }

export PATH="$HOME/bin:$PATH"

export GPG_TTY=`tty`

eval "$(starship init zsh)"

