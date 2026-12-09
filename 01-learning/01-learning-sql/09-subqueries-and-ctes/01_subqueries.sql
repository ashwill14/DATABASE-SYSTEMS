SELECT name, fees_paid
FROM students
WHERE fees_paid > (
    SELECT AVG(fees_paid)
    FROM students
)
ORDER BY fees_paid DESC, name;

