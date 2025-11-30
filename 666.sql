create database a;

use a;

create table student (
roll int primary key,
name varchar(20),
marks int,
batch varchar(20)
);


insert into student values 
(1,'Anuj',90,'A'),
(2,'Anu',60,'B'),
(3,'Anj',70,'A'),
(4,'Raj',80,'A'),
(5,'Arun',100,'C'),
(6,'Praj',77,'B'),
(7,'Ash',90,'B');

select * from student;

select batch, max(marks) from student group by batch;

select batch, max(marks) > 80 from student group by batch;


select batch, max(marks) from student 
group by batch having max(marks) > 80;

select batch, max(marks) from student 
group by batch order by max(marks) desc;




