function sputnik --description 'Emitir senal telemetrica del Sputnik-1'
    set_color --bold yellow; echo "[SPUTNIK-1] Transmitiendo baliza orbital (20.005 MHz)..."; set_color normal
    if type -q ffplay
        ffplay -f lavfi -i "sine=frequency=1000:duration=0.3" -autoexit -nodisp -loglevel quiet
        sleep 0.2
        ffplay -f lavfi -i "sine=frequency=1000:duration=0.3" -autoexit -nodisp -loglevel quiet
    else
        tput bel; sleep 0.4; tput bel
    end
end
