SELECT title, price
FROM Courses
WHERE price IN (
    SELECT price 
    FROM Courses 
    WHERE instructor_id = 5
);


-- vì dùng = với subquẻry nên nó sẽ trả về nhiều dòng khi đó mình nên đổi sang in
