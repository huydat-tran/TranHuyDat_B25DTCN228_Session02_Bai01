CREATE TABLE Products (
    ID INT AUTO_INCREMENT PRIMARY KEY,
    ProductName VARCHAR(100) NOT NULL,
    Price DECIMAL(19, 4) NOT NULL,
    Description VARCHAR(500)
);

-- Vấn đề của bạn sinh viên kia là bạn ấy để DECIMAL là 2 gây thiếu các số thập phân
-- productName thì để tận 255 gây thừa dữ liệu trong khi sản phẩm thường ngắn hơn
-- Description text cũng gây ra chậm dữ liệu query 
-- Cẩn bổ sung thêm là tất cả trừ description bắt buộc phải điền vào