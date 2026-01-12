-- Temporary tables

create temporary table temp_table
(first_name varchar(50),
last_name varchar(50),
favourite_movie varchar(100)
);

select * from temp_table;

insert into temp_table values('alex', 'frenberg', ' Lord of the rings');
select * from temp_table;

select* from employee_salary;

create temporary table salover50k
select * from employee_salary
where salary >= 50000;

select * from salover50k;
