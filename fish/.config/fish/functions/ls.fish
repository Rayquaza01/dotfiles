function ls --wraps='eza --icons' --description 'alias ls=eza --icons'
    if command -q eza
        eza --icons=always $argv
    else if command -q exa
        exa --icons=always $argv
    else
        command ls --color="auto" $argv
    end
end
