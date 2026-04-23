use Session03;

 -- DROP TABLE TASKS;

-- THEO EM Giảm giá 10% cho tất cả sản phẩm thuộc ngành hàng Điện tử (Electronics) THÌ CHỖ UPDATE PHẢI CÓ THÊM WHERE ProductName = Electronics NẾU KHÔNG CÓ ĐIỀU KIỆN THÌ NÓ SẼ THAY ĐỔI TOÀN BỘ BẢNG

CREATE TABLE PRODUCTS (
	ProductID INT PRIMARY KEY,
    ProductName VARCHAR(100) NOT NULL,
    Category VARCHAR(50) NOT NULL,
    OriginalPrice DECIMAL
);

-- CHÈN DỮ LIỆU
INSERT INTO  PRODUCTS(ProductID, ProductName, Category, OriginalPrice)
VALUES
(1, 'iPhone 15', 'Electronics', 20000000),
(2, 'Samsung Refrigerator', 'Electronics', 15000000),
(3, 'Water Spinach', 'Food', 10000),
(4, 'Filtered Fresh Milk 4', 'Food', 28000);


UPDATE PRODUCTS
SET OriginalPrice = OriginalPrice * 0.9
WHERE ProductName = 'Electronics';