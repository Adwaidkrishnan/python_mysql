create database movies1_db;
use movies1_db;
create table movies(
					id int primary key auto_increment,
                    title varchar(200) not null,
                    language enum('malayalam','english','hindi','telugu','kannada') default 'malayalam',
                    genre enum('action','sci-fi','thriller','drama') default 'drama',
                    runtime int  not null,
                    rating decimal(3,1),
                    check(rating between 1 and 10)
                    );
insert into  movies(title,language,genre,runtime,rating) values
				   ('inception','english','sci-fi',148,8.8);
insert into  movies(title,language,genre,runtime,rating) values
                   ('interstellar','english','sci-fi',169,8.6);
insert into  movies(title,language,genre,runtime,rating) values
                   ('parasite','korean','thriller',132,8.5);
insert into  movies(title,language,genre,runtime,rating) values
                   ('bahubali','telugu','action',159,8.0);
insert into  movies(title,language,genre,runtime,rating) values
				   ('dangal','hindi','drama',161,8.4);
insert into  movies(title,language,genre,runtime,rating) values
				   ('avengers:end_game','english','action',181,8.4);
insert into  movies(title,language,genre,runtime,rating) values
				   ('jai bhim','tamil','drama',164,8.8);
insert into  movies(title,language,genre,runtime,rating) values
				   ('kgf chapter 1','kannada','action',156,8.2);
insert into  movies(title,language,genre,runtime,rating) values
				   ('the dark knight','english','action',152,9.0);
insert into  movies(title,language,genre,runtime,rating) values
				   ('drishyam','malayalam','thriller',160,8.5)