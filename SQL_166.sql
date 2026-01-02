select p.MAPHG, p.TENPHG, avg(n.LUONG) as 'Lương trung bình' 
from PHONGBAN p 
join NHANVIEN n on p.MAPHG = n.PHG group by p.MAPHG, p.TENPHG;