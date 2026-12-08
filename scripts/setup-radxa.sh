#!/bin/bash
sudo apt update && sudo apt install -y curl wayland-protocols weston wmctrl
curl -fsSL https://docker.com | sh
sudo usermod -aG docker $USER
curl https://waydro.id | sudo bash
sudo apt install -y waydroid
sudo waydroid init -s GAPPS
