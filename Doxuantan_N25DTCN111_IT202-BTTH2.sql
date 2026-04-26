CREATE DATABASE BOOK_ROOMS;
USE BOOK_ROOMS;
DROP TABLE library_books;
CREATE TABLE LIBRARY_BOOKS(
	
	AUTHOR CHAR(50) NOT NULL,
	BOOKS_NAME CHAR(50) NOT NULL,
	NAMME_CUSTOMER CHAR(50) NOT NULL,
	EMAIL VARCHAR(50) UNIQUE
);



INSERT INTO LIBRARY_BOOKS
VALUES
('TRẦN THỊ THANH THỦY' , 'KỸ NĂNG', 'ĐỖ XUÂN TÂN', 'doxuantan1999a0@gmail.com'),
('ĐỖ XUÂN TÂN', 'TRINH THÁM', 'TRẦN THỊ THANH THỦY', 'doxuantan1ư999a0@gmail.com' ),
('LE_JONG_UNJ', 'VĂN HỌC', 'LÊ THỊ C', 'doxuantan19999a0@gmail.com'),
('TRẦN THỊ THANH THỦY', 'KỸ NĂNG', 'NGUYỄN VĂN A', 'doxuantan1499a0@gmail.com'),
('ĐỖ XUÂN TÂN', 'TRINH THÁM', 'HOÀNG THỊ MINH QUÂN', 'doxuantan169a0@gmail.com' ),
('LE_JONG_UNJ', 'VĂN HỌC', 'CHA_UN_WOO', 'doxuantan15a0@gmail.com'),
('TRẦN THỊ THANH THỦY', 'KỸ NĂNG', 'KWWI_SAKI', 'doxuantan9a0@gmail.com'),
('ĐỖ XUÂN TÂN', 'TRINH THÁM', 'CONAN_CHAN', 'dothihuong1997@gmail.com' );



INSERT INTO LIBRARY_BOOKS
VALUES
('TRẦN THỊ THANH THỦY', 'KỸ NĂNG' , 'ĐỖ THỊ HƯƠNG' , 'dothihuong1997@gmail.com' );
/* SQL Error (1062): Duplicate entry 'dothihuong1997@gmail.com' for key 'library_books.EMAIL' */
-- Sau khi thêm 1 khách hàng có email trùng với tài khaorn đõ có thì sẽ cảnh báo lỗi và không cho nhập email vì email đã từng tồn tại và bước làm kiểm tra email là sử dụng UNIQUE 