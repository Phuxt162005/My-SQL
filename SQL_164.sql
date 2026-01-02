select HONV + TENLOT + TENNV as 'Trưởng phòng nghiên cứu'
from NHANVIEN nv 
join PHONGBAN pb on nv.MANV = TRPHG
where pb.TENPHG = n'Nghiên cứu';