# Portfolio Performance Analytics  
### Apple (AAPL) & Microsoft (MSFT)

---

## Project Overview

This project builds an end-to-end data analytics pipeline using historical stock data to demonstrate structured data preparation, statistical analysis, database aggregation, and dashboard reporting.

The objective was to simulate how a data analyst would transform raw time-series data into decision-ready insights using multiple tools.

---

## Business Context

Many organisations rely on performance metrics and trend analysis to evaluate outcomes over time.  

This project demonstrates how raw structured data can be:

- Cleaned and validated
- Transformed into statistical metrics
- Stored in a relational database
- Visualised in an executive-ready dashboard

The focus is on the **analytics workflow**, not financial speculation.

---

## Workflow & Tools

### 1️⃣ Excel – Data Cleaning & Validation
- Imported raw historical data
- Calculated daily percentage change
- Structured datasets into consistent format
- Validated transformations before database import

Excel was used as the initial data validation layer.

---

### 2️⃣ Python – Statistical Analysis
Using Pandas and NumPy:

- Calculated daily and annualised metrics
- Measured standard deviation (volatility)
- Computed Sharpe Ratio (risk-adjusted performance indicator)
- Generated cumulative returns and drawdown series
- Exported processed dataset for BI consumption

Python served as the computational layer for statistical modelling.

---

### 3️⃣ PostgreSQL – Database & Aggregation
- Designed relational schema
- Imported structured dataset
- Executed aggregation queries:
  - Average returns
  - Annualised metrics
  - Standard deviation
  - Portfolio-level grouped calculations

This demonstrates database modelling and analytical querying capability.

---

### 4️⃣ Power BI – Dashboard Reporting
Built a structured dashboard including:

- KPI Cards (Annual Return, Volatility, Sharpe Ratio)
- Time-series performance trend
- Comparative asset view
- Risk visualisation (drawdown)
- Performance gauge

The dashboard translates statistical output into business-readable insights.

---

## Technical Skills Demonstrated

- Data cleaning and transformation
- Time-series analysis
- Statistical metric computation
- SQL schema design and aggregation
- Business intelligence reporting
- Cross-tool workflow integration

---

## Architecture

Excel → Python → PostgreSQL → Power BI

This project reflects a structured data analytics workflow from raw dataset to executive reporting.

---

## Folder Structure

portfolio-risk-analytics/
- data/
- excel/
- python/
- sql/
- powerbi/
- docs/
