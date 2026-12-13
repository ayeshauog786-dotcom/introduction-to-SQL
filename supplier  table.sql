CREATE TABLE supplier (
SNO text primary key,
SNAME text,
status int,
city text
);
insert into supplier( SNO,SNAME, status, city)
VALUES("s1", "fatima", 10, "gujrat"),
("s2", "noor", 11, "lahore"), 
("s3", "ahmed", 12, "karachi"),
("s4", "ali", 13, "islamabad");

select * from supplier;

