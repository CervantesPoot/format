sudo pacman -S --needed git base-devel && git clone https://aur.archlinux.org/yay-bin.git && cd yay-bin && makepkg -si
yay -S hyprland
yay -S ly
yay -S nautilus
yay -S kitty
yay -S hyprshade
yay -S noctalia
yay -S wl-gammarelay-rs
yay -S hyprshutdown
yay -S resources

systemctl enable ly@tty2.service
systemctl disable getty@tty2.service
