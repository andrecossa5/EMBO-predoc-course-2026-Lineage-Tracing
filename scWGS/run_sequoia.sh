#!/usr/bin/bash

DATA=/work/data/
RESULTS=/work/results/

docker run --rm -t -v "$PWD:/work" -w /work \
  acox1/sequoia:1.0 \
  sequoia -v $DATA/PD45567_NV.tsv \
         -r $DATA/PD45567_NR.tsv \
         -o $RESULTS

