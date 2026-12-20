function remove --wraps="sudo pacman -Rs" --description "Remove a package"
    sudo pacman -Rs $argv
end
