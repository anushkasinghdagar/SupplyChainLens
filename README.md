# SupplyChainLens
### Shipment Lead Time & Risk Analysis Using Python and SQL

## Project Overview

SupplyChainLens is a data analytics project focused on understanding the factors associated with shipment lead time in global supply chains.

The project uses shipment-level data to explore how transportation modes, shipping distance, weather conditions, fuel prices, geopolitical risk and carrier reliability relate to delivery time.

The aim is to use data analysis to identify patterns in shipment delays and understand how these findings can support better shipment planning and operational decisions.

## Business Problem

Global logistics companies face challenges in managing shipment delivery times. Different transportation modes, long distances, weather conditions and external risks can affect how long a shipment takes to reach its destination.

Unpredictable delivery times make it difficult to plan inventory, coordinate operations and meet customer expectations.

This project examines shipment data to identify the factors associated with lead time and understand whether the relationship between shipping distance and delivery time differs across transportation modes.

## Key Business Question

Which shipment-related factors are associated with shipment lead time, and does the impact of shipping distance on lead time vary across different transportation modes?

## Dataset

The analysis uses a shipment-level dataset containing:

- **5,000 shipment records**
- **14 columns**
- Numerical and categorical variables

### Variables included

| Category | Variables |
|---|---|
| Shipment details | Shipment ID, Date |
| Locations | Origin Port, Destination Port |
| Transportation | Transport Mode, Distance |
| Product details | Product Category, Weight |
| External factors | Fuel Price Index, Geopolitical Risk Score, Weather Condition |
| Performance | Carrier Reliability Score, Lead Time Days |
| Disruption | Disruption Occurred |

## Tools and Technologies

- **Python:** Data cleaning, analysis and visualisation
- **Pandas and NumPy:** Data handling and calculations
- **Matplotlib and Seaborn:** Data visualisation
- **Statsmodels:** Regression analysis
- **SQL (SQLite):** Data exploration and querying
- **Jupyter Notebook / Google Colab:** Working environment

## Project Workflow

1. **Data Inspection:** Examined the dataset structure, columns, data types and records.
2. **Data Cleaning:** Checked for missing values, duplicate records and data consistency.
3. **Exploratory Data Analysis:** Studied shipment lead times across transportation modes, weather conditions and other variables.
4. **Visualisation:** Used charts to identify patterns and relationships in the dataset.
5. **SQL Analysis:** Used SQL queries to retrieve, filter and examine shipment records.
6. **Regression Analysis:** Applied simple and multiple linear regression to examine factors associated with lead time.
7. **Interaction Analysis:** Examined whether the relationship between distance and lead time differs across transportation modes.
8. **Business Interpretation:** Connected the analytical results with practical shipment-planning decisions.

## Key Observations

The descriptive analysis highlighted the following patterns:

- The average shipment lead time was **19.36 days**, while the median was **8.25 days**, indicating that some shipments had considerably longer delivery times.
- Air shipments had the lowest average lead time at **1.64 days**.
- Sea shipments had the highest average lead time at **39.80 days**.
- Shipments during hurricane conditions recorded an average lead time of **53.50 days**, compared with **6.70 days** during clear weather.
- Shipping distance showed a positive correlation of approximately **0.34** with lead time.

These are descriptive observations from the dataset. They should not be interpreted as proof that any single factor causes longer delivery times.

## Business Relevance

The analysis can help logistics managers:

- Compare delivery timelines across transportation modes.
- Identify shipment conditions associated with longer delivery times.
- Consider weather and external risks while planning shipments.
- Understand how distance and transportation mode work together.
- Make better-informed decisions about shipment planning and delivery expectations.

## Project Files

The repository contains the following project materials:

- Python analysis notebook
- SQL query file
- Dataset used for analysis
- Final project report

## Limitations

The analysis identifies patterns and statistical associations within the available dataset. Regression results do not establish cause-and-effect relationships.

The dataset should not be treated as verified operational data from a particular logistics company unless its source confirms this.

## Conclusion

SupplyChainLens demonstrates how Python, SQL and statistical analysis can be used together to study a supply chain problem. The project moves from basic data exploration to regression analysis and business interpretation, with the aim of turning shipment data into useful insights for operational planning.

---

**Project:** SupplyChainLens  
**Focus:** Supply Chain Analytics | Shipment Lead Time | Risk Analysis  
**Tools:** Python | SQL | Statistical Analysis
