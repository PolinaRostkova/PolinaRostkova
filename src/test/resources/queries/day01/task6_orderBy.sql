select * from employees;

/*
 ODER BY:
    - allows us to sort a result

 desc - from high to low
 asc  - from low to high
 */

 -- from employees display all the info based on who is making more salary to the lowest salary
select * from EMPLOYEES
order by SALARY desc;

-- from employees display all the info based on who is making from the lowest salary to the highest salary
select * from EMPLOYEES
order by SALARY asc;

select * from EMPLOYEES
order by SALARY; -- by default, it sorts it in ascending order

select * from EMPLOYEES
order by 8; -- use an index of the column (index starts from 1)

-- display all info from employees where employees ID < 150 based on first name in alphabetical order
select * from EMPLOYEES
where EMPLOYEE_ID < 150
order by FIRST_NAME asc;

select * from EMPLOYEES
order by FIRST_NAME asc, LAST_NAME desc;