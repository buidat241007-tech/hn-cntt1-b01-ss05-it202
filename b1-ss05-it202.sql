create database db_restaurant;
use db_restaurant;

create table restaurants(
	id int primary key auto_increment,
    name varchar(100) not null,
    address varchar(200) not null,
    district varchar(200) not null,
    rating decimal(2,1)
);
insert into restaurants(name, address, district, rating)
values
	("nha hang ABC", "so 4 Binh Tan", "Quan 1", 4.0),
	("nha hang XYZ", "so 10 Binh Minh", "Quan 2", 3.0),
	("nha hang HIK", "so 2 Minh Tan", "Quan 3", 5.0),
	("nha hang JQK", "so 58b Ninh Nan", "Quan 4", 2.0);
    
select name, address, rating from restaurants where district in ("Quan 1","Quan 3") and rating >= 4.0;
    

