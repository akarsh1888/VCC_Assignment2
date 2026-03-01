#!/bin/bash
# Should be run inside the VM via SSH
sudo apt-get update -y
sudo apt-get install stress -y
stress --cpu 4 --timeout 180
