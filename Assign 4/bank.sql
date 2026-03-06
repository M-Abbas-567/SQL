CREATE TABLE Accounts (
    AccountID INT PRIMARY KEY,
    CustomerName VARCHAR(50),
    Balance DECIMAL(10,2)
);
INSERT INTO Accounts VALUES
(101, 'Ali', 60000),
(102, 'Sara', 40000),
(103, 'Ahmed', 55000),
(104, 'Zara', 30000),
(105, 'Usman', 80000);
SELECT CustomerName, Balance
FROM Accounts
where Balance> AVG(Balance)
ORDER BY Balance DESC;