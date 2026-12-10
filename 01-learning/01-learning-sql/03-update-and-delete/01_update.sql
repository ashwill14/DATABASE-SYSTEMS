-- one row 

UPDATE students SET city = mumbai WHERE id = 1;

-- many columns

UPDATE students SET age = 20 , marks = 99 WHERE id = 1;

-- many rows

UPDATE students SET marks = marks + 2 WHERE city = 'pune';

