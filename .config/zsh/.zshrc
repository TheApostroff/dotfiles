
# opencode
export PATH=$HOME/.opencode/bin:$PATH

export XDG_DATA_HOME=$HOME/.local/share
export XDG_CONFIG_HOME=$HOME/.config
export XDG_STATE_HOME=$HOME/.local/state
export XDG_CACHE_HOME=$HOME/.cache

export CUDA_CACHE_PATH="$XDG_CACHE_HOME"/nv

export DOCKER_CONFIG="$XDG_CONFIG_HOME"/docker

export DOTNET_CLI_HOME="$XDG_DATA_HOME"/dotnet
export NUGET_PACKAGES="$XDG_DATA_HOME"/NuGet

export GNUPGHOME="$XDG_DATA_HOME"/gnupg

export MYSQL_HISTFILE="$XDG_DATA_HOME"/mysql_history

export NPM_CONFIG_INIT_MODULE="$XDG_CONFIG_HOME"/npm/config/npm-init.js
export NPM_CONFIG_CACHE="$XDG_CACHE_HOME"/npm
export NPM_CONFIG_TMP="$XDG_RUNTIME_DIR"/npm

export NUGET_PACKAGES="$XDG_CACHE_HOME"/NuGetPackages

export WINEPREFIX="$XDG_DATA_HOME"/wine

export NVM_DIR="$XDG_DATA_HOME"/nvm
export _Z_DATA="$XDG_DATA_HOME"/z/z_data
export ZSH="$XDG_DATA_HOME"/oh-my-zsh
export ZDOTDIR="$XDG_CONFIG_HOME"/zsh
export HISTFILE="$XDG_STATE_HOME"/zsh/history

export PYTHON_HISTORY="$XDG_DATA_HOME"/python

ZSH_THEME="macovsky"
plugins=(git z docker docker-compose golang fzf zsh-autosuggestions zsh-syntax-highlighting history tmux zsh-vi-mode)

source $ZSH/oh-my-zsh.sh

alias rmd="rm -rf"
alias fc="facad"

export PATH=$PATH:/usr/local/go/bin

export PATH=$PATH:~/go/bin/
. "$HOME/.local/bin/env"

[ -s "$NVM_DIR/nvm.sh" ] && \. "$NVM_DIR/nvm.sh"  # This loads nvm
[ -s "$NVM_DIR/bash_completion" ] && \. "$NVM_DIR/bash_completion"  # This loads nvm bash_completion

