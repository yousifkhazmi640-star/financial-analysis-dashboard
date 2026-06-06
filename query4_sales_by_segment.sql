-- Query 4: Sales and Profit by Business Segment
-- Finding: Which customer segment drives the most revenue
SELECT 
  Segment,
  ROUND(SUM(Sales), 2) AS Total_Sales,
  ROUND(SUM(Profit), 2) AS Total_Profit,
  ROUND(AVG(Sales), 2) AS Avg_Sales
FROM Financial_Sample
GROUP BY Segment
ORDER BY Total_Sales DESC