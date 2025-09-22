create database resto;

create table Resturant (id int Primary Key,Name varchar(10) );

create table Dishes(dishID int Primary Key,dishName varchar(10),price float,id int ,FOREIGN KEY(id) REFERENCES Resturant(id));
Alter table Dishes modify dishName varchar(20);
insert into Resturant(id,Name) values (1,'Punjabi Rasoi');
insert into Resturant(id,Name) values(2,'Udupi grand');
insert into Resturant(id,Name) values(3,'BBQ Nation');

-- insert into Dishes(dishID,dishName,price,id) values (1,'Dal Makhni',120,1);
insert into Dishes(dishID,dishName,price,id) values(2,'Sarso Saag',100,1);
insert into Dishes(dishID,dishName,price,id) values(3,'Tandoori Roti',12,1);
insert into Dishes(dishID,dishName,price,id) values(4,'Masala Dosa',40,2);
insert into Dishes(dishID,dishName,price,id) values(5,'Rava idly',50,2);
insert into Dishes(dishID,dishName,price,id) values(6,'Vada',30,2);
insert into Dishes(dishID,dishName,price,id) values(7,'pizza',150,3);
insert into Dishes(dishID,dishName,price,id) values(8,'burger',80,3);
insert into Dishes(dishID,dishName,price,id) values(9,'Momos',50,3);