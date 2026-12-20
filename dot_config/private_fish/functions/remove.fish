function remove --wraps="sudo pacman -R" --description "Remove a package, its dependencies and configs"
    sudo pacman -Rn $argv
    pacman -Qdtq | sudo pacman -Rn -
end
