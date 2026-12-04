# dotfiles: personal configuration files for Arch Linux with i3.
# Copyright (C) 2026 Davis Stanko (https://davisstanko.com)
# License: GPL-3.0-only (see LICENSE.md).
# ~/.bashrc

source ~/.commonrc

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

PS1='[\u@\h \W]\$ '

# Automatically cd into typed directory.
shopt -s autocd

# auto ls after cd
cd() { builtin cd "$@";ls;}

[[ "$TERM_PROGRAM" == "kiro" ]] && . "$(kiro --locate-shell-integration-path bash)"
