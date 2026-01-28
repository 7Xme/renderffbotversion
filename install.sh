#!/bin/bash
set -e

echo "[*] Updating system packages..."
apt-get update -y && apt-get upgrade -y

echo "[*] Installing system dependencies..."
apt-get install -y \
python3 \
python3-pip \
build-essential \
libssl-dev \
libffi-dev \
libjpeg-dev \
zlib1g-dev

echo "[*] Installing Python packages..."
pip3 install \
requests \
psutil \
PyJWT \
urllib3 \
pytz \
aiohttp \
cfonts \
protobuf \
protobuf-decoder \
google \
pycryptodome \
httpx \
flask \
colorama \
google-play-scraper

echo "[✓] Installation completed successfully (Linux-compatible)!"