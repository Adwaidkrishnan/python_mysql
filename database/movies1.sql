create database movies_db1;
use movies_db1;
create table movies(
	id int primary key auto_increment,
    title varchar(200) not null unique,
    language enum('malayalam','tamil','english','hindi','kannada') default 'english',
    genre enum('sci-fi','drama','action','thriller'),
    runtime int not null,
    rating decimal(3,1)
    check(rating between 1 and 10)
);
desc movies;
insert into movies(title,language,genre,runtime,rating) values
					('inception','english','sci-fi',148,8.8);

insert into movies(title,language,genre,runtime,rating) values
					('interstellar','english','sci-fi',169,8.6);

insert into movies(title,language,genre,runtime,rating) values
					('parasite','english','thriller',132,8.5);
                    
insert into movies(title,language,genre,runtime,rating) values
					('baahubali','kannada','action',159,8.0);
                    
insert into movies(title,language,genre,runtime,rating) values
					('dangal','hindi','drama',161,8.4);
                    
insert into movies(title,language,genre,runtime,rating) values
					('avengers-endgame','english','action',181,8.4);
                    
insert into movies(title,language,genre,runtime,rating) values
					('jai bhim','tamil','drama',164,8.8);
                    
insert into movies(title,language,genre,runtime,rating) values
					('kgf chapter 1','kannada','action',156,8.2);
select * from movies;
alter table movies add year varchar(10) default 2000;
select * from movies;
select * from movies where language="english";
select * from movies where runtime>150;
select * from movies where rating between 8 and 10;
-- movies where genre with action and drama
select * from movies where genre in("action","drama");
-- movies without english and kannada
select * from movies where language not in("english","kannada");
-- display all genre
select distinct genre from movies;
-- select all language
select distinct language from movies;
-- update
update movies set year='2005' where id in (1,3);
select * from movies;
-- sort
select * from movies order by rating;
-- to change datatype
alter table  movies modify runtime float not null;
desc movies;
-- aggregate function
-- MAX(),MIN(),COUNT(),SUM(),AVG()
-- total no of records in movies
select COUNT(*) as movie_count from movies;
-- highest rating
select MAX(rating) as max_rating from movies;
-- lowest rating
select MIN(rating) as min_rating from movies;
-- average rating
select AVG(rating) as avg_rating from movies;
-- limit
select * from movies limit 5;
select * from movies order by runtime desc limit 1;
select * from movies order by rating desc limit 1;
-- offset used to skip row
-- movies with second largest runtime
select * from movies order by runtime desc limit 1  offset 1;
-- nested query
select * from movies where runtime = (select max(runtime) from movies);
select * from movies where rating=(select max(rating) from movies);
-- display movies whose runtimr > avg_runtime
select * from movies where runtime>(select avg(rating) from movies);
-- display movies whose rating > avg_rating
select * from movies where rating>(select avg(rating) from movies);
-- second largest runtime
select (select max(runtime) from movies);

