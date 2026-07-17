# 🏥 Hệ Thống Quản Lý Bệnh Viện (Hospital Management System)

Một ứng dụng Java Web đơn giản giúp quản lý các hoạt động cơ bản của phòng khám/bệnh viện. Dự án cho phép Bệnh nhân đặt lịch khám, Bác sĩ quản lý lịch hẹn và Quản trị viên (Admin) điều hành toàn bộ hệ thống.

---

## 📸 Giao diện ứng dụng (Screenshots)

[Trang chủ] <img width="1495" height="735" alt="image" src="https://github.com/user-attachments/assets/0b8bfacb-034b-48e6-abe8-a2ed354e7cc7" />
[Đặt lịch] <img width="1519" height="732" alt="image" src="https://github.com/user-attachments/assets/5ed72efd-c5b8-45e5-89a4-1e0300921109" />


[Admin] <img width="1529" height="715" alt="image" src="https://github.com/user-attachments/assets/1516916b-b06f-41d8-b116-b3765bdf9007" />

[Doctor] <img width="1536" height="720" alt="image" src="https://github.com/user-attachments/assets/03c0b0e0-0a6c-42ac-bb9d-bb8f93522f62" />


---

## 🌟 Chức năng chính (Features)

Dự án được chia thành 3 phân quyền chính:

### 1. Người dùng / Bệnh nhân (User/Patient)
* Đăng ký và Đăng nhập tài khoản.
* Xem danh sách Bác sĩ theo chuyên khoa.
* Đặt lịch khám bệnh.
* Xem lịch sử và trạng thái lịch khám của bản thân.
* Đổi mật khẩu.

### 2. Bác sĩ (Doctor)
* Đăng nhập vào hệ thống.
* Xem danh sách bệnh nhân đã đặt lịch với mình.
* Cập nhật trạng thái lịch khám (Ví dụ: Chờ khám, Đã khám xong...).
* Chỉnh sửa thông tin cá nhân.

### 3. Quản trị viên (Admin)
* Đăng nhập an toàn.
* Thêm, sửa, xóa thông tin Bác sĩ.
* Thêm chuyên khoa mới (Specialist).
* Xem toàn bộ lịch hẹn của tất cả bệnh nhân.

---

## 🛠️ Công nghệ sử dụng (Technologies Built With)

* **Frontend:** HTML5, CSS3, Bootstrap 5, JSP (JavaServer Pages), JSTL.
* **Backend:** Java EE (Servlet), JDBC.
* **Database:** MySQL.
* **Server:** Apache Tomcat 9.
* **Build Tool:** Maven.

