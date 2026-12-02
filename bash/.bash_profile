# ~/.bash_profile

export EDITOR="nvim"
export VISUAL="nvim"
export MANPAGER="less"
export PAGER="less"

if [ -n "$BASH_VERSION" ] && [ -f "$HOME/.bashrc" ]; then
  . "$HOME/.bashrc"
fi
