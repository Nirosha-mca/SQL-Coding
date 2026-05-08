-- create a database 
-- create a database database_name
create database employee;
use employee;
-- create a table table_name
create table departments (
department_id   int primary key,
department_name varchar(100)
);

select * from departments;
-- create	a table table_name
create table Location (
location_id  int primary key,
location     varchar(30)
);
select * from Location;
-- create a table table_name
create table employees (
employee_id  int primary key,
employee_name varchar(50),
gender        enum('Male', 'Female'),
age           int,
hire_date     date,
designation   varchar(100),
department_id int,
location_id   int,
salary        decimal(10,2)
);
select * from employees;
select * from employee1;
alter table employees add email varchar(100);
alter table employees modify designation int(100);
alter table employees drop age;
alter table employees rename column hire_date to date_of_joining;
rename table departments to departments_info;
rename table Location to Locations;
truncate table employees;
drop table employees;
drop database employee;
drop database employee1;
drop database if exists employee1;
-- create a database database_name
create database employee;
use employee;
-- create a table table_name
create table departments (
department_id   int primary key unique,
department_name varchar(100) not null
);
-- create a table table_name
create table location (
location_id   int primary key auto_increment,
location_name varchar(30) unique not null
);
drop table departments;
drop table location;
select distinct employee_name as emp_name from employees;
select * from employees where gender = 'M' & 'f';
select * from employees where age > 18;
create table employees (
employee_id int primary key,
employee_name varchar(50) not null,
gender enum('m','f') not null,
age int check(age>18),
hire_date date default (current_date),
designation varchar(100),
department_id int,
location_id int,
salary decimal(10,2),
foreign key (department_id) references departments (department_id),
foreign key (location_id) references location (location_id)
);
select * from departments;
select* from location;
select * from employees;











