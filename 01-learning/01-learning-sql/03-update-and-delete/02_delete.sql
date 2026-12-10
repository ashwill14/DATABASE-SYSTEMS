-- one row 

DELETE FROM students where id = 1;

DELETE FROM students where age = 18;

DELETE FROM students where city = 'pune';


-- rows matching a condition 

DELETE FROM students where marks < 90 ;

DELETE FROM students where marks > 90 ;

DELETE FROM students where marks = 90 ;

DELETE FROM students where marks >= 90 ;

DELETE FROM students where marks <= 90 ;



