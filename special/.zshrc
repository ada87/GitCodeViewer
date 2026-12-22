# ~/.zshrc
export ZSH="$HOME/.oh-my-zsh"
ZSH_THEME="robbyrussell"

plugins=(git node npm)
source "$ZSH/oh-my-zsh.sh"

alias gst='git status'
alias gco='git checkout'
alias glog='git log --oneline --graph --decorate'
