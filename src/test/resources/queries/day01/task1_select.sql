
/*
 Multiline comment
 */

 --single line comment

/*
    NOTE:
        - SQL syntax is not case sensitive
            Ex: select * from employees;
        - Table names are not case-sensitive
        - Name of the table is also not case-sensitive
        - * --> means all columns
 */
-- return all columns from employees table
select * from employees;

-- return specific column from given table
select FIRST_NAME from EMPLOYEES;

-- return specific multiple columnS from given table

select FIRST_NAME, LAST_NAME from EMPLOYEES;
select LAST_NAME, FIRST_NAME from EMPLOYEES; -- whatever order you put in syntax it will give info in the same order we asked