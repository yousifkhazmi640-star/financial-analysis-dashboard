# Financial Analysis Dashboard

**Tools:** Excel | SQL (SQLite) | Python (Pandas, Matplotlib, Seaborn) | Power BI

## Project Overview

Analyzed $118.7M in sales from a public sample data set across 5 countries, 5 customer segments, and 6 products to identify where the business actually makes money, and where it is quietly losing it.

The headline: revenue and profitability do not line up. The largest market has the weakest margin, and one full segment is operating at a loss.

## Business Questions Answered

1. Which segments and countries generate profit, not just revenue?
2. Is any part of the business unprofitable?
3. Where is revenue high but margin weak?
4. When does demand peak during the year?

## Key Findings

### Segment performance

* **Government:** $52.5M sales, $11.39M profit, 21.7% margin
* **Small Business:** $42.4M sales, $4.14M profit, 9.8% margin
* **Enterprise:** $19.6M sales, loss of $614,546, negative 3.1% margin
* **Midmarket:** $2.4M sales, $0.66M profit, 27.7% margin
* **Channel Partners:** $1.8M sales, $1.32M profit, 73.1% margin

**Enterprise is destroying value.** It generates $19.6M in sales and still loses $614,546. It is the only unprofitable segment in the business.

**Government carries the company.** Largest segment by revenue and a strong 21.7% margin, producing $11.39M of profit, roughly two thirds of all profit generated.

**Channel Partners has the best margin at 73.1% but almost no scale**, sitting on just 1.5% of total revenue.

### Country performance

* **USA leads revenue at $25.0M but has the worst margin at 11.97%**
* **Germany is the most profitable at 15.66%**, followed by France at 15.53%
* The largest market by revenue is the least profitable by margin

### Other

* Paseo is the top product: $33.0M in sales, $4.80M in profit
* October and December are peak sales months
* Blended profit margin: 14.23%

## Business Recommendations

1. **Fix or exit Enterprise. This is the priority.** A $614,546 loss on $19.6M of sales means roughly 17% of company revenue is being sold below cost. Whatever pricing or discount policy governs this segment is actively destroying profit at scale. Nothing else in the analysis matters as much.

2. **Protect the Government segment.** It produces the majority of company profit. That also makes it the largest single point of concentration risk. Account retention here should be a company level priority, not a sales team one.

3. **Treat Channel Partners as a margin test, not a growth plan.** A 73.1% margin is outstanding, but it sits on only $1.8M of revenue. There is no evidence yet that the margin holds at volume. Run a controlled expansion and measure whether the margin survives before reallocating budget.

4. **Close the USA margin gap.** The USA has the highest revenue and the lowest margin. Bringing it from 11.97% to Germany's 15.66% would recover roughly $900K in profit on existing revenue, with no new sales required.

5. **Plan Q4 ahead of the spike.** October and December carry peak load. Purchasing and staffing should scale in September, not during the peak.

## Tools and Skills Demonstrated

* **Excel:** data cleaning, pivot tables, exploratory charts
* **SQL (SQLite):** 6 queries covering sales by country, product, segment, monthly trend, profit margin, and top segments by country
* **Python:** exploratory data analysis and visualization with Pandas, Matplotlib, Seaborn
* **Power BI:** interactive dashboard with KPI cards, slicers, and drilldowns

## SQL Queries

![Query 1: Sales by Country](query1_sales_by_country.sql.png)
![Query 2: Sales by Product](query2_sales_by_product.sql.png)
![Query 4: Sales by Segment](query4_sales_by_segment.sql.png)
![Query 5: Profit Margin](query5_profit_margin.sql.png)
![Query 6: Top Segments by Country](query6_top_performing_segments_by_country.sql.png)

## Repository Contents

* `Financial_Sample.csv` : raw dataset
* `financial_analysis_python.ipynb` : Python EDA notebook
* `query1` through `query6` `.sql` : all SQL analysis queries
* `power Bi.pbix` : interactive Power BI dashboard, downloadable and fully explorable

## Next Steps

* Discount band analysis on the Enterprise segment to isolate the source of the loss
* COGS breakdown by segment to separate a pricing problem from a cost problem
* Year over year growth by country to explain the USA margin gap

## Author

**Yousif Khazmi** | Finance Student, St. Clair College
Google Data Analytics Professional Certificate
