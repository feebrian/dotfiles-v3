if status is-interactive
    # Commands to run in interactive sessions can go here
end

# Init Zoxide
zoxide init fish | source
alias cd="z"
alias vh="nvim ."
alias ls="eza -l --icons --git"
