# per-layer overrides (e.g. the work repo) load last so they win over the aliases above
[[ -f $HOME/.config/dotfiles/local.sh ]] && source "$HOME/.config/dotfiles/local.sh"

# load some stuff at the very end
[[ -f $HOME/.zshrc.post-init ]] && source "$HOME/.zshrc.post-init"

# initialize completions with compinit
autoload -Uz compinit && compinit
