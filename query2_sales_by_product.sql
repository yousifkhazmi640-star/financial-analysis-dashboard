-- Query 2: Total Sales and Profit by Product
-- Finding: Paseo is the top product at $33M, Carretera is lowest at $13.8M
SELECT 
  Product,
  ROUND(SUM(Sales), 2) AS Total_Sales,
  ROUND(SUM(Profit), 2) AS Total_Profit
FROM Financial_Sample
GROUP BY Product
ORDER BY Total_Sales DESC