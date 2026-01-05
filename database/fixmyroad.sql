create database fixmyroad_db;
use fixmyroad_db;
create table issues(
id int PRIMARY KEY auto_increment,
title varchar(200) NOT NULL,
location varchar(200) NOT NULL,
description text,
category enum('pothole','waterlogging','open_manhole','damaged_footpath','other') default 'pothole',
status boolean default true,
created_at datetime default current_timestamp,
owner varchar(200) NOT NULL
);
desc issues;

insert into issues(title,location,description,category,owner) values
				  ('drainage_issue','thrissur','dr issue','other','vipin');
insert into issues(title,location,description,category,owner) values
				  ('pothole','kokkala','water leakage','other','manoj');
insert into issues(title,location,description,category,status,owner) values
				  ('open man hole','kuruppam road','man hole','open_manhole',false,'raj');

select * from issues;
select title,location,status from issues;
select * from issues where id=2;
select * from issues where id<4;
insert into issues(title,location,description,category,status,owner) values
				  ('open man hole','kuruppam road','man hole','open_manhole',false,'raj');
select * from issues where status=false;
select * from issues;
update issues set status =0 where id=2;
update issues set status=0,owner='hari' where id=3;
select * from issues;
delete from issues where id=3;
select * from issues;


