#set heading(offset: 2)

// - Trọng tâm: làm rõ project thực hiện
// + Giới thiệu dự án, kế hoạch, triển khai thực hiện và kết quả
// + Vai trò, đóng góp, những gì học hỏi được
// + Hình ảnh/ demo

// Báo cáo: cố gắng thể hiện kết quả (hình ảnh, sơ đồ,..) theo cách
// bản thân hiểu/ nhớ và làm rõ đóng góp cụ thể của cá nhân trong
// dự án


Dự án của team xoay quanh việc xây dựng các hệ thống dịch thuật và học tập ngôn ngữ kí hiệu. Hiện tại dự án đang hỗ trợ ngôn ngữ kí hiệu của công động người kiếm thính Úc và Việt. Dự án bao gồm 3 hệ thống nhỏ sau, với tên gọi đã được thay thế để không vi phạm bảo mật của team.

#figure(
  caption: [Bảng các hệ thống trong dự án của team.],
  table(
    columns: (auto, auto, auto),
    align: left,
    table.header([*Tính năng*], [*Tóm tắt*], [*Nền tảng*]),
    [Giao tiếp], [Nhắn tin, gọi video, dịch thuật ngôn ngữ kí hiệu thời gian thực.], [Web],

    [Học tập], [Học ngôn ngữ kí hiệu cho người dùng cá nhân và lớp học.], [Web],

    [Mobile App], [Học ngôn ngữ kí hiệu cho người dùng cá nhân và lớp học.], [Mobile],

    [Web Admin], [Quản lí từ vựng, lớp học, bài học của hệ thống học tập.], [Web],
  ),
)

= Hệ thống giao tiếp
- Model: SiFormer với bộ dữ liệu in-house custom-made
- WebRTC: gọi video thời gian thực
- Máy chủ stream: nằm giữa máy trạm và hệ thống xử lí ngôn ngữ kí hiệu.
  + Nhận hình ảnh JPEG qua WebSockets
  + Dùng MediaPipe để phân tích các landmark của tay
  + Nhóm các landmark theo từng segment của từ hoặc câu
  + Gửi kết quả đến hệ thống xử lí.
  + Không lưu trữ dữ liệu
- Front End: React + TypeScript + Vite;
- Back End: Python + Django + Django REST Framework; xác thực bằng token JWT; MySQL; chạy model + xử lí yêu cầu + kết nối đến OpenAI qua OpenRouter, ElevenLabs, MinIO
- AI Service: host model nhận diện kí hiệu; FasAPI

Cả Front End và Back End kèm cả tool lọc dữ liệu train model.

#figure(
  image("images/signtalk.png"),
  caption: [
    Trang chủ của hệ thống giao tiếp.
  ],
)

= Hệ thống học tập
- Front End: React, TypeScript, VIte
- Back End: Python, Django, Django REST Framework, MySQL

Chạy model ở Back End: nhận diện kí hiệu khi học

#figure(
  image("images/signedu.png"),
  caption: [
    Trang chủ của hệ thống học tập.
  ],
)

== Trang admin
- Front End: Node.js React, TypeScript, Redux, TanStack Query, React Router, Sass CSS, Vite
- Back End: Python, FastAPI, SQLAlchemy, Alembic, MySQL, Pydantic, JWT

#figure(
  image("images/signedu_admin.png"),
  caption: [
    Trang quản lí của hệ thống học tập.
  ],
)

= Ứng dụng học tập di động
- Mobil: React Native, React 19, TypeScript, Feature-based Clean Architecture, Legend State
- Front End: React 19, TypeScript, Ant Design, CSS-in-JS, Apollo Client, Redux, React Router, i18next, Vite
- Back End: Python, FastAPI, Strawberry GraphQL, Pydantic, SQLAlchemy, Alembic, JWT

#figure(
  image("images/signlearn.png"),
  caption: [
    Trang chủ của Mobile App.
  ],
)

== Trang admin
- Front End: React, TypeScript, Ant Design, CSS-in-JS, Apollo Client, Redux, React Router, i18next, Vite
- Back End: Python, FastAPI, Strawberry GraphQL

= Vai trò, đóng góp
- Vai trò: viết API bằng GraphQL cho Mobile App và trang admin.
#figure(
  caption: [Bảng các đóng góp của bản thân trong các hệ thống.],
  table(
    columns: (auto, 1fr),
    align: left,
    table.header([*Hệ thống*], [*Đóng góp*]),
    [Học tập], [Chỉnh sửa dữ liệu tin tức tạm bợ trong cơ sở dữ liệu thành các bài viết tin tức.],

    [Mobile App],
    [
      - Truy vấn dữ liệu từ vựng
      - API CRUD dữ liệu thông tin cá nhân của người dùng
    ],

    [Web Admin],
    [
      - Khoá/mở khoá tài khoản người dùng
      - Thêm học sinh vào lớp, xoá học sinh khỏi lớp
      - Lấy danh sách học sinh dựa trên ID của lớp
      - Xoá vai trò nếu không có tài khoản sử dụng vai trò đóng
      - Lấy danh sách từ vựng
      - Lấy thông tin cụ thể của từ vựng dựa trên ID
      - Lấy danh sách bài tập và bài kiểm tra
    ],
  ),
)
- Kết quả: hoàn thành được 16 ticket, 8 ticket sửa API có sẵn, 8 ticket tạo API mới.
- Hình ảnh minh chứng:
#figure(
  image("images/commit.png"),
  caption: [
    Lịch sử commit code Back End của Mobile App.
  ],
)
#figure(
  image("images/add.png"),
  caption: [
    Lịch sử thêm code Back End của Mobile App.
  ],
)
#figure(
  image("images/delete.png"),
  caption: [
    Lịch sử xoá code Back End của Mobile App.
  ],
)
