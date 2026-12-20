function remove --wraps="sudo pacman -Rns" --description "Remove a package, its dependencies and configs"
    sudo pacman -Rns $argv
end
