function pravda --description 'Leer los errores del sistema en el diario Pravda'
    set_color --bold red; echo "=== PRAVDA (LA VERDAD DEL KERNEL) ==="; set_color normal
    journalctl -p 3 -xb --no-pager | tail -n 20
end
