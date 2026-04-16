-- Phân tích bài toán: Input cần quét ở bảng CUSTOMERS, OUTPUT cần trả ở cột fullname,email 
-- SELECT * trong trường hợp này làm chậm,giảm hiệu năng cũng như là tốc độ timf kiếm vì bảng có hàng chục triệu bảng ghi,hàng chục cột khiến hệ thống 





SELECT FullName, Email
FROM CUSTOMERS
WHERE 
	City = N'Hà Nội'
    
    AND LastPurchaseDate < '2025-10-01'
    
    AND Email IS NOT NULL
    
    AND Status = 'Active';