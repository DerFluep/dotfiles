function lsinst --wraps='sudo pacman -Qe' --description 'List installed packages'
    sudo pacman -Qe $argv
end
