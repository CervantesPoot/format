mkdir tempA
cd tempA
sudo git clone https://github.com/CervantesPoot/format.git
sudo chown -R $USER:$USER format/
chmod +x auto.sh
./auto.sh
