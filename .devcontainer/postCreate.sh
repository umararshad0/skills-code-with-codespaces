#!/bin/bash

sudo apt-get update
# Install sl for the Codespaces locomotion animation
sudo apt-get install -y sl
echo "export PATH=\$PATH:/usr/games" >> ~/.bashrc
echo "export PATH=\$PATH:/usr/games" >> ~/.zshrc
