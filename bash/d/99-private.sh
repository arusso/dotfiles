################################################################################
## WARNING ## WARNING ## WARNING ## WARNING ## WARNING ## WARNING ## WARNING ###
################################################################################
# THIS FILE IS STORED IN VERSION CONTROL AND IS NOT SAFE FOR STORING SENSITIVE #
# INFORMATION.                                                                 #
################################################################################
## WARNING ## WARNING ## WARNING ## WARNING ## WARNING ## WARNING ## WARNING ###
################################################################################

# handle the old way of loading non-checked in configurations
[[ -f $HOME/.bashrc.private ]] && . "$HOME/.bashrc.private"

# per-layer overrides (e.g. the work repo) load last so they win over the aliases
[[ -f $HOME/.config/dotfiles/local.sh ]] && . "$HOME/.config/dotfiles/local.sh"
