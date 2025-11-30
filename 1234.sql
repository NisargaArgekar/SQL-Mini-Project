create database multirow;

use multirow;

create table product ( pid int primary key, pname varchar(20), pqunty int, pprice int);

insert into product values (1111,'laptop',11,50000);
insert into product values (2222,'desktop',22,58000);
insert into product values (3333,'tab',33,60000);
insert into product values (4444,'mac',44,89000);
insert into product values (5555,'headphone',55,9000);

select * from product;


select max(pprice) from product;

select count(pid) from product;

select min(pprice) from product;

select avg(pprice) from product;

select sum(pid) from product;


create database grup;

use grup;

create table student ( roll int primary key, sname varchar(20),marks int, batch varchar(10));

insert into student values
(1,'Ajay',80,'A'),
(2,'Balu',45,'A'),
(3,'chandu',30,'B'),
(4,'virat',55,'B'),
(5,'nis',80,'A'),
(6,'shuba',76,'C');


select * from student;


select max(marks) from student;

select sname 
from student 
where marks = (select max(marks) from student);


-- display avg marks
select avg(marks) from student;

-- display maximum marks in every batch
select batch, max(marks)
from student
group by batch;


create database student;

use student;


create table studentt (roll int primary key, sname varchar(20), marks int, course_id int);

insert into studentt values (1,'Ajay',85,1111),
(2,'Arjun',88,1112),
(3,'Balu',75,1113),
(4,'Arth', 67, 1114),
(5,'Suma',55,1115);

select * from studentt;

create table course (course_id int,course_name varchar(20));

insert into course values 
(1111,'Java'),
(1112,'Sql'),
(1113,'Python');

select * from course;

select * from student, course;

select * from studentt , course;

select * from studentt , course
where studentt.course_id = course.course_id;

select * from studentt as ST join course as CR
where ST.course_id = CR.course_id;

select * from studentt as ST inner join course as CR 
where ST.course_id = CR.course_id;

select sname,course_name from studentt
as ST inner join course as CR
where ST.course_id = CR.course_id;


select * from studentt as st natural join course as cr;

select * from studentt as st natural join course as cr
where st.course_id = cr.course_id ;


insert into course values 
(1116,'HTML'),
(1117,'Python'),
(1118,'Sql');

select * from course;

select * from studentt;


select * from 
studentt as st left join course as cr 
on st.course_id = cr.course_id;

select * from 
studentt as st right join course as cr 
on st.course_id = cr.course_id;












