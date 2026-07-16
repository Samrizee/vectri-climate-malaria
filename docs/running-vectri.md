Clone the VECTRI repository

git clone https://gitlab.com/tompkins/vectri.git

Set the environment variable

export VECTRI=$HOME/vectri

Create the run directory

mkdir -p ~/myruns/vectri

Run the example

$VECTRI/vectri/vectri \
-c $VECTRI/data/vectri_fake_clim.nc \
-d $VECTRI/data/vectri_fake_data.nc
