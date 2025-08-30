select * from employees;

/*
 DISTINCT
    removes of returns unique values in the table

 SELECT DISTINCT
 */

 select FIRST_NAME from EMPLOYEES; -- 107
 select distinct FIRST_NAME from EMPLOYEES; -- 92
 select  LAST_NAME from EMPLOYEES; -- 107
 select distinct LAST_NAME from EMPLOYEES; -- 102

 select FIRST_NAME, LAST_NAME from EMPLOYEES; -- 107
select distinct FIRST_NAME, LAST_NAME from EMPLOYEES; --107 --> looking for a unique COMBINATION but not a single data


select * from LOCATIONS;

select STREET_ADDRESS from LOCATIONS; -- 23
select distinct STREET_ADDRESS from LOCATIONS; -- 23

select POSTAL_CODE from LOCATIONS; -- 23
select distinct POSTAL_CODE from LOCATIONS; -- 23

select STREET_ADDRESS, POSTAL_CODE from LOCATIONS;
select distinct STREET_ADDRESS, POSTAL_CODE from LOCATIONS;

select * from JOBS;
select JOB_TITLE from JOBS;
select distinct JOB_TITLE from JOBS;

select MIN_SALARY from JOBS;
select distinct MIN_SALARY from JOBS;

-- get me uniaue names only
select FIRST_NAME from EMPLOYEES;
