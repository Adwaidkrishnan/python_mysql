create database expense_trackers_db;
use expense_trackers_db;
create table user_sajaysir (
    id int primary key auto_increment,
    name varchar(100) not null,
    email varchar(100) not null unique,
    phone varchar(15) not null unique,
    password varchar(100) not null
);

create table expense_sajaysir (
    id int primary key auto_increment,
    title varchar(100) not null,
    amount int not null,
    category enum('food','travel','fuel','health','bills','other'),
    created_at datetime default current_timestamp,
    user_id int,
    priority enum('need','want'),
    payment_method enum('upi','cash'),
    foreign key (user_id) references user_sajaysir(id)
);

insert into user_sajaysir (name, email, phone, password) values
('arun','arun@gmail.com','9000000001','pass123'),
('rahul','rahul@gmail.com','9000000002','pass123'),
('manu','manu@gmail.com','9000000003','pass123'),
('vishnu','vishnu@gmail.com','9000000004','pass123'),
('ajay','ajay@gmail.com','9000000005','pass123'),
('kiran','kiran@gmail.com','9000000006','pass123'),
('suresh','suresh@gmail.com','9000000007','pass123'),
('anil','anil@gmail.com','9000000008','pass123'),
('ramesh','ramesh@gmail.com','9000000009','pass123'),
('mahesh','mahesh@gmail.com','9000000010','pass123'),
('santhosh','santhosh@gmail.com','9000000011','pass123'),
('deepak','deepak@gmail.com','9000000012','pass123'),
('nithin','nithin@gmail.com','9000000013','pass123'),
('akhil','akhil@gmail.com','9000000014','pass123'),
('rohit','rohit@gmail.com','9000000015','pass123');

insert into expense_sajaysir (title, amount, category, user_id, priority, payment_method) values
('breakfast',120,'food',1,'need','cash'),
('bus ticket',50,'travel',2,'need','cash'),
('petrol',500,'fuel',3,'need','upi'),
('doctor visit',800,'health',4,'need','upi'),
('electricity bill',1500,'bills',5,'need','upi'),
('lunch',200,'food',6,'need','cash'),
('movie',300,'other',7,'want','upi'),
('train ticket',450,'travel',8,'need','upi'),
('fuel refill',600,'fuel',9,'need','cash'),
('medicine',250,'health',10,'need','cash'),
('internet bill',1000,'bills',11,'need','upi'),
('snacks',80,'food',12,'want','cash'),
('taxi',350,'travel',13,'need','upi'),
('gym fee',900,'health',14,'want','upi'),
('shopping',1200,'other',15,'want','cash');

select * from user_sajaysir;
select * from expense_sajaysir;

-- display all expenses of arun
select * from user_sajaysir inner join expense_sajaysir on user_sajaysir.id=expense_sajaysir.user_id where name='arun';
-- another method
select * from expense_sajaysir where user_id=(select id from user_sajaysir where name='arun');

-- display total expense of arun
select sum(amount) from expense_sajaysir where user_id=(select id from user_sajaysir where name ='arun');

-- display expense of arun in each category
select (select id from user_sajaysir where name='arun');