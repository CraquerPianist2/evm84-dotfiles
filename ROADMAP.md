# ★ PROYECTO EVM-84 // BASE BAIKONUR (1984) ★
Hoja de ruta de desarrollo y despliegue del entorno de terminal soviético-espacial para CachyOS / Fish / Konsole.

## Paleta Oficial
- **Oro Estelar:** `#FFD700` (`38;2;255;215;0`)
- **Rojo Soviético:** `#DA251D` (`38;2;218;37;29`)
- **Crema / Pergamino:** `#F5E1B9` (`38;2;245;225;185`)
- **Ámbar Telemetría:** `#EB8C28`

---

## Fases de Desarrollo

### Fase 1: Arquitectura y Repositorio Dotfiles (Completada)
- [x] Generar logo ASCII personalizado de la hoz y el martillo (`ascii_logo.txt`) y calibrar `fastfetch`.
- [x] Modularizar `config.fish` separando funciones en `~/.config/fish/functions/`.
- [x] Integrar indicador de rama Git (``) y entorno virtual Python (`⚙`) en `fish_prompt`.
- [x] Crear estructura de repositorio Git (`evm84-dotfiles`) con carpetas para `fish`, `fastfetch` y esquema `URSS.colorscheme` de Konsole.
- [x] Crear script de despliegue (`install.sh`) portable con copias de seguridad automáticas (`.bak`).
- [x] Publicar repositorio en GitHub (`CraquerPianist2/evm84-dotfiles`) y documentar con `README.md`.

### Fase 2: Telemetría y Prompt Avanzado (En curso)
- [ ] Implementar `fish_right_prompt.fish` con reloj orbital (`HH:MM:SS`) y medidor de duración (`0`) para comandos lentos.
- [ ] Añadir indicador visual de estado de red/VPN o trabajos en segundo plano (`jobs`).

### Fase 3: Experiencia de Arranque y Comisariado
- [ ] Añadir efecto de transmisión télex / CRT ligero en `fish_greeting.fish` (opcional/configurable).
- [ ] Ampliar comandos temáticos en `functions/` (`komisariat` para ayuda bajo demanda, mejoras en `sputnik`, `gosplan` y `pravda`).
- [ ] Configurar abreviaciones tácticas (`abbr`) en `~/.config/fish/conf.d/urss_abbr.fish`.

### Fase 4: Ecosistema Visual Completo
- [ ] Tema personalizado para `btop` (sala de control espacial en rojo/oro).
- [ ] Configuración temática para `bat` y `fzf` a juego con la paleta `#FFD700` / `#DA251D`.
