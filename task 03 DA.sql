
SELECT Store, Weekly_Sales
FROM Walmart_Sales;


SELECT `Date`, Weekly_Sales
FROM Walmart_Sales
WHERE Holiday_Flag = 1;


SELECT Store, `Date`, Weekly_Sales
FROM Walmart_Sales
ORDER BY Weekly_Sales DESC
LIMIT 10;

SELECT Store, COUNT(*) AS Holiday_Weeks
FROM Walmart_Sales
WHERE Holiday_Flag = 1
GROUP BY Store;

SELECT Store AS Shop, `Date` AS Week, Weekly_Sales AS Sales
FROM Walmart_Sales
LIMIT 5;

SELECT MONTH(`Date`) AS Month, SUM(Weekly_Sales) AS Monthly_Sales
FROM Walmart_Sales
GROUP BY MONTH(`Date`)
ORDER BY Month;
 
SELECT `Date`, DATEDIFF(`Date`, '2010-02-05') AS Days_From_Start
FROM Walmart_Sales
LIMIT 10;




