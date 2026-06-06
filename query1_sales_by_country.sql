-- Query 1: Total Sales, Profit and COGS by Country
-- Finding: USA leads with $25M, Mexico has lowest sales at $20.9M
SELECT 
  Country,
  ROUND(SUM(Sales), 2) AS Total_Sales,
  ROUND(SUM(Profit), 2) AS Total_Profit,
  ROUND(SUM(COGS), 2) AS Total_COGS
FROM Financial_Sample
GROUP BY Country
ORDER BY Total_Sales DESC