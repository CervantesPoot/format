mkdir tempA
cd tempA
sudo git clone https://github.com/CervantesPoot/format.git
sudo chown -R $USER:$USER format/
chmod +x auto.sh
./auto.sh

open /etc/pam.d/login
auth       optional     pam_gnome_keyring.so
session    optional     pam_gnome_keyring.so auto_start
