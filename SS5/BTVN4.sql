-- DÙNG or:
SELECT *
FROM orders
WHERE reason = 'KHACH_HUY'
   OR reason = 'QUAN_DONG_CUA'
   OR reason = 'KHONG_CO_TAI_XE'
   OR reason = 'BOM_HANG';
   
-- DÙNG in:
SELECT *
FROM orders
WHERE reason IN (
    'KHACH_HUY',
    'QUAN_DONG_CUA',
    'KHONG_CO_TAI_XE',
    'BOM_HANG'
);

/*
So sánh 
- CODE sạch : In sạch hơn
- Khả năng mở rộng : in nhanh hơn chỉ cần ghi nội dung muốn thêm, or bắt phải nhập lại or nhiều lần
- Hiệu năng SQL Engine : cả 2 cùng tốt

-> giải pháp tốt nhất là in
*/