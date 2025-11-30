create database dd;

use dd;

create table student(roll_no int , s_name varchar(20));

insert into student values (1,'Ajay');

insert into student values (2,'Balu');

set autocommit = 0;

select * from student;

rollback;


insert into student values (3,'Dhanu');

insert into student values (4,'Ash');

rollback;

insert into student values (3,'Dhanu');

insert into student values (4,'Ash');






create database viewdb;


use viewdb;



create table employee (id int , 
ename varchar(20),
salary int);


insert into employee values 
(1,'suresh',10000),
(2,'nilesh',20000),
(3,'surya',40000),
(4,'nisa', 60000),
(5,'ranjit',100000);


select avg(salary) from employee;

select id,ename from employee 
where salary > (select avg(salary) from employee);



SELECT TO_DATE('2023 FEB 11' , 'DD MM YYYY') AS CONVERTED_DATE FROM DUAL;
