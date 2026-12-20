function lsinst --wraps='sudo pacman -Qe' --description 'alias lsinst=sudo pacman -Qe'
    sudo pacman -Qe $argv
end
