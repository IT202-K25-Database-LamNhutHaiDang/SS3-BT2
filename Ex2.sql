create database shipper;

use shipper;

create table shippers (
	shipperID int primary key auto_increment,
    shipperName varchar(255),
    phone varchar(20)
);

-- Đã sửa lỗi thiếu nháy đơn chỗ Giao Hàng Nhanh
insert into shippers (shipperName, phone) 
values ('Giao Hàng Nhanh', '0901234567');

-- Lỗi do không nhập đủ thông tin và đã sửa lỗi
insert into shippers (shipperName, phone)
values ('Viettel Post', '0987654321');