create database aug1;
use aug1;

create table employee (empid varchar(20) primary key, emp_name varchar(20),emp_des varchar(20));

insert into employee(empid,emp_name,emp_des)
values ('2ibm2025','Nisarga','software'),
	   ('5ibm2025','Nisa','software1'),
	   ('9ibm2025','Nisar','software2');

select * from employee;

select emp_name from employee;


select empid , emp_name from employee where emp_des='software';

select empid from employee where emp_name='Nisarga';

SELECT 
    emp_name
FROM
    employee;
select empid from employee;
select emp_des,emp_name from employee where empid='9ibm2025';



create database joindb;

use joindb;

create table student (
roll int primary key,
sname varchar(20), marks int, couse_id int
);

insert into student values (1,'Ajay',99,1111),
(2,'Aja',88,2222),
(3,'Ajay',77,3333);

select * from student;


create table course (course_id int, course_name varchar(20));

insert into course values (4444,'Java'),
(5555,'Html');

select * from course;



select student.couse_id, course.course_id from student,course
where student.couse_id=course.course_id;







create database nnn;

create database n1;
use n1;

create table item (i_id int primary key,i_name  varchar(20), i_price int);

insert into item values
(1,'tab',25000),
(2,'mac',80000),
(3,'bluetooth',7600),
(4,'kb',8900),
(5,'headphone',55000);

select * from item;


create table order1(or_id int, i_id int , or_quantity int);

insert into order1 values 
(111,1,2),
(112,2,4),
(113,1,2),
(114,3,10),
(115,1,2),
(116,4,7);


select * from order1;



select * from 
item,order1 
where item.i_id = order1.i_id;

select * from 
item join order1 
where item.i_id = order1.i_id;

select * from 
item natural join order1 
where item.i_id = order1.i_id;

select * from 
item  natural join order1 ;

select * from 
item left join order1 
on item.i_id = order1.i_id;

select * from 
order1 join item 
on item.i_id = order1.i_id;

select * from 
order1 left join item 
on item.i_id = order1.i_id;


select * from 
item right join order1 
on item.i_id = order1.i_id;


create database selfjoindb;

use selfjoindb;


create table company (E_id int primary key, E_name varchar(20), M_id int);


insert into company (E_id, E_name) values (1,'Ajay');

insert into company values (2,'Sumit',1),
 (3,'Rohit',1), (4,'Chetan',3), (5,'Ravi',4);
 
 
 select * from company;


select Employee.E_name as EmployeeName , Manager.E_name as ManagerName
from company as Employee join company as Manager
on Employee.M_id = Manager.E_id;


select Employee.E_name as EmployeeName , Manager.E_name as ManagerName
from company as Employee left join company as Manager
on Employee.M_id = Manager.E_id;


