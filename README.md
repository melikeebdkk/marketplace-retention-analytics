# Marketplace Repeat Purchase & Seller Performance Analytics

> **Status:** In progress — this README will be updated with findings, dashboards and a live demo as each phase is completed.

## Problem

Most customers of the Olist marketplace appear to buy only once. This project investigates **why customers do not make a repeat purchase within 90 days** — comparing delivery delays, shipping cost burden, seller performance, product category and region — and turns the strongest finding into a product proposal.

## What this project covers

| Layer | What is done | Tools |
| --- | --- | --- |
| Data | Raw → staging → star schema, data quality & reconciliation checks | PostgreSQL, SQL |
| Analysis | Cohorts, 90-day repeat purchase, hypothesis tests, logistic regression | Python (Pandas, SciPy, statsmodels) |
| BI | Executive and operations dashboards | Power BI |
| Product | PRD, RICE prioritization, A/B test design | — |
| Business analysis | AS-IS / TO-BE BPMN, requirements, UAT | BPMN |
| Prototype | 3-screen web portal | FastAPI, React, Docker |

## Repository structure

```
├── data/            # raw data is NOT committed — see data/README.md
├── sql/             # 01_raw, 02_staging, 03_mart, quality_checks
├── notebooks/       # analyses, each starting with a question and ending with a finding
├── powerbi/         # dashboards and screenshots
├── docs/            # methodology, decision log, product and business analysis documents
└── app/             # backend (FastAPI) and frontend (React)
```

## Data

[Brazilian E-Commerce Public Dataset by Olist](https://www.kaggle.com/olistbr/brazilian-ecommerce) — ~100k anonymized orders from 2016–2018, licensed **CC BY-NC-SA 4.0**. Thanks to Olist for releasing this dataset.

The raw CSV files are not stored in this repository (license and file size). See [`data/README.md`](data/README.md) to reproduce the setup.

**Limitations:** the data belongs to the Brazilian market in 2016–2018. Findings are not directly generalized to other markets.
