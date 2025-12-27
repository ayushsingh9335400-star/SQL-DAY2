CREATE TABLE company(
employee_id INT PRIMARY KEY,
name VARCHAR(100) NOT NULL,
position VARCHAR(50) NOT NULL,
department VARCHAR(50),
hire_date DATE,
salary NUMERIC(10,2)
);


SELECT * FROM company;

INSERT INTO company(employee_id,name,position,department,hire_date,salary)
VALUES(101,'Ashok','Data anlytst','data science','2025-12-2',25000),
       (102,'alok','data entry','data analytis','2023-11-3',35000),
	   (103,'abhi','software enginner','it','2024-11-15',45000),
	   (104,'khusi','software enginner','corprate','2024-11-14',45000),
	   (105,'junaid','software enginner','amazon','2022-11-15',45000);

1.--delete single row __
DELETE FROM company
WHERE employee_id=105;


2.--column delete using alter--
ALTER TABLE company
DROP column salary;

3.--drop table--
DROP TABLE IF EXISTS employee3;

4.--delete database table--
DROP DATABASE IF EXISTS company;
	   
	   