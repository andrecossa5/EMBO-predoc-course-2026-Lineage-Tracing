# Sequoia image

# Start from Debian basic image: NBBB remember --platform linux/x86_64 in docker build
FROM rocker/r-ver:4.3.2
LABEL mantainer = "cossa@ebi.ac.uk"

## Compilers, utilities, git
RUN apt-get --quiet update --yes \
    && apt-get --quiet upgrade --yes \
    && apt-get --quiet install --yes \
      libcurl4-openssl-dev \
      libssl-dev \
      libxml2-dev \
      build-essential \
      libz-dev \
      wget \
      procps \
      git \
      cmake \
    && rm -rf /var/lib/apt/lists/*

## Mamba
RUN wget https://github.com/conda-forge/miniforge/releases/download/24.11.3-0/Miniforge3-24.11.3-0-Linux-x86_64.sh \
    && bash Miniforge3-24.11.3-0-Linux-x86_64.sh -b -p /mambaforge
ENV PATH="/mambaforge/bin/:$PATH"

# Tools
RUN mamba install -c conda-forge r-base=4 r-essentials r-ade4 r-ape compilers r-data.table r-tidyverse r-seqinr r-vgam r-mass r-devtools 
RUN mamba install -c bioconda --yes samtools bioconductor-genomicranges bioconductor-rsamtools
RUN R -e "devtools::install_git('https://github.com/nangalialab/treemut')"

## Default command to initialize the container
CMD [ "bash" ]

#################################################################

