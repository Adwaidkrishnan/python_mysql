create database company_details;
use company_details;
create table company(
		id int primary key auto_increment,
        name varchar(30) not null unique,
        email varchar(30) not null unique,
        location varchar(30) not null);
        
create table jobs(
		id int primary key auto_increment,
        title varchar(30) not null,
        description text,
        salary int not null default 0,
        experience int not null default 0,
        last_date date,
        company_id int,
        foreign key(company_id) references company(id)

);
desc company;
desc jobs;
insert into company(name,email,location)values
				   ('luminar','lum12@gmail.com','ekm'),
                   ('synnefo','syn56@gmail.com','kkd'),
                   ('grapesgenix','gra89@gmail.com','tsr');
                   
insert into jobs(title,description,salary,experience,last_date,company_id) values
				('py devop','aaaaaa',35000,4,null,1),
                ('mearn devop','bbbbb',30000,2,null,2),
                ('soft test','ccc',29000,1,null,3);
                
select * from company;
select * from jobs;