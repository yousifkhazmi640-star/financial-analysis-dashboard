-- Query 5: Profit Margin by Country
-- Finding: Which country is most profitable relative to sales
SELECT 
  Country,
  ROUND(SUM(Sales), 2) AS Total_Sales,
  ROUND(SUM(Profit), 2) AS Total_Profit,
  ROUND((SUM(Profit) / SUM(Sales)) * 100, 2) AS Profit_Margin_Pct
FROM Financial_Sample
GROUP BY Country
ORDER BY Profit_Margin_Pct DESC