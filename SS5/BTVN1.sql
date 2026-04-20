-- LỖi : do máy kiểm đọc AND trước -> chỉ có quận 3 mới hiện nhà hàng ratting cao
-- Sửa
SELECT restaurant_name, address, ratting
FROM restaurants
WHERE (district = 'Quận 1' OR district = 'Quẩn 3') AND ratting >= 5.0;