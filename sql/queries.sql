- Total Sales by Region
SELECT Region, SUM(Sales) AS total_sales
FROM superstore_data
GROUP BY Region
ORDER BY total_sales DESC;

- Sales by Category
SELECT Category, SUM(Sales) AS total_sales
FROM superstore_data
GROUP BY Category
ORDER BY total_sales DESC;

- Lowest Performing Category
SELECT Category, SUM(Sales) AS total_sales
FROM superstore_data
GROUP BY Category
ORDER BY total_sales ASC
LIMIT 1;

- High Value Orders
SELECT COUNT(*) AS high_value_orders,
       SUM(Sales) AS total_revenue
FROM superstore_data
WHERE Sales > 1000;