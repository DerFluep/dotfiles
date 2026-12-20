function info --wraps='pacman -Si' --description 'Prints package infos'
    pacman -Si $argv
end
