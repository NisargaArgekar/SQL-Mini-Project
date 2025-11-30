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

