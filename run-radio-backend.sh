#!/usr/bin/env bash 

# Initialize conda for this shell session
# This ensures 'conda activate' works even if the script is run non-interactively
eval "$(conda shell.bash hook)"

# Activate the specific environment
conda activate py-radio-env-312

conda info |grep active 

#python3 ./radio-app.py --rmf
python3 ./radio-app.py
