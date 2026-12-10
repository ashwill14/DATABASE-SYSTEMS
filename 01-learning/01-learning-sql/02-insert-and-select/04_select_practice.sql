
-- 1. EMPLOYEES
INSERT INTO employees VALUES
(101, 'Aarav Sharma', 'IT', 55000.00, '2024-01-15'),
(102, 'Priya Patil', 'HR', 42000.00, '2023-06-20'),
(103, 'Rahul Verma', 'Finance', 48000.00, '2022-11-10'),
(104, 'Sneha Kulkarni', 'Marketing', 39000.00, '2024-03-05'),
(105, 'Aditya Joshi', 'IT', 65000.00, '2021-08-12');


-- 2. ACCOUNTS
INSERT INTO accounts VALUES
(1001001, 'Aarav Sharma', 'Savings', 25000.00, '2023-01-10'),
(1001002, 'Priya Patil', 'Current', 85000.50, '2022-05-15'),
(1001003, 'Rahul Verma', 'Savings', 12500.75, '2024-02-20'),
(1001004, 'Sneha Kulkarni', 'Salary', 45000.00, '2023-09-12'),
(1001005, 'Aditya Joshi', 'Savings', 98000.25, '2021-12-01');


-- 3. PATIENTS
INSERT INTO patients VALUES
(1, 'Aarav Sharma', 21, 'Fever', '2024-01-10'),
(2, 'Priya Patil', 35, 'Diabetes', '2024-02-15'),
(3, 'Rahul Verma', 45, 'Malaria', '2024-03-20'),
(4, 'Sneha Kulkarni', 28, 'Migraine', '2024-04-05'),
(5, 'Aditya Joshi', 52, 'Hypertension', '2024-05-12');


-- 4. PRODUCTS
INSERT INTO products VALUES
(1, 'Laptop', 'Electronics', 55000.00, TRUE),
(2, 'Smartphone', 'Electronics', 25000.00, TRUE),
(3, 'Office Chair', 'Furniture', 7500.00, FALSE),
(4, 'Keyboard', 'Accessories', 1200.00, TRUE),
(5, 'Monitor', 'Electronics', 14500.00, FALSE);


-- 5. ROOMS
INSERT INTO rooms VALUES
(101, 'Single', 1500.00, TRUE),
(102, 'Double', 2500.00, FALSE),
(103, 'Deluxe', 3500.00, TRUE),
(104, 'Single', 1800.00, FALSE),
(105, 'Suite', 5000.00, TRUE);


-- 6. MOVIES
INSERT INTO movies VALUES
(1, '3 Idiots', 'Hindi', 8.4, 2009),
(2, 'Inception', 'English', 8.8, 2010),
(3, 'Dangal', 'Hindi', 8.3, 2016),
(4, 'Interstellar', 'English', 8.7, 2014),
(5, 'Drishyam', 'Hindi', 8.2, 2015);


-- 7. FLIGHTS
INSERT INTO flights VALUES
('AI101', 'DEL', 'BOM', 5500.00),
('AI102', 'BOM', 'BLR', 4200.00),
('6E201', 'PNQ', 'DEL', 3800.00),
('6E202', 'DEL', 'MAA', 6200.00),
('UK301', 'BLR', 'HYD', 3100.00);


-- 8. RESTAURANTS
INSERT INTO restaurants VALUES
(1, 'Spice Garden', 'Indian', 4.5),
(2, 'Pizza Corner', 'Italian', 4.2),
(3, 'Dragon House', 'Chinese', 4.0),
(4, 'Burger Hub', 'Fast Food', 3.8),
(5, 'South Tiffins', 'South Indian', 4.6);


-- 9. PLAYERS
INSERT INTO players VALUES
(1, 'Virat Kohli', 'India', 13848, 4),
(2, 'Rohit Sharma', 'India', 10866, 8),
(3, 'Jasprit Bumrah', 'India', 271, 149),
(4, 'Steve Smith', 'Australia', 5357, 17),
(5, 'Joe Root', 'England', 6522, 26);


-- 10. BOOKS
INSERT INTO books VALUES
(1, 'Atomic Habits', 'James Clear', 450.00, 320),
(2, 'The Alchemist', 'Paulo Coelho', 299.00, 208),
(3, 'Rich Dad Poor Dad', 'Robert Kiyosaki', 399.00, 336),
(4, 'Deep Work', 'Cal Newport', 499.00, 304),
(5, 'Ikigai', 'Hector Garcia', 350.00, 208);
