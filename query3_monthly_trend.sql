-- Query 3: Monthly Sales Trend
-- Finding: Sales peak in October and December
SELECT 
  `Month Name`,
  `Month Number`,
  ROUND(SUM(Sales), 2) AS Total_Sales
FROM Financial_Sample
GROUP BY `Month Name`, `Month Number`
ORDER BY `Month Number` ASC