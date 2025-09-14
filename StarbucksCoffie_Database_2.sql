CREATE TABLE Customers (
    CustomerID INT PRIMARY KEY,
    Name VARCHAR,
    Email VARCHAR,
    City VARCHAR);

INSERT INTO Customers VALUES
(1, 'Aarav Mehta', 'aarav@example.com', 'Mumbai'),
(2, 'Neha Sharma', 'neha@example.com', 'Delhi'),
(3, 'Ravi Kumar', 'ravi@example.com', 'Chennai'),
(4, 'Priya Singh', 'priya@example.com', 'Kolkata'),
(5, 'Karan Patel', 'karan@example.com', 'Ahmedabad'),
(6, 'Sneha Joshi', 'sneha@example.com', 'Pune'),
(7, 'Vikram Rao', 'vikram@example.com', 'Hyderabad'),
(8, 'Anjali Desai', 'anjali@example.com', 'Nagpur'),
(9, 'Rahul Verma', 'rahul@example.com', 'Jaipur'),
(10, 'Isha Kapoor', 'isha@example.com', 'Bhopal'),
(11, 'Manav Shah', 'manav@example.com', 'Surat'),
(12, 'Divya Nair', 'divya@example.com', 'Thiruvananthapuram'),
(13, 'Rohan Das', 'rohan@example.com', 'Patna'),
(14, 'Meera Jain', 'meera@example.com', 'Indore'),
(15, 'Aditya Roy', 'aditya@example.com', 'Lucknow');
select * from Customers

create table orders(
OrderId int primary key,
product varchar,
Quantity int,
price decimal);
INSERT INTO Orders VALUES
(101, 'Caramel Macchiato', 1, 320.00),
(102, 'Espresso', 2, 280.00),
(103, 'Latte', 1, 250.00),
(104, 'Mocha', 1, 300.00),
(105, 'Cappuccino', 2, 270.00),
(106, 'Flat White', 1, 260.00),
(107, 'Cold Brew', 1, 240.00),
(108, 'Americano', 2, 230.00),
(109, 'Vanilla Latte', 1, 310.00),
(110, 'Iced Coffee', 1, 220.00),
(111, 'Pumpkin Spice Latte', 1, 330.00),
(112, 'Nitro Cold Brew', 1, 350.00),
(113, 'Matcha Latte', 1, 290.00),
(114, 'Blonde Roast', 1, 210.00),
(115, 'Dark Roast', 1, 200.00);
select * from orders

create table CaramelMacchiato(
	BrewID int primary key,
	CustomerID int,
	OrderID int,
	Size varchar,
	BrewDate date,

foreign key(CustomerID)references Customers(CustomerID),
foreign key(OrderID)references Orders(OrderID));
select * from CaramelMacchiato
INSERT INTO CaramelMacchiato VALUES
(1, 1, 101, 'Tall', '2025-09-01'),
(2, 2, 102, 'Grande', '2025-09-02'),
(3, 3, 103, 'Venti', '2025-09-03'),
(4, 4, 104, 'Tall', '2025-09-04'),
(5, 5, 105, 'Grande', '2025-09-05'),
(6, 6, 106, 'Venti', '2025-09-06'),
(7, 7, 107, 'Tall', '2025-09-07'),
(8, 8, 108, 'Grande', '2025-09-08'),
(9, 9, 109, 'Venti', '2025-09-09'),
(10, 10, 110, 'Tall', '2025-09-10'),
(11, 11, 111, 'Grande', '2025-09-11'),
(12, 12, 112, 'Venti', '2025-09-12'),
(13, 13, 113, 'Tall', '2025-09-13'),
(14, 14, 114, 'Grande', '2025-09-14'),
(15, 15, 115, 'Venti', '2025-09-15');
   