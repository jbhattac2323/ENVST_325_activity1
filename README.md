# R Fundamentals for Environmental Data

An introductory R exercise covering vectorized calculations, unit conversion, data-frame construction, and row/column selection with Adirondack High Peaks data.

## What this project demonstrates

- Vectorized arithmetic and temperature, distance, and elevation conversions
- Building a tidy tabular dataset from related vectors
- Adding derived variables without overwriting source measurements
- Basic indexing and subsetting for a targeted analytical question

## Analysis

[`Activity1.R`](Activity1.R) creates a small High Peaks dataset, converts elevation from feet to meters, builds a second dataset describing difficult hikes, and isolates the route with the longest round trip.

## Run locally

This script uses only base R.

```bash
Rscript Activity1.R
```

## Portfolio context

This is a foundational exercise rather than a finished research project. The later repositories in this series extend these ideas to joins, quality control, regression diagnostics, and time-series forecasting.
