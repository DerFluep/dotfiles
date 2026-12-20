function install --wraps="pacman -S" --description "Install a package"
    sudo pacman -Syu $argv
end
