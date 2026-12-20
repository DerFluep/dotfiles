function remove --wraps="sudo pacman -R" --description "Remove a package, its dependencies and configs"
    sudo pacman -R $argv
    pacman -Qdtq | sudo pacman -Rns -
end
