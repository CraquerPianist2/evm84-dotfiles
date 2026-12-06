function gulag --description 'Enviar un proceso rebelde a Siberia (SIGKILL)'
    if test (count $argv) -eq 0
        set_color red; echo "Uso: gulag <PID>"; set_color normal; return 1
    end
    kill -9 $argv; and begin; set_color --bold yellow; echo "☭ Proceso $argv exiliado a Siberia (SIGKILL)."; set_color normal; end
end
