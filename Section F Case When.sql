-- =======================================================================

-- Section F: CASE WHEN


-- Name : RYAN MURUNGA


-- Date: Monday 20TH July, 2026


-- =========================================================================

-- Q29. Write a query using CASE WHEN to label each exam result with a grade description:
--•	'Distinction' if marks >= 80
--•	'Merit' if marks >= 60
--•	'Pass' if marks >= 40
--•	'Fail' if marks below 40
--Call the new column performance.


select student_id,marks ,grade,
case
	when marks > 80 then 'Distinction'
	when marks > 60 then 'Merit'
	when marks > 40 then 'Pass'
	else 'Fail'
end
as performance
from greenwood_academy.exam_results
order by performance;


-- Q30. Write a query using CASE WHEN to label each student as:
--•	'Senior' if they are in Form 3 or Form 4
--•	'Junior' if they are in Form 2 or Form 1
--Call the new column student_level. Show the student's first name, last name, class, and student_level in your result.

select first_name,last_name,class,
case 
    when class in ('Form 3','Form 4') then 'Senior'
    when class in ('Form 1','Form 2') then 'Junior'
    else 'None'
end
as student_level
from greenwood_academy.students_table
order by student_level;

