# /etc/skel/.bashrc
#
# This file is sourced by all *interactive* bash shells on startup,
# including some apparently interactive shells such as scp and rcp
# that can't tolerate any output.  So make sure this doesn't display
# anything or bad things will happen !


# Test for an interactive shell.  There is no need to set anything
# past this point for scp and rcp, and it's important to refrain from
# outputting anything in those cases.

if [[ $- != *i* ]] ; then
	# Shell is non-interactive.  Be done now!
	return
fi

# Put your fun stuff here.
export HISTCONTROL=ignoredups
set -o vi
alias login-esi='~/dev/scripts/login-esi/login.sh'
alias scilab='~/dev/src/scilab/scilab-2025.1.0/bin/scilab'
alias krita='~/Applications/krita-5.3.5-x86_64.AppImage'
