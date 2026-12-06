function gosplan --description 'Informe de recursos del Plan Quinquenal'
    set_color --bold yellow; echo "=== INFORME DEL COMITE ESTATAL DE PLANIFICACION (GOSPLAN) ==="; set_color normal
    free -h
    echo ""
    df -h -x tmpfs -x devtmpfs -x efivarfs 2>/dev/null
end
