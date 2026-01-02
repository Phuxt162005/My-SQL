select distinct p.TENPHG as 'Tên phòng'
from NHANVIEN n 
join PHONGBAN p on n.PHG = p.MAPHG;