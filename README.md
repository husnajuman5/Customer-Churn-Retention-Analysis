# Customer Churn & Retention Analysis

An analysis of why customers leave (churn), using IBM's public **sample** Telco Customer Churn data (7,043 customers). This is not data from a real company.

![Dashboard](dashboard.png)

## Tools
Excel, SQL (SQLite), Power BI and basic statistics.

## Data cleaning
- 11 blank `TotalCharges` values belonged to new customers (tenure 0) and were set to 0.
- Added a `TenureGroup` column to compare customers by how long they have stayed.

## Key results
Overall churn is **26.5%** and retention is **73.5%**.

| Factor | Churn rate |
|---|---|
| Contract | Month-to-month 42.7%, one year 11.3%, two year 2.8% |
| Tenure (months) | 0-12: 47.4%, 13-24: 28.7%, 25-48: 20.4%, 49-72: 9.5% |
| Internet | Fiber optic 41.9%, DSL 19.0%, none 7.4% |
| Payment | Electronic check 45.3%, mailed check 19.1%, bank transfer 16.7%, credit card 15.2% |
| Tech support | No 41.6%, yes 15.2%, no internet service 7.4% |

## Recommendations
1. Offer discounts on yearly plans.
2. Give new customers extra support in their first year.
3. Review fiber optic pricing and service complaints.
4. Encourage automatic payments.
5. Trial free tech support and measure whether churn falls.

These are patterns in the data, not proven causes.

## Files
- `Churn-Cleaned.csv`: cleaned data
- `Churn-Analysis.xlsx`: summary, charts and insights
- `Churn-Queries.sql`: 6 SQL queries
- `Churn-Dashboard.pbix`: Power BI dashboard

## How this was made
I used an AI assistant (Claude) to prepare the cleaned data, Excel summary, insights and SQL queries, and to guide me in Power BI. I ran the queries in DB Browser for SQLite and built the dashboard.
