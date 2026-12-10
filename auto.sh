sudo pacman -S --needed git base-devel && git clone https://aur.archlinux.org/yay-bin.git && cd yay-bin && makepkg -si
yay -S hyprland
yay -S xdg-desktop-portal-hyprland
yay -S xdg-desktop-portal-wlr
yay -S xdg-desktop-portal-gtk
yay -S ly
yay -S nautilus
yay -S kitty
yay -S hyprshade
yay -S noctalia
yay -S wl-gammarelay-rs
yay -S hyprshutdown
yay -S resources
yay -S librewolf
yay -S gnome-keyring
yay -S polkit-gnome
yay -S gnome-disk-utility
yay -S gnome-text-editor
yay -S gnome-calendar
yay -S code
yay -S eog
yay -S discord
yay -S unityhub
yay -S chromium
yay -S steam
yay -S wireguard-gui
yay -S libxml2-legacy
yay -S openssl-1.1
yay -S dotnet
yay -S zed
yay -S papers
yay -S file-roller
yay -S playerctl
yay -S goverlay
yay -S lact
yay -S ddcutil
yay -S gnome-calculator
yay -S flatpak
flatpak install flathub com.github.wwmm.easyeffects
flatpak install flathub com.usebottles.bottles
flatpak install flathub com.vysp3r.ProtonPlus
flatpak install flathub com.slack.Slack
flatpak install flathub com.github.tchx84.Flatseal
flatpak install flathub com.heroicgameslauncher.hgl
flatpak install flathub com.obsproject.Studio
flatpak install flathub org.qbittorrent.qBittorrent
flatpak install flathub re.sonny.Eloquent
flatpak install flathub com.orama_interactive.Pixelorama
flatpak install flathub dev.geopjr.Tuba
flatpak install flathub org.jousse.vincent.Pomodorolm
flatpak install flathub org.nickvision.tubeconverter
flatpak install flathub io.github.mpobaschnig.Vaults

systemctl enable ly@tty2.service
systemctl disable getty@tty2.service
