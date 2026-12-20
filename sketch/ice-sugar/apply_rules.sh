sudo cp 77-icelink.rules /etc/udev/rules.d
sudo udevadm control --reload-rules
sudo udevadm trigger

