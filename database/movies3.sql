
-- create database for learn_wise_db;

create database learn_wise_db;

-- query for swithing  to learn_wise_db

use learn_wise_db;

-- query for creating language and  course table

-- language [id,name]

create table language (

    id int PRIMARY KEY auto_increment,
    name varchar(100) not null unique
);


--  course[id,title,fee,language_id]

create table course(

    id int PRIMARY KEY auto_increment,
    title varchar(200) not null unique,
    fee int not null,
    language_id int not null
);
show tables;

-- inserting values to each tables
insert into language(name) values
					('python'),
                    ('java'),
                    ('javascript'),
                    ('dart');
--  to arrange in ascending order
select * from language order by id;

insert into course(title,fee,language_id) values
				  ('python django',60000,1),
                  ('data science',80000,1),
                  ('spring',65000,2),
                  ('testing',55000,2),
                  ('asp.net',65000,5);
select * from course;

-- inner join
select * from language inner join course on language.id=course.language_id;

-- left join
select * from language left join course on language.id=course.language_id;

-- right join
select * from language right join course on language.id=course.language_id;