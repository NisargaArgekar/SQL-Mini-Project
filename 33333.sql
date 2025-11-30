create database augcod;
use augcod;
create table student (
roll int primary key,
name varchar(20) not null,
age int not null,
marks int not null
);

insert into student values
(1,'Ajay',21,89),
(2,'Balu',22,90),
(3,'chandu',23,78),
(4,'virat',15,99),
(5,'nis',22,97);

select * from student;

insert into student values (6,'sou',26,80);

select roll,name,age from student where marks=80;

select name from student;


select roll 'rollnoofstudent' from student;