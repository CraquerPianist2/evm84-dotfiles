# ★ SOVIETSKIY SOYUZ // TERMINAL E.V.M. // BASE BAIKONUR (1984) ★

A Soviet space-program themed terminal environment for **CachyOS / Arch Linux**, built around **Fish Shell**, **Fastfetch**, and **Konsole**.

## 🎨 Color Palette
- **Star Gold:** `#FFD700`
- **Soviet Red:** `#DA251D`
- **Parchment Cream:** `#F5E1B9`
- **Telemetry Amber:** `#EB8C28`

---

## 📦 Prerequisites

Before running the installer, make sure you have the required packages and a Nerd Font installed:

    sudo pacman -S fish fastfetch konsole ttf-spacemono-nerd

*(Note: If you use another terminal emulator instead of Konsole, the Fish prompt and Fastfetch configuration will still work out of the box.)*

---

## 🚀 Installation

1. Clone the repository:

       git clone https://github.com/CraquerPianist2/evm84-dotfiles.git
       cd evm84-dotfiles

2. Run the installation script:

       chmod +x install.sh
       ./install.sh

   *Existing `config.fish` and `config.jsonc` files are automatically backed up with a `.bak` extension before applying the theme.*

3. Set **Fish** as your default shell (optional):

       chsh -s /usr/bin/fish

4. Open **Konsole** (or restart your terminal) to load the `URSS` color scheme and profile.

---

## ☭ Commissariat Commands (Built-in Functions)

| Command | Description |
| :--- | :--- |
| `poejali` | Vostok-1 launch countdown followed by a full system update (`pacman -Syu`) |
| `gosplan` | Production & resource report (RAM and storage overview) |
| `pravda` | Official kernel gazette (recent critical system/kernel errors) |
| `sputnik` | Plays the Sputnik-1 telemetry beacon audio signal |
| `gulag <PID>` | Exiles a rogue process to Siberia (`kill -9 <PID>`) |

---

## 📂 Repository Structure

    evm84-dotfiles/
    ├── fastfetch/
    │   ├── ascii_logo.txt      # Custom hammer & sickle ASCII art
    │   └── config.jsonc        # Telemetry-styled Fastfetch layout
    ├── fish/
    │   ├── config.fish         # Core Fish setup & syntax palette
    │   └── functions/          # Modular prompt, greeting & Commissariat commands
    ├── konsole/
    │   ├── URSS.colorscheme    # Deep red & gold terminal color scheme
    │   └── URSS.profile        # Default profile bound to URSS color scheme
    ├── install.sh              # Portable deployment script with automatic backups
    └── ROADMAP.md              # Project development roadmap
