CREATE TABLE Menu (
    ItemID INT,
    ItemName VARCHAR(50),
    Category VARCHAR(50),
    Price INT,
    IsAvailable BOOLEAN
);
INSERT INTO Menu VALUES
(1, 'Zinger Burger', 'Burgers', 650, TRUE),
(2, 'Beef Burger', 'Burgers', 750, TRUE),
(3, 'Chicken Burger', 'Burgers', 850, TRUE),
(4, 'Cheese Burger', 'Burgers', 700, FALSE),
(5, 'Club Sandwich', 'Sandwich', 500, TRUE),
(6, 'Mega Burger', 'Burgers', 5000, TRUE),
(7, 'Fries', 'Snacks', 300, TRUE);
select * from Menu
select ItemName, Price from Menu
where Category = 'Burgers'
And Price<800
And IsAvailable = TRUE
ORDER BY Price ASC;