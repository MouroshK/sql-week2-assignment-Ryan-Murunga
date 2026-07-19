-- =======================================================================

-- Section E: COUNT


-- Name : RYAN MURUNGA


-- Date: Monday 20TH July, 2026


-- =========================================================================

-- Q27. How many students are currently in Form 3? Write the query.

select count(*) as total_form3_students
from greenwood_academy.students_table
where class = 'Form 3';


-- Q28. How many exam results have a mark of 70 or above? Write the query.

select count(*) as total_above_70
from greenwood_academy.exam_results
where marks > 70;
