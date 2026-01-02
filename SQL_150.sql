select
	m.TENHANG as TenHang,
	n.MACONGTY as MaCongTy,
	n.TENCONGTY as TenCongTy
from MATHANG m
join NHACUNGCAP n on m.MACONGTY = n.MACONGTY
order by m.TENHANG asc;