# EMBL predoc course 2026: Single-Cell Lineage Tracing  

## Overview

This course focuses on **single-cell lineage tracing** - the reconstruction of cellular genealogies and clonal relationships using molecular markers. In the last deacades, tracing somatic lineages elucidated fundamental mechanisms of tissue development, aging, and disease progression by revealing how cells change their molecular make-up and phenotype in time and space. The course is structured around three complementary analytical modules that together provide comprehensive coverage of modern lineage tracing approaches.

## Course Modules

### Module 1: Mitochondrial Single-Cell Lineage Tracing ([MT/](MT/))

This module explores **mitochondrial DNA mutations as endogenous barcodes** for tracing cellular lineages in mammalian tissues. The high mutation rate and maternal inheritance of mtDNA make it particularly well-suited for reconstructing recent clonal histories within individual organisms, enabling scalable lineage inference in primary tissue contexts.

**Task 1:** Pipeline - nf-MiTo for Mitochondrial Clonal Inference
- Learn to run the [nf-MiTo Nextflow pipeline](https://github.com/andrecossa5/nf-MiTo) using [run_nf-MiTo.sh](MT/run_nf-MiTo.sh). This pipeline streamlines common mitochondrial scLT data analysis steps into a single, scalable workflow. We will apply nf-MiTo to a recently published single-cell multi-omic dataset with with simultaneous measurement of RNA expression, MT-SNVs, and lentiviral barcodes.

**Task 2:** Interactive Analysis - MiTo for MT-scLT Data Exploration
- Apply the [MiTo framework](https://andrecossa5.readthedocs.io/en/latest/index.html) using [MT_scLT.ipynb](MT/MT_scLT.ipynb)
- Visualize clonal relationships and phylogenetic trees
- Analyze mutation filtering and pre-processing options

### Module 2: Cas9-Based Single-Cell Lineage Tracing ([Cas9/](Cas9/))

This module focuses on **Cas9-based molecular recorders**, i.e., Cas9-induced "genomic scars" serving as dynamic lineage barcodes. Unlike natural mutations, Cas9-based systems enable controlled pulses of barcode accumulation, making them ideal for studying short-term cellular dynamics in model systems and/or developmental contexts.

**Task 1:** Pipeline - nf-MiTo for Cas9-Based Phylogenies
- Run nf-MiTo pipeline on a [run_nf-MiTo.sh](Cas9/run_nf-MiTo.sh)
a recently published single-cell multi-omic dataset with simultaneous measurement of RNA expression and Cas9 INDELs.

**Task 2:** Interactive Analysis - Cas9-scLT Data Exploration
- Apply the [MiTo framework](https://andrecossa5.readthedocs.io/en/latest/index.html) using [Cas9_scLT.ipynb](MT/MT_scLT.ipynb)
- Visualize Cas9-based phylogenies and underlying phylogenetic characters

### Module 3: Somatic Phylogeny Inference from scWGS Data ([scWGS/](scWGS/))

This module demonstrates **whole-genome sequencing approaches** for lineage reconstruction using naturally occurring mutations in nuclear DNA. While technically demanding, scWGS provides the highest resolution view of somatic evolution, enabling accurate reconstruction of cellular genealogies across entire lifespans from the first cellular divisions.

**Task 1:** Sequoia for scWGS Lineage Inference
- Learn the [Sequoia pipeline](https://github.com/TimCoorens/Sequoia) using [run_sequoia.sh](scWGS/run_sequoia.sh)
- Process single-colony WGS data, build and bootstrap parsimony trees

**Task 2:** Interactive Analysis in R
- Interactive visualization using [explore_scWGS_phylogeny.R](scWGS/explore_scWGS_phylogeny.R)
- Create effective visualizations for inferred trees and underlying phylogenetic characters

## Learning Outcomes

By completing this course, participants will:

- **Explore multiple lineage tracing systems and modalities**: Understand the principles, advantages, and limitations of mtDNA, Cas9, and scWGS-based approaches
- **Analyze single-cell genomics data**: Gain hands-on experience with state-of-the-art computational pipelines (nf-MiTo, Sequoia, MiTo)
- **Interpret phylogenetic trees**: Develop skills in reading, analyzing, and visualizing cellular genealogies
- **Distinguish technical artifacts**: Learn to identify and filter out sequencing artifacts from true biological signals
- **Apply lineage tracing to biological questions**: Understand how different approaches address specific research questions in development, aging, and disease
- **Create publication-quality visualizations**: Master tools for effective presentation of lineage tracing results

## Course Structure

| Module | Tasks | Key Tools | Data Types | Time Scale |
|--------|-------|-----------|------------|------------|
| [Mitochondrial scLT](MT/) | 2 tasks (Pipeline + Analysis) | nf-MiTo, MiTo, Python | scRNA-seq + mtDNA | Months to years |
| [Cas9-based scLT](Cas9/) | 2 tasks (Pipeline + Analysis) | nf-MiTo, MiTo, Python | scRNA-seq + INDEL barcodes | Days to months |
| [scWGS Phylogenies](scWGS/) | 2 tasks (Pipeline + Analysis) | Sequoia, R/ggtree | Single-colony WGS | Years to decades |

## Getting Started

### Prerequisites

- Basic understanding of single-cell genomics and phylogenetic concepts
- Familiarity with molecular biology, cell division, and mutation processes
- Experience with command-line tools and computational pipelines (advantageous)
- Knowledge of Python, R, or Jupyter notebooks (helpful but not required)

### Software Requirements

- **Nextflow** (for nf-MiTo pipeline execution)
- **Docker/Singularity** (for containerized environments)
- **mamba/conda** (for Python environment management)
- **R/RStudio** (for scWGS analysis and visualization)
- **Python** with Jupyter notebook support

### Setup Instructions

1. **Install core dependencies**: Ensure Nextflow, Docker, and conda/mamba are available
2. **Clone the repository** and navigate to each lineage_tracing sub-directory
3. **Follow module-specific paths**: Each module contains detailed instructions and tasks specifications in its README

## Module Details

For detailed information about each module, including background theory, methodological approaches, and specific learning objectives, refer to the individual module README files:

- [Mitochondrial scLT Module README](MT/README.md)
- [Cas9-based scLT Module README](Cas9/README.md)
- [scWGS Phylogenies Module README](scWGS/README.md)

## Key Repositories

This course leverages several state-of-the-art computational frameworks:

- **[nf-MiTo](https://github.com/andrecossa5/nf-MiTo)**: Nextflow pipeline for mitochondrial and Cas9-based lineage tracing
- **[MiTo](https://github.com/andrecossa5/mito_utils)**: Python framework for lineage analysis and visualization ([Documentation](https://andrecossa5.readthedocs.io/en/latest/index.html))
- **[Sequoia](https://github.com/TimCoorens/Sequoia)**: R pipeline for scWGS-based phylogeny reconstruction

---

*This course material provides comprehensive training in modern single-cell lineage tracing approaches, equipping researchers with essential computational skills for studying cellular genealogies across diverse biological contexts, from development to disease.*
