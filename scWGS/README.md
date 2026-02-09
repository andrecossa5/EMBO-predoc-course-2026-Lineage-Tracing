# Somatic phylogenies from single cell (colony) Whole Genome Sequencing data

## Overview

Somatic mutations (i.e., mutations arising within an individual lifespan, and not inherited from germline), accumulate at an estimated rate of ~1 per cell division. 
As such, in principle the complete genealogical tree of our cells could be inferred directly by the complete mutational catalog recorded in out genome (Chapman et al., 2021)(Coorens et al., 2021). While this is true in principle, it is currently unfeasible (due to huge costs and technological limitations) to measure genome-wide mutations in more than 100-1000s of cells. Indeed, considering the very limited started material (2 DNA molecules only in each cell) and the sequencing biases of WGS amplification in single cells, previous studies have generally relied on in vitro amplification and expansion of individual cells (single-cell derived colonies) or mechanical dissection of clonal units (e.g., Laser Capture Microdissection of colon crypts) to get enough DNA for sequencing (Coorens et al., 2021)(Mitchell et al., 2022). While recent advancements are paving the way to more efficient, scalable, and high-resolution methods to scale scWGS to MT- and Cas-9 based single-cell lineage tracing (Luquette et al., 2025), seminal studies (Chapman et al., 2021)(Coorens et al., 2021) proved the unprecedented accuracy of scWGS to reconstruct somatic lineages in time across lifespans. Here, we will leverage a small scWGS dataset to build and analyze a somatic phylogeny. 


## Course Structure

### Task 1: The Sequoia pipeline for somatic lineage inference from scWGS data

File: `run_sequoia.sh`

Learn to run the Sequoia pipeline for processing single-colony WGS data and inferring scWGS phylogenies. This comprehensive pipeline covers:

• Pre-processing of scWGS data (mutation filtering)
• Parsimony tree building and bootstrapping
• Mutation mapping to tree branches

### Task 2: Interactive Analysis in R (ggtree)

File: `scWGS_scLT.ipynb`

Interactive visualization of scWGS-based phylogeny in R

• Loading results from `Sequoia`
• Visualizing phylogenetic trees and mutational assignments
• Visualizing mutation filtering and scWGS data preprocessing

## Key Learning Outcomes

• Understand the principles of lineage tracing from scWGS data
• Master the Sequoia pipeline for lineage inference from scWGS
• Interpret phylogenetic trees derived from scWGS
• Create effective visualizations for scWGS scLT results

## Getting started

This session will go through:

• Fetching public data
• `run_sequoia.sh` - running `Sequoia`, an R pipeline for analyzing scWGS data
• `scWGS_scLT.ipynb` - Interactive analysis and visualization of scWGS phylogenies and scWGS_scLT data

### Prerequisites

• Basic understanding of scWGS data analysis
• Familiarity with phylogenetic concepts and tree interpretation

### Software Requirements

• Docker
• RStudio

### Setting up the environment

Before start:

1. Configure `Docker/Singularity` for container execution
2. Ensure `RStudio` is installed

After these steps, we can start with Task 1.

## References

• [Luquette et al. (2025). A comprehensive view of somatic mosaicism by single-cell DNA analysis. bioRxiv](https://www.biorxiv.org/content/10.1101/2025.10.31.685648v1.abstract)
• [Chapman et al. (2021). Lineage tracing of human development through somatic mutations. Nature](https://www.nature.com/articles/s41586-021-03548-6)
• [Coorens et al. (2021). Extensive phylogenies of human development inferred from somatic mutations. Nature](https://www.nature.com/articles/s41586-021-03790-y)
• [Mitchell et al. (2022). Clonal dynamics of haematopoiesis across the human lifespan. Nature](https://www.nature.com/articles/s41586-022-04786-y)
