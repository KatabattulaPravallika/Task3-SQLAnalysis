Query 1
SELECT * FROM superstore;

Query 2
SELECT *
FROM superstore
WHERE Region = 'West';

Query 3
SELECT *
FROM superstore
ORDER BY Sales DESC;

Query 4
SELECT Category,
       SUM(Sales) AS Total_Sales
FROM superstore
GROUP BY Category;

Query 5
SELECT Region,
       AVG(Profit) AS Average_Profit
FROM superstore
GROUP BY Region;

Query 6: Subquery
SELECT *
FROM superstore
WHERE Sales > (
    SELECT AVG(Sales)
    FROM superstore
);

Query 7: View
SELECT * FROM High_Profit_Orders;