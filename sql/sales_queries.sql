-- Total Sales
SELECT SUM(Sales) AS Total_Sales
FROM sales_data;

-- Total Profit
SELECT SUM(Profit) AS Total_Profit
FROM sales_data;

-- Sales by Category
SELECT Category,
SUM(Sales) AS Sales
FROM sales_data
GROUP BY Category
ORDER BY Sales DESC;

-- Profit by Region
SELECT Region,
SUM(Profit) AS Profit
FROM sales_data
GROUP BY Region
ORDER BY Profit DESC;

-- Top 10 States by Sales
SELECT State,
SUM(Sales) AS Sales
FROM sales_data
GROUP BY State
ORDER BY Sales DESC
LIMIT 10;

-- Average Discount by Category
SELECT Category,
AVG(Discount) AS Avg_Discount
FROM sales_data
GROUP BY Category;