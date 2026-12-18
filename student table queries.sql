
CREATE TABLE if not EXISTS student (
roll_no text primary key,
name text not NULL,
address text,
phone int,
age int 
);
insert into student(roll_no, name, address, phone, age)
values("1", "fatima", "gujrat", 0300, 14),
("2", "saba", "lahore", 0305, 15),
("3", "sana", "multan", 1234, 16);
select * from student
 WHERE age=15 OR address="gujrat";

select * from student
where address="multan" and (name="fatima" OR name="sana");

