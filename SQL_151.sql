select l.TENLOAIHANG as TenLoaiHang,
	n.TENCONGTY as TenCongTy,
	n.DIACHI as DiaChi
from LOAIHANG l
join MATHANG m on l.MALOAIHANG = m.MALOAIHANG
join NHACUNGCAP n on m.MACONGTY = n.MACONGTY
where l.TENLOAIHANG = 'Furniture';