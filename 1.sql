create database nn;

use nn;

create table student (roll int, name varchar(20));

insert into student values
(1,'Ajay'),
(2,'Balu'),
(3,'chandu'),
(4,'virat');

select * from student;

select reverse(name) as Name from student ; 

select concat(roll,name) from student;

select substr("Ajay" , -1);

select instr("virat",'a');

select upper(name) from student ;

select lower(name) as NAME from student;

alter table student add (adress varchar(20));

insert into student (address) values ('Bengaluru','Goa','Mumbai','pune'); 

select * from student ;


insert into student (roll,name, address) values ();



select lpad('virat',10,'@');

select rpad('virat',10,'@');

select trim(leading from '   virat');

select trim(trailing from '   virat   ');

select trim('t' from '   virat');

select rpad(name,8,'&') from student;


select ascii('N');


select mod(-25,10);


select abs(-90.8);

select round(90.99, 1);