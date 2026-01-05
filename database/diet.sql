create database diet_db;
use diet_db;
create table food_logs(
id int primary key  auto_increment,
title varchar(100) not null,
meal_type enum("break-fast","lunch","snacks","dinner") default "snacks",
serving_size varchar(100) not null,
calories int not null,
created_at datetime default current_timestamp,
owner varchar(100) not null
);
desc food_logs;
