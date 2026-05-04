# ===========================================================================
# SA Mortality Analysis & Term Life Pricer
# Script: 01_setup.R
# Purpose: Project setup and package loads
# Author: Onalenna Makakane
# ===========================================================================

# Required packages
library(tidyverse)   # data manipulation and visualisation
library(ggplot2)     # plotting
library(readr)       # CSV reading

# Project constants
DATA_DIR    <- "data"
REPORTS_DIR <- "reports"

# ---------------------------------------------------------------------------
# Project plan
# ---------------------------------------------------------------------------
# 1. Load SA mortality data from StatsSA
#    - Source: https://www.statssa.gov.za/
#    - Format: mortality rates by single year of age and gender
#
# 2. Compute survival probabilities and life expectancy curves
#    - p_x  = 1 - q_x  (probability of surviving from age x to x+1)
#    - tp_x = product of p_x over t years
#
# 3. Build term life pricing function
#    - Inputs: age, term, sum assured, interest rate, gender
#    - Output: level premium
#
# 4. Sensitivity analysis
#    - Vary interest rate, mortality assumptions
#    - Visualise impact on premium
# ---------------------------------------------------------------------------

cat("Project initialised.\n")
cat("Next step: Source SA mortality data.\n")
