-- all columns
SELECT * FROM students;

-- chosen columns
SELECT name, marks FROM students;

-- column alias
-- we cant use AND in place of comma
SELECT name AS student_name, marks AS total FROM students;

-- calculation in select
-- we must add alias 


-- Addition
SELECT name, marks, marks + 5 AS grace_marks FROM students;

-- Subtraction
SELECT name, marks, marks - 5 AS reduced_marks FROM students;

-- Multiplication
SELECT name, marks, marks * 5 AS multiplied_marks FROM students;

-- Division
SELECT name, marks, marks / 5 AS divided_marks FROM students;

-- Modulus (remainder)
SELECT name, marks, marks % 5 AS remainder FROM students;

