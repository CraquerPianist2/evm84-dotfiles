function poejali --description 'Despegue Vostok-1 y actualizacion de CachyOS'
    for i in 3 2 1
        set_color --bold red; echo "T-$i..."; sleep 0.5
    end
    set_color --bold yellow; echo "★ POYEJALI! Iniciando actualizacion del sistema..."; set_color normal
    sudo pacman -Syu
end
