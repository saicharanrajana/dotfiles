# Bail if not interactive
[[ $- != *i* ]] && return

# System-wide bashrc (distro defaults)
[ -f /etc/bash.bashrc ] && source /etc/bash.bashrc

# Bash config directory
BASH_CONFIG="$HOME/.config/bash"

# Load extras
[ -f "$BASH_CONFIG/shell.sh" ]       && source "$BASH_CONFIG/shell.sh"
[ -f "$BASH_CONFIG/aliases.sh" ]   && source "$BASH_CONFIG/aliases.sh"
[ -f "$BASH_CONFIG/functions.sh" ] && source "$BASH_CONFIG/functions.sh"
[ -f "$BASH_CONFIG/init.sh" ] && source "$BASH_CONFIG/init.sh"
[ -f "$BASH_CONFIG/env.sh" ] && source "$BASH_CONFIG/env.sh"

