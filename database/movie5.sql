create database moviez;
use moviez;
create table movyy(
				id int primary key auto_increment,
                title varchar(10) not null unique,
                language varchar(10) not null);
desc movyy;
insert into movyy(title,language) values
				  ("ayan","tamil"),
                  ("NPCB","malayalam"),
                  ("Diya","kannada");
                  
select * from movyy;

create table reviews(
	id int primary key auto_increment,
    message text not null,
    rating decimal(3,1) not null,
    movie_id int not null
);
desc reviews;
insert into reviews(message,rating,movie_id) values
				   ("aaaa aa",9.6,1),
                   ("bbbb bb",8.4,2),
                   ("ccc ccc",7.3,3);
                   
select * from reviews;
-- inner join
select * from movyy inner join reviews on movyy.id=reviews.movie_id;
-- left join
select * from movyy left join reviews on movyy.id=reviews.movie_id;
-- right join 
select * from movyy right join reviews on movyy.id=reviews.movie_id;

show tables;
-- delete table
drop table movyie;
-- display movie name and rating of each movie
select movyy.title,count(reviews.id) as review_count from movyy inner join reviews on movyy.id=reviews.movie_id group by reviews.movie_id;
-- display movies where rating greater than 5
select movyy.title,reviews.message from movyy inner join reviews on movyy.id=reviews.movie_id where reviews.rating>5;
