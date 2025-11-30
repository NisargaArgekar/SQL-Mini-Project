create database empp;

use empp;



create table emp(id int, name varchar(20), DOJ datetime);


insert into emp values(1111,'ajay','2025-09-31 16:20:00');
insert into emp values(2222,'aja','2025-08-12 16:30:00');
insert into emp values(3333,'ajy','2025-07-15 16:40:00');

select * from emp;

select timestampdiff(month,'2023-10-11','2024-10-11') as Monthdiff;

select date_add('2023-10-11 14:06:11', interval 4 hour) as Updatetime;


select year(sysdate());

select month(sysdate());