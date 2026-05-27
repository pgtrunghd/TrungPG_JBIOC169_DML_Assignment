INSERT INTO
	CUSTOMERS (FULL_NAME, EMAIL, PHONE, CITY, JOIN_DATE)
VALUES
	(
		'Nguyễn Văn An',
		'anguyen@gmail.com',
		'0912345678',
		'Hà Nội',
		'2025-01-15'
	),
	(
		'Trần Thị Bình',
		'btran@gmail.com',
		'0923456789',
		'Thành phố Hồ Chí Minh',
		'2025-02-20'
	),
	(
		'Lê Văn Cương',
		'cle@gmail.com',
		'0934567890',
		'Đà Nẵng',
		'2025-03-05'
	),
	(
		'Phạm Minh Đức',
		'dpham@gmail.com',
		NULL,
		'Hà Nội',
		'2025-03-12'
	),
	(
		'Hoàng Thị Emi',
		'ehoang@gmail.com',
		'0956789012',
		'Cần Thơ',
		'2025-04-01'
	),
	(
		'Vũ Hoàng Phúc',
		'fvu@gmail.com',
		'0967890123',
		'Hải Phòng',
		'2025-04-10'
	),
	(
		'Phan Văn Giang',
		'gphan@gmail.com',
		'0978901234',
		'Hà Nội',
		'2025-04-18'
	),
	(
		'Đỗ Thị Hương',
		'hdo@gmail.com',
		'0989012345',
		'Thành phố Hồ Chí Minh',
		'2025-04-25'
	),
	(
		'Bùi Văn Inh',
		'ibui@gmail.com',
		'0990123456',
		'Đà Nẵng',
		'2025-05-02'
	),
	(
		'Đặng Thị Ninh',
		'jdang@gmail.com',
		'0901234567',
		'Nha Trang',
		'2025-05-10'
	);

INSERT INTO
	PRODUCTS (PRODUCT_NAME, CATEGORY, PRICE, STOCK_QUANTITY)
VALUES
	('iPhone 15 Pro', 'Điện tử', 25000000, 15),
	('MacBook Air M3', 'Điện tử', 30000000, 8),
	('Sony WH-1000XM5', 'Điện tử', 8000000, 20),
	('Samsung Galaxy S24', 'Điện tử', 22000000, 0),
	('Dell XPS 13', 'Điện tử', 35000000, 5),
	('Áo thun Uniqlo', 'Quần áo', 350000, 50),
	('Quần Jean Levi''s', 'Quần áo', 1200000, 30),
	('Áo khoác gió', 'Quần áo', 650000, 0),
	('Váy nữ công sở', 'Quần áo', 450000, 25),
	('Mũ lưỡi trai', 'Quần áo', 150000, 100),
	('Đắc Nhân Tâm', 'Sách', 85000, 40),
	('Nhà Giả Kim', 'Sách', 79000, 60),
	('Lược Sử Thời Gian', 'Sách', 135000, 15),
	(
		'Giải Thích Ngữ Pháp Tiếng Anh',
		'Sách',
		180000,
		0
	),
	('Tư Duy Nhanh Và Chậm', 'Sách', 210000, 10);

INSERT INTO
	ORDERS (CUSTOMER_ID, ORDER_DATE, TOTAL_AMOUNT, STATUS)
VALUES
	(1, '2026-05-10', 55350000, 'SHIPPED'),
	(2, '2026-05-12', 1200000, 'CONFIRMED'),
	(3, '2026-05-15', 8164000, 'SHIPPED'),
	(4, '2026-05-18', 35000000, 'PENDING'),
	(5, '2026-05-20', 500000, 'CANCELLED'),
	(6, '2026-05-22', 26200000, 'CONFIRMED'),
	(7, '2026-05-24', 214000, 'SHIPPED'),
	(8, '2026-05-25', 8000000, 'PENDING');

INSERT INTO
	ORDER_DETAILS (ORDER_ID, PRODUCT_ID, QUANTITY, UNIT_PRICE)
VALUES
	(1, 1, 2, 25000000),
	(1, 6, 1, 350000),
	(1, 11, 2, 85000),
	(2, 7, 1, 1200000),
	(3, 3, 1, 8000000),
	(3, 12, 2, 82000),
	(4, 5, 1, 35000000),
	(5, 6, 1, 350000),
	(5, 10, 1, 150000),
	(6, 1, 1, 25000000),
	(6, 7, 1, 1200000),
	(7, 11, 1, 85000),
	(7, 12, 1, 79000),
	(7, 4, 1, 22000000),
	(8, 3, 1, 8000000),
	(8, 13, 1, 135000);