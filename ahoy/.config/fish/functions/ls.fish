function ls --wraps ls --description 'List files (using eza if available)'
    if command -sq eza
        eza $argv
    else
        command ls $argv
    end
end
