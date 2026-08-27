-- Assignment 1--
drop database thursday;
create database if not exists thursday;
use thursday;
-- Thursday Database in use --
create table employee(id int,ename varchar(50),address text,location enum('Kol','Del','Hyd','Chen'));
-- Table employee created --
insert into employee values(1,'Chan','park street','Kol'),
(2,'Sadia','Khidirpur','Kol'),
(3,'Afreen','Alipore','Del'),
(1,'Paro','Chinar Park','Chen'),
(1,'Shub','Colg Strt','Hyd');
-- Inserted values into table --
update employee set address='Pune' where ename='Sadia';
-- Updated address to Pune for ename sadia --
select * from employee;