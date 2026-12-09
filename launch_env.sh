#!/usr/bin/env bash

export OMP_NUM_THREADS=1
export MKL_NUM_THREADS=1
export NUMEXPR_NUM_THREADS=1
export OPENBLAS_NUM_THREADS=1
export VECLIB_MAXIMUM_THREADS=1

if [ -z "$AGNOS_VERSION" ]; then
  export AGNOS_VERSION="20.8"
fi

export STAGING_ROOT="/data/safe_staging"

# Konik (stable.konik.ai) backend; set here so every launch path gets it, not just launch_openpilot.sh
export API_HOST=https://api.konik.ai
export ATHENA_HOST=wss://athena.konik.ai
