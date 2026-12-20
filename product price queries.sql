CREATE TABLE if not EXISTS product (
pro_id text primary key,
pro_name text,
pro_price text,
pro_com
);

INSERT INTO PRODUCT(PRO_ID,PRO_NAME,PRO_PRICE,PRO_COM)
VALUES
    ("101","MOTHER BOARD","3200","15"),
    ("102","KEY BOARD","450","16"),
    ("103","ZIP DRIVE","250","14"),
    ("104","SPEAKER","550","16"),
    ("105","MONITOR","5000","11"),
    ("106","DVD DRIVE","900","12"),
    ("107","CD DRIVE","800","12"),
    ("108","PRINTER","2600","13"),
    ("109","REFILL CARTRIDGE","350","13"),
    ("110","MOUSE","250","12");
SELECT * from product;
select pro_name, pro_price from product
where pro_price=(select min(pro_price) from product)
 
 select pro_name, pro_price from product
 where pro_price=(select max(pro_price) from product)

 update product set pro_price="1000" where pro_id="106";

 SELECT pro_name, pro_price from product
 where pro_id="106"

 delete from product where pro_price="1000";

 SELECT pro_name, pro_price from product;
