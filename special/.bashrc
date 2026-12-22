# ~/.bashrc: executed by bash for non-login shells
export EDITOR=vim
export PATH="$HOME/.local/bin:$PATH"

alias ll='ls -alF'
alias gs='git status'

# Prompt
PS1='\u@\h:\w\$ '

if [ -f "$HOME/.bash_completion" ]; then
  . "$HOME/.bash_completion"
fi
