-- Query 6: Sales by Segment and Country combined
-- Finding: Which segment performs best in each country
SELECT 
  Country,
  Segment,
  ROUND(SUM(Sales), 2) AS Total_Sales,
  ROUND(SUM(Profit), 2) AS Total_Profit
FROM Financial_Sample
GROUP BY Country, Segment
ORDER BY Country, Total_Sales DESC