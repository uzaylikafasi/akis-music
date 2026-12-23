#!/usr/bin/env bash
# Akış Music kurulumu (Ubuntu, Debian, Mint; 64 bit). Bir kez çalıştır: bash kur.sh
# Sonraki sürümler: sudo apt update && sudo apt upgrade
set -e

# 1. İmza anahtarı: apt paketin bizden geldiğini bununla anlar
sudo curl -fsSLo /usr/share/keyrings/akis-music.gpg https://github.com/uzaylikafasi/akis-music/releases/latest/download/akis-music.gpg

# 2. Akış'ın adresini apt'a ekle
echo "deb [arch=amd64 signed-by=/usr/share/keyrings/akis-music.gpg] https://github.com/uzaylikafasi/akis-music/releases/latest/download /" | sudo tee /etc/apt/sources.list.d/akis-music.list

# 3. Kur
sudo apt-get update && sudo apt-get -o DPkg::Lock::Timeout=600 install -y akis-sound </dev/null
