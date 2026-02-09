#!/usr/bin/sh

source ~/.zshrc

# Paths here
NF_MiTo_DIR=/Users/cossa/Desktop/projects/EMBO_course_2026/lineage_tracing/nf-MiTo
WORK_DIR=/Users/cossa/Desktop/projects/EMBO_course_2026/lineage_tracing/MT

# Run nf-MiTo
cd $NF_MiTo_DIR
nextflow run main.nf \
    -profile conda,local \
    -c $WORK_DIR/data/user.config \
    -params-file $WORK_DIR/data/params.json \
    -entry INFER \
    -work-dir $WORK_DIR/work \
    -with-trace $WORK_DIR/trace.txt
