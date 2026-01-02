-- CALAMVIEC --
INSERT INTO CALAMVIEC (MaCa, TenCa, GioBatDau, GioKetThuc)
VALUES ('C1', 'Ca 1 (Sáng)', '06:00:00', '14:00:00');

INSERT INTO CALAMVIEC (MaCa, TenCa, GioBatDau, GioKetThuc)
VALUES ('C2', 'Ca 2 (Chiều)', '14:00:00', '22:00:00');

INSERT INTO CALAMVIEC (MaCa, TenCa, GioBatDau, GioKetThuc)
VALUES ('C3', 'Ca 3 (Đêm)', '22:00:00', '06:00:00');

INSERT INTO CALAMVIEC (MaCa, TenCa, GioBatDau, GioKetThuc)
VALUES ('HC', 'Giờ hành chính', '08:00:00', '17:30:00');


-- PHONGBAN --
INSERT INTO PHONGBAN (MaPB, TenPB, MoTa)
VALUES ('PB01', N'Phòng hành chính nhân sự', N'Quản lý nhân sự, chấm công, lương bổng');

INSERT INTO PHONGBAN (MaPB, TenPB, MoTa)
VALUES ('PB02', N'Phòng Kỹ thuật', N'Phát triển và bảo trì sản phẩm');

INSERT INTO PHONGBAN (MaPB, TenPB, MoTa)
VALUES ('PB03', N'Phòng Kinh doanh', N'Tìm kiếm khách hàng và bán sản phẩm');

-- NHANVIEN -- 
INSERT INTO NHANVIEN (MaNV, HoTen, NgaySinh, GioiTinh, DiaChi, SoDienThoai, Email, MaPB, ChucVu, LuongCoBan, TrangThaiHoatDong)
VALUES ('NV001', N'Nguyễn Văn A', '1990-05-19', 'Nam', N'165 Hai Bà Trưng, Q1', '0987654321',
        'nguyenvana@gmail.com', 'PB01', N'Kế toán', 12000000, 'Đang làm');

INSERT INTO NHANVIEN (MaNV, HoTen, NgaySinh, GioiTinh, DiaChi, SoDienThoai, Email, MaPB, ChucVu, LuongCoBan, TrangThaiHoatDong)
VALUES ('NV002', N'Trần Thị B', '1995-10-25', N'Nữ', N'50 Hậu Giang, Q6', '0911222333',
        'tranthib@gmail.com', 'PB02', N'Kỹ thuật viên', 15000000, 'Đang làm');

INSERT INTO NHANVIEN (MaNV, HoTen, NgaySinh, GioiTinh, DiaChi, SoDienThoai, Email, MaPB, ChucVu, LuongCoBan, TrangThaiHoatDong)
VALUES ('NV003', N'Lê Quốc C', '1987-03-07', 'Nam', N'70 Tân Hương, Q.Tân Phú', '0908899777',
        'lequocc@gmail.com', 'PB03', N'Nhân viên kinh doanh', 10000000, 'Đang làm');

INSERT INTO NHANVIEN (MaNV, HoTen, NgaySinh, GioiTinh, DiaChi, SoDienThoai, Email, MaPB, ChucVu, LuongCoBan, TrangThaiHoatDong)
VALUES ('NV004', N'Phạm Hùng D', '1993-11-29', 'Nam', N'10 Thảo Điền, Q2', '0933555777',
        'phamhungd@gmail.com', 'PB03', N'Trưởng nhóm KD', 18000000, 'Đang làm');

INSERT INTO NHANVIEN (MaNV, HoTen, NgaySinh, GioiTinh, DiaChi, SoDienThoai, Email, MaPB, ChucVu, LuongCoBan, TrangThaiHoatDong)
VALUES ('NV005', N'Võ Văn E', '1988-06-25', 'Nam', N'55, đường Nguyễn Trãi, Thanh Xuân, Hà Nội', 
        '0901112221', 'vovanE@gmail.com', 'PB02', N'Lập trình viên cấp cao', 25000000, 'Đang làm');

-- CHAMCONG -- 
INSERT INTO CHAMCONG (MaCC, MaNV, Ngay, GioVao, GioRa, TrangThai, GhiChu)
VALUES ('CC1', 'NV001', '2025-11-05', '07:45:00', '17:45:00', N'Đi làm', N'Đúng giờ');

INSERT INTO CHAMCONG (MaCC, MaNV, Ngay, GioVao, GioRa, TrangThai, GhiChu)
VALUES ('CC2', 'NV002', '2025-11-05', '08:15:00', '17:30:00', N'Đi làm', N'Đi trễ 15 phút');

INSERT INTO CHAMCONG (MaCC, MaNV, Ngay, GioVao, GioRa, TrangThai, GhiChu)
VALUES ('CC3', 'NV003', '2025-11-05', '08:00:00', '17:40:00', N'Đi làm', N'Tăng ca 30 phút');

INSERT INTO CHAMCONG (MaCC, MaNV, Ngay, GioVao, GioRa, TrangThai, GhiChu)
VALUES ('CC4', 'NV004', '2025-11-05', '07:55:00', '17:30:00', N'Đi làm', N'');

INSERT INTO CHAMCONG (MaCC, MaNV, Ngay, GioVao, GioRa, TrangThai, GhiChu)
VALUES ('CC5', 'NV005', '2025-11-05', '08:05:00', '17:25:00', N'Đi làm', N'Đi trễ 5 phút');

-- NGHIPHEP --
INSERT INTO NGHIPHEP (MaNP, MaNV, NgayBatDau, NgayKetThuc, LyDo, TrangThaiDuyet)
VALUES ('WN002', 'NV001', '2025-11-04', '2025-11-04', N'Ốm', N'Đã duyệt');

INSERT INTO NGHIPHEP (MaNP, MaNV, NgayBatDau, NgayKetThuc, LyDo, TrangThaiDuyet)
VALUES ('WN003', 'NV002', '2025-11-05', '2025-11-06', N'Việc gia đình', N'Chờ duyệt');

INSERT INTO NGHIPHEP (MaNP, MaNV, NgayBatDau, NgayKetThuc, LyDo, TrangThaiDuyet)
VALUES ('WN004', 'NV003', '2025-11-06', '2025-11-06', N'Nghỉ ốm', N'Đã duyệt');

-- LUONG --
INSERT INTO LUONG (MaLuong, MaNV, Thang, Nam, SoCong, TongGioLam, LuongThuong, KhauTru, TongLuong)
VALUES ('L001', 'NV001', 10, 2025, 26, 208, 1000000, 200000, 13000000);

INSERT INTO LUONG (MaLuong, MaNV, Thang, Nam, SoCong, TongGioLam, LuongThuong, KhauTru, TongLuong)
VALUES ('L002', 'NV002', 10, 2025, 25, 200, 1500000, 300000, 15500000);

INSERT INTO LUONG (MaLuong, MaNV, Thang, Nam, SoCong, TongGioLam, LuongThuong, KhauTru, TongLuong)
VALUES ('L003', 'NV003', 10, 2025, 26, 210, 800000, 200000, 11000000);

INSERT INTO LUONG (MaLuong, MaNV, Thang, Nam, SoCong, TongGioLam, LuongThuong, KhauTru, TongLuong)
VALUES ('L004', 'NV004', 10, 2025, 26, 215, 1200000, 250000, 17000000);

INSERT INTO LUONG (MaLuong, MaNV, Thang, Nam, SoCong, TongGioLam, LuongThuong, KhauTru, TongLuong)
VALUES ('L005', 'NV005', 10, 2025, 25, 200, 2000000, 300000, 26700000);
