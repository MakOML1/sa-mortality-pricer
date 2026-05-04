# sa-mortality-pricer
# South African Mortality Analysis & Term Life Pricer

A portfolio project analysing South African mortality data and building a 
basic term life insurance pricing model in R.

## Project context

A learning project undertaken alongside SOA Exam P preparation. The goal is 
to bridge statistical theory and actuarial practice by working through the 
core mechanics of mortality modelling and life insurance pricing on real 
South African data.

## Project goals

- Load and clean South African mortality data from publicly available 
  sources (StatsSA life tables and ASSA mortality investigations).
- Build life expectancy curves by age and gender for the SA population.
- Implement a term life insurance pricing function using mortality 
  probabilities and a discount rate.
- Run sensitivity analysis on key actuarial assumptions (interest rate, 
  mortality assumptions, expense loadings).
- Compare SA mortality patterns to a developed market benchmark.

## Status

🚧 In progress (May 2026 — present)

Currently working on:
- Sourcing and cleaning the SA mortality data
- Initial exploratory analysis and visualisation

Upcoming:
- Term life pricing function
- Sensitivity analysis
- Final R Markdown report

## Approach

Methodology will follow standard actuarial pricing principles:

1. **Mortality data:** Use SA mortality rates by single year of age, separated 
   by gender. Source from StatsSA life tables.
2. **Survival probabilities:** Compute survival probabilities (`p_x`) and 
   cumulative survival curves.
3. **Premium calculation:** For a term life policy of `n` years on a life 
   aged `x`:
   - Calculate expected present value of benefits
   - Calculate expected present value of premiums (annuity-due)
   - Solve for level premium that equates the two
4. **Sensitivity:** Vary interest rates and mortality assumptions; observe 
   premium impact.

## Tools

- R (tidyverse, ggplot2)
- R Markdown for the final report
- Public data from StatsSA

## Repository structure
