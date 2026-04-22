SELECT course_id,course_name
FROM Courses
WHERE course_id NOT IN (
    SELECT course_id 
    FROM Enrollments 
    WHERE course_id IS NOT NULL
);