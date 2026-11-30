# Ananat (2011) – Replication and Extension

Replication and extension of Ananat (2011) — Empirical Methods, UZH, Fall Term 2026.

## Original paper

Ananat, E. O. (2011). The Wrong Side(s) of the Tracks: The Causal Effects of Racial Segregation on Urban Poverty and Inequality. American Economic Journal: Applied Economics, 3(2), 34–66.

## Original replication package

The original replication materials are available through openICPSR:

[Original replication package on openICPSR](https://doi.org/10.3886/E113786V1)

## Repository structure

- `aej_maindata.dta`: Original replication dataset.
- `main_replication.Rmd`: Replication of the original regression results and Figure 4.
- `ps3_robustness_check.Rmd`: Leave-one-city-out robustness check and Anderson–Rubin tests.
- `main.R`: Master script for running both analyses.
- `robustness_output/`: Output directory generated when running the robustness check.

## Software and dependencies

The analysis is implemented in R. Install the required packages before running the analysis:

```r
install.packages(c("haven", "AER", "lmtest", "sandwich",
                   "dplyr", "ggplot2", "knitr",
                   "kableExtra", "rmarkdown"))
```

R Markdown rendering also requires Pandoc (included with RStudio). Original R and package versions have not been verified.

## Reproducing the results

Download or clone the repository and set the working directory to the repository root.

Run the master script:

```r
source("main.R")
```

The master script is intended to render the main replication followed by the robustness check. Both analyses use the original dataset, which remains unchanged.

The robustness check additionally exports numerical results, input provenance and R session information to `robustness_output/`.
