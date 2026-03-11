
CREATE DATABASE employees;
USE employees;


SELECT * FROM sales_data
LIMIT 10;


SELECT Region, SUM(Sales)
FROM sales_data
GROUP BY Region;


SELECT SUM(Sales) AS Total_Sales
FROM sales_data;

SELECT Region, SUM(Sales) AS Revenue
FROM sales_data
GROUP BY Region
ORDER BY Revenue DESC;

SELECT Product, SUM(Sales) AS Revenue
FROM sales_data
GROUP BY Product
ORDER BY Revenue DESC
LIMIT 5;

SELECT MONTH(OrderDate) AS Month,
SUM(Sales) AS Revenue
FROM sales_data
GROUP BY Month
ORDER BY Month;


SELECT Category, SUM(Profit) AS Total_Profit
FROM sales_data
GROUP BY Category
ORDER BY Total_Profit DESC;


