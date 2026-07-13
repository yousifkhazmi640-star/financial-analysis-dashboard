# Financial Analysis Dashboard

**Tools:** Excel | SQL (SQLite) | Python (Pandas, Matplotlib, Seaborn) | Power BI

## Project Overview

Analyzed $118M in financial sales data spanning 5 countries, 6 products, and 5 customer segments to identify revenue drivers, margin leaders, and seasonal demand patterns.

The goal: find where the money is actually being made, not just where the revenue is landing.

## Business Questions Answered

1. Which countries and products generate the most revenue?
2. Which customer segments deliver the strongest profit margins?
3. When does demand peak during the year?
4. Where is revenue high but profitability weak?

## Key Findings

* **USA leads revenue** at $25M in total sales
* **Paseo is the top product**, generating $33M in sales and $4.8M in profit
* **Channel Partners is the most profitable segment** at a 73% margin
* **October and December are peak months**, indicating strong Q4 seasonality
* **Overall profit margin is 14.23%**, meaning revenue scale is not translating into proportional profit

## Business Recommendations

1. **Shift volume toward Channel Partners.** At a 73% margin it is by far the most efficient segment. Even a modest reallocation of sales effort from low margin segments would lift total profit without needing new revenue.
2. **Address the margin gap.** A 14.23% blended margin against a 73% best case segment means discounting or cost structure is eroding profit elsewhere. The next step is a discount band analysis to quantify how much margin each discount tier destroys.
3. **Plan inventory and staffing around Q4.** October and December carry the peak load. Purchasing and headcount should be scaled ahead of September, not during the spike.
4. **Reduce Paseo concentration risk.** One product carries roughly 28% of total revenue. Track this dependency and identify the second product with the best margin runway to develop.

## Tools and Skills Demonstrated

| Tool | What I did |
|:--|:--|
| Excel | Data cleaning, pivot tables, exploratory charts |
| SQL (SQLite) | 6 queries covering sales by country, product, segment, monthly trend, profit margin, and top segments by country |
| Python | Exploratory data analysis and visualization with Pandas, Matplotlib, Seaborn |
| Power BI | Interactive dashboard with KPI cards, slicers, and drilldowns |

## Dashboard

![Power BI Dashboard](dashboard.png)

## SQL Queries

![Query 1: Sales by Country](query1_sales_by_country.sql.png)
![Query 2: Sales by Product](query2_sales_by_product.sql.png)
![Query 3: Monthly Trend](query3_monthly_trend.sql.png)
![Query 4: Sales by Segment](query4_sales_by_segment.sql.png)
![Query 5: Profit Margin](query5_profit_margin.sql.png)
![Query 6: Top Segments by Country](query6_top_performing_segments_by_country.sql.png)

## Repository Contents

* `Financial_Sample.csv` — raw dataset
* `financial_analysis_python.ipynb` — Python EDA notebook
* `query1` through `query6` `.sql` — all SQL analysis queries
* `power Bi.pbix` — Power BI dashboard file
* `dashboard.png` — dashboard preview

## Next Steps

* Discount tier vs profit margin regression to quantify margin leakage
* Year over year growth by country to identify emerging markets
* Cost of goods sold breakdown to separate pricing issues from cost issues

## Author

**Yousif Khazmi** | Data Analyst
Google Data Analytics Professional Certificate
