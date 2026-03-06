CREATE TABLE Orders (
    OrderID INT PRIMARY KEY,
    OrderDate DATE,
    City VARCHAR(50),
    TotalAmount DECIMAL(10,2)
);
INSERT INTO Orders VALUES
(1, '2026-01-01', 'Lahore', 500),
(2, '2026-01-02', 'Karachi', 750),
(3, '2026-01-03', 'Lahore', 1000),
(4, '2026-01-04', 'Islamabad', 600),
(5, '2026-01-05', 'Karachi', 300),
(6, '2026-01-06', 'Lahore', 200);
SELECT City, SUM(TotalAmount) AS TotalRevenue
FROM Orders
GROUP BY City
ORDER BY TotalRevenue DESC;