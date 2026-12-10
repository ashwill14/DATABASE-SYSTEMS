-- one row 

INSERT INTO students (id , name , email , age , gender ,marks ,city )
VALUES (1,'ria','ria@gmail.com',19,'M',99.00,'pune');


-- multiple row at once

INSERT INTO students (id , name , email , age , gender ,marks ,city )
VALUES
(2, 'Aarav', 'aarav@gmail.com', 19, 'M', 85.50, 'Pune'),
(3, 'Rahul', 'rahul@gmail.com', 20, 'M', 78.25, 'Mumbai'),
(4, 'Priya', 'priya@gmail.com', 19, 'F', 92.75, 'Pune');

-- only some colums with rest null

INSERT INTO students (id , name , marks)
VALUES (5, 'sanika', 98);

-- without column name: when we dont use table 
-- values must in column name order 

INSERT INTO STUDENTS VALUES 
(6,'vaishnavi','vaishnavi@gmail.com', 19, 'F', 98.40,'shegaon');

-- without column names: multiple rows at once

INSERT INTO students VALUES
(7, 'Sakshi', 'sakshi@gmail.com', 20, 'F', 89.50, 'Nagpur'),
(8, 'Aditya', 'aditya@gmail.com', 21, 'M', 76.25, 'Nashik'),
(9, 'Sneha', 'sneha@gmail.com', 19, 'F', 94.80, 'Mumbai'),
(10, 'Kunal', 'kunal@gmail.com', 20, 'M', 82.75, 'Pune');