function fish_greeting
    if set -q KONSOLE_VERSION; and type -q konsoleprofile
        konsoleprofile ColorScheme=URSS
        konsoleprofile Font="SpaceMono Nerd Font Mono,11,-1,5,400,0,0,0,0,0,0,0,0,0,0,1"
        konsoleprofile CursorShape=0
    end
    set_color --bold red; echo "╔══════════════════════════════════════════════════════════════════════╗"
    set_color --bold red; echo -n "║ "; set_color --bold yellow; echo -n "★ SOVIETSKIY SOYUZ // TERMINAL E.V.M. // BASE BAIKONUR (1984) ★"; set_color --bold red; echo "   ║"
    set_color --bold red; echo "╚══════════════════════════════════════════════════════════════════════╝"; set_color normal
    if type -q fastfetch
        fastfetch
    end
    set -l citas \
        "«Poyejali! (Vamonos!)» -- Yuri Gagarin, Vostok-1 (12/04/1961)" \
        "«La Tierra es la cuna de la humanidad, pero no se puede vivir siempre en la cuna.» -- K. Tsiolkovski" \
        "«Lo que el hombre puede imaginar, otros hombres pueden hacerlo realidad.» -- Serguei Koroliov" \
        "«Eh, cielo, quitate el sombrero, que ya voy!» -- Valentina Tereshkova, Vostok-6"
    set -l idx (random 1 (count $citas))
    set_color --bold red; echo -n "★ "; set_color --bold yellow; echo $citas[$idx]; set_color normal
    echo ""
    set_color --bold red; echo "╔══ COMANDOS DEL COMISARIADO (EASTER EGGS) ════════════════════════════╗"; set_color normal
    set_color --bold yellow; echo -n "  ★ poejali     "; set_color normal; echo "-> Cuenta atras Vostok-1 y actualizacion completa (pacman -Syu)"
    set_color --bold yellow; echo -n "  ★ gosplan     "; set_color normal; echo "-> Informe de produccion y recursos (RAM y almacenamiento)"
    set_color --bold yellow; echo -n "  ★ pravda      "; set_color normal; echo "-> Diario oficial del kernel (ultimos errores criticos)"
    set_color --bold yellow; echo -n "  ★ sputnik     "; set_color normal; echo "-> Emite por audio la baliza telemetrica del Sputnik-1"
    set_color --bold yellow; echo -n "  ★ gulag <PID> "; set_color normal; echo "-> Exilia un proceso rebelde a Siberia (kill -9 <PID>)"
    set_color --bold red; echo "╚══════════════════════════════════════════════════════════════════════╝"; set_color normal
    echo ""
end
