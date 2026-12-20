#!/bin/bash
set -e

apt-get update
apt-get install -y curl ca-certificates sudo

curl -s https://packagecloud.io/install/repositories/pufferpanel/pufferpanel/script.deb.sh | bash

apt-get install -y pufferpanel

echo "PufferPanel installation test completed!"
