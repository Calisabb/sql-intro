create database LibraryDb
use LibraryDb

create table books(
	Title varchar(200) not null,
	Author varchar(100) not null,
	ISBN varchar(20) not null unique,
	Genre varchar(50) not null,
	PublishedYear int not null
);

create table members(
	FirstName varchar(50) not null,
	LastName varchar(50) not null,
	Email varchar(100) not null unique,
	MemberShip date not null, 
	PhoneNumber varchar(20) not null unique

);

drop table books

alter table books add PageCount bigint

alter table books 
alter column PageCount int not null


alter table books
drop column PageCount



insert into books
Values('xcvfg', 'vgh', '979-07-137-288', 'fantasy',2021);

select * from books

insert into members
Values('ascsgu', 'vrdpt', 'oipoq3jf@gmail.com' , '2017', '3261232072');

select * from members

use LibraryDb
select * from books

select * from books
where PublishedYear>2000

select * from books 
where title like '%v%'

select Genre, count(*) as BookCount
from books group by Genre

select FirstName + ' ' + LastName as Fullname from members

