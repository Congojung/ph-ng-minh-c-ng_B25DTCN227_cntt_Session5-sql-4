SELECT order_id, status, cancel_reason
FROM Orders
WHERE status = 'FAILED'

-- dung in de loc nhieu gia tri
AND cancel_reason IN (
    'KHACH_HUY',
    'QUAN_DONG_CUA',
    'KHONG_CO_TAI_XE',
    'BOM_HANG'
);

-- viet gon de doc de mo rong
-- loi
-- neu danh sach rong thi in se bi loi
-- can xu ly truoc o backend
