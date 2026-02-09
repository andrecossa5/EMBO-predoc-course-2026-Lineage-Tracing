# Mitochondrial Lineage Tracing Module

## Overview

Mitochondrial DNA (mtDNA) mutations serve as endogenous barcodes for tracing cellular lineages in mammalian tissues (Ludwig et al. 2019). Unlike nuclear DNA, the high mutation rate and maternal inheritance of mtDNA make it particularly well-suited for reconstructing recent clonal histories within individual organisms (Lareau et al. 2024). The MiTo (Mitochondrial lineage tracing Toolkit) framework leverages single-cell multi-omic data with mitochondrial mutations (MT-SNVs) to infer clonal relationships and reconstruct phylogenetic trees (Cossa et al. 2025). This approach enables the study of clonal dynamics, tissue organization, and cellular migration patterns across diverse biological contexts, from development to cancer progression and aging, enabling scalable lineage inference in primary tissue contexts.

## Course Structure

### Task 1: Pipeline - nf-MiTo for Mitochondrial Clonal Inference

File: `run_nf-MiTo.sh`

Learn to run the nf-MiTo Nextflow pipeline for processing single-cell RNA-seq data and inferring mitochondrial clonal relationships. This comprehensive pipeline covers:

• Pre-processing of scRNA-seq data for mtDNA analysis
• Variant calling and filtering of mitochondrial mutations
• Quality control and artifact removal
• Clonal inference using phylogenetic reconstruction
• Tree building and mutation assignment to branches

### Task 2: Interactive Analysis - MiTo for MT-scLT Data Exploration

File: `MT_scLT.ipynb`

Apply the MiTo framework for interactive exploration of mitochondrial single-cell lineage tracing (MT-scLT) data. This hands-on analysis explores:

• Loading results from `nf-MiTo`
• Visualizing clonal relationships and phylogenetic trees
• Visualizing mutation filtering and MT-scLT data preprocessing

## Key Learning Outcomes

• Understand the principles of mitochondrial lineage tracing
• Master the nf-MiTo pipeline for mitochondrial lineage inference from single-cell multi-omic data
• Interpret phylogenetic trees derived from mtDNA mutations
• Distinguish between true MT-SNVs and technical artifacts
• Create effective visualizations for mitochondrial lineage tracing results

## Getting started

This session will go through:

• Fetching public data
• `run_nf-MiTo.sh` - running `nf-MiTo`, a Nextflow pipeline for MT-based clonal inference from single-cell data
• `MT_scLT.ipynb` - Interactive analysis and visualization of mitochondrial phylogenies and MT-scLT data

### Prerequisites

• Basic understanding of single-cell RNA-seq data analysis
• Familiarity with phylogenetic concepts and tree interpretation
• Knowledge of mitochondrial biology and inheritance patterns
• Experience with Nextflow pipelines (advantageous)

### Software Requirements

• Nextflow
• mamba
• Docker

### Setting up the environment

Before start:

1. Ensure `Nextflow` is installed and configured
2. Configure `Docker/Singularity` for container execution
3. Ensure `mamba` is installed

Then:

1. Follow [MiTo docs](https://andrecossa5.readthedocs.io/en/latest/index.html) to install the necessary conda-environment with `mamba`
2. Follow [nf-MiTo INFER manual page](https://github.com/andrecossa5/nf-MiTo/blob/master/docs/3.TUNE_EXPLORE_INFER.md) to download data. The obtained folder would be unpacked in `./data`, and the necessary contect would be renamed as in `./data/manifest.csv`.

After these steps, we can start with Task 1.

## References

• [Ludwig et al. (2019). Lineage tracing in humans enabled by mitochondrial mutations and single-cell genomics. Cell](https://www.cell.com/cell/fulltext/S0092-8674(19)30055-8)
• [Lareau et al. (2024). Mitochondrial single-cell multi-omics with mgatk. Nature Genetics](https://www.nature.com/articles/s41588-023-01433-8)
• [Cossa et al. (2025). MiTo: a framework for mitochondrial lineage tracing in single-cell genomics. bioRxiv](https://www.biorxiv.org/content/10.1101/2025.06.17.660165v1)

