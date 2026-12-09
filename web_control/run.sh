#!/bin/bash

# Initialize conda for this shell session
# This ensures 'conda activate' works even if the script is run non-interactively
eval "$(conda shell.bash hook)"

# Activate the specific environment
conda activate py-radio-env-312

conda info |grep active 


echo "Installing dependencies..."
pip3 install -r requirements.txt

echo "Starting Web Control Panel..."
echo "Open http://localhost:5000 in your browser"
python3 app.py
