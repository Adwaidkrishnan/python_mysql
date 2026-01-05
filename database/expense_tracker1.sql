create database expense_tracker;
use expense_tracker;

create table user_exp(
id int primary key auto_increment,
name varchar(50) not null,
email varchar(50) not null unique,
phone_num varchar(50) not null unique,
password varchar(50) not null);
desc user_exp;

create table daily_expense(
id int primary key auto_increment,
title varchar(50) not null,
amount int not null,
category enum('food','travel','fuel','health','bill','other') default 'other',
created_at date default (current_date()),
user_id int,
foreign key(user_id) references user(id),
priority enum('need','want') default 'need',
payment_method enum('upi','cash') default'upi'
);
desc daily_expense;

insert into user_exp(name,email,phone,password)values
					('sajay','sajay@gmail.com',988009,'sajaykannan78'),
                    ('chithira','krishna@gmail.com',689655,'chithirakrish90'),
                    ('rahul','rahulmoh@gmail.com'