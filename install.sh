#!/bin/bash

sudo apt update

sudo apt install -y \
git \
gfortran \
libnetcdf-dev \
libnetcdff-dev \
cdo \
ncview

git clone https://gitlab.com/tompkins/vectri.git

echo 'export VECTRI=$HOME/vectri' >> ~/.bashrc

source ~/.bashrc

mkdir -p ~/myruns/vectri

echo "Installation Complete!"

