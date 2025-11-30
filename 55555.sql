create database subqdb;

use subqdb;

create table student (
Roll int primary key,
name varchar(20),
batch varchar(20),
Marks int
);

insert into student values 
(1,'Anuj','A',99),
(2,'Anu','B',77),
(3,'Anj','A',85),
(4,'Raj','B',65),
(5,'Arun','A',75),
(6,'Praj','A',75);


select * from student;

-- display maximum Marks among all student

select max(Marks) from student;

-- display count of student in batch alter

select count(batch) from student where batch='A';

-- display the avg marks of batch A

select avg(marks) from student where batch='A';


select name 
from student where 
marks = (select max(marks) from student where batch= 'A');


select name 
from student where 
marks = (select min(marks) from student where batch = 'A');

select name from student where
marks = (select avg(marks) from student where marks > avg(marks)); -- wrong

select name from student where marks >
(select avg(marks) from student);


select name from student where marks < (select avg(marks) from student);










