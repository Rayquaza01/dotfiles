function tree --wraps='eza --tree --icons' --description 'alias tree=eza --tree --icons'
    if command -q eza
        eza --tree --icons=always $argv
    else if command -q exa
        exa --tree --icons=always $argv
    else
        command tree $argv
    end
end
