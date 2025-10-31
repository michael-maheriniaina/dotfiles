if status is-interactive
    set -U fish_greeting
    set -x TERM "xterm-256color"
end
/home/michael/.local/bin/mise activate fish | source
