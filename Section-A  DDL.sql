-- =======================================================================

-- Section A: Building the Database


-- Name : RYAN MURUNGA


-- Date: Monday 20TH July, 2026


-- =========================================================================




-- Q1. Create a schema called greenwood_academy and make sure SQL is using it before you do anything else.

create schema greenwood_academy;


-- Q2. Create the students table with the following columns:
--Column	Data Type	Rules
--student_id	INT	PRIMARY KEY
--first_name	VARCHAR(50)	NOT NULL
--last_name	VARCHAR(50)	NOT NULL
--gender	VARCHAR(1)	-
--date_of_birth	DATE	-
--class	VARCHAR(10)	-
--city	VARCHAR(50)	-



create table greenwood_academy.students_table(
            student_id	INT	PRIMARY key,
            first_name	VARCHAR(50)	NOT null,
            last_name	VARCHAR(50)	NOT null,
            gender	VARCHAR(1) not null,
            date_of_birth	DATE not null,
            class	VARCHAR(10) not null,
            city	VARCHAR(50) not NULL);

-- Create the subjects table with the following columns:
--Column	Data Type	Rules
--subject_id	INT	PRIMARY KEY
--subject_name	VARCHAR(100)	NOT NULL, UNIQUE
--department	VARCHAR(50)	-
--teacher_name	VARCHAR(100)	-
--credits	INT	-


create table greenwood_academy.subjects_table(
            subject_id	INT	PRIMARY key,
            subject_name	VARCHAR(100)	NOT NULL unique,
            department	VARCHAR(50) not null,
            teacher_name	VARCHAR(100) not null,
            credits	INT	not null);



-- Q4. Create the exam_results table with the following columns:
--Column	Data Type	Rules
--result_id	INT	PRIMARY KEY
--student_id	INT	NOT NULL
--student_id	INT	NOT NULL
--marks	INT	NOT NULL
--exam_date	DATE	-
--grade VARCHAR(2) -


create table greenwood_academy.exam_results(
             result_id	INT	PRIMARY key,
             student_id	INT	NOT null,
             subject_id INT not null,
             marks	INT	NOT null,
             exam_date	DATE not null,
             grade VARCHAR(2) not null );
             

-- Q5. After creating the students table, the school realises they forgot to include a phone number column. Use ALTER TABLE to add a column called phone_number with data type VARCHAR(20).
             
alter table greenwood_academy.students_table
add phone_number VARCHAR(20) not null;


-- Q6. The column credits in the subjects table needs to be renamed to credit_hours. Write the SQL to rename it.

alter table greenwood_academy.subjects_table
rename column credits to credit_hours;

-- Q7. The school decides they no longer need the phone_number column you added in Q5. Write the SQL to remove it completely from the students table.

alter table greenwood_academy.students_table
drop column phone_number;


