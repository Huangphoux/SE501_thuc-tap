#set heading(offset: 2)

// - Trọng tâm: làm rõ project thực hiện
// + Giới thiệu dự án, kế hoạch, triển khai thực hiện và kết quả
// + Vai trò, đóng góp, những gì học hỏi được
// + Hình ảnh/ demo

// Báo cáo: cố gắng thể hiện kết quả (hình ảnh, sơ đồ,..) theo cách
// bản thân hiểu/ nhớ và làm rõ đóng góp cụ thể của cá nhân trong
// dự án


Dự án của team xoay quanh việc xây dựng các hệ thống dịch thuật và học tập ngôn ngữ kí hiệu. Hiện tại dự án đang hỗ trợ ngôn ngữ kí hiệu của công động người kiếm thính Úc và Việt. Dự án bao gồm 3 hệ thống nhỏ sau, với tên gọi đã được thay thế để không vi phạm bảo mật của team:
- Naota Talk, trang web gọi và dịch thuật ngôn ngữ kí hiệu thời gian thực:
  - Hệ thống dịch ngôn ngữ kí hiệu của người khiếm thính sang văn bản, sau đó dùng giọng nói nhân tạo để đọc văn bản đó cho đối phương.
  - Hệ thống hỗ trợ cả chiều ngược lại, chuyển đổi giọng nói sang văn bản, sau đó cho mô hình 3D múa các kí hiệu tương ứng với các từ trong văn bản đó. (Có tuân theo ngữ pháp của ngôn ngữ kí hiệu chưa?)
- Naota Edu, Trang web học tập ngôn ngữ kí hiệu cá nhân; trang quản lí Naota Edu.
- Naota Learn, Ứng dụng di động học tập ngôn ngữ kí hiệu; trang quản lí Naota Learn.

= Naota Talk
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

Cả Front End và Back End kèm cả tool lọc dữ liệu train model

= Naota Edu
- Front End: React, TypeScript, VIte
- Back End: Python, Django, Django REST Framework, MySQL

Chạy model ở Back End: nhận diện kí hiệu khi học

== Trang admin
- Front End: Node.js React, TypeScript, Redux, TanStack Query, React Router, Sass CSS, Vite
- Back End: Python, FastAPI, SQLAlchemy, Alembic, MySQL, Pydantic, JWT


= Naota Learn
- Mobil: React Native, React 19, TypeScript, Feature-based Clean Architecture, Legend State
- Front End:
- Back End:

== Trang admin
- Front End: React, TypeScript, Ant Design, CSS-in-JS, Apollo Client, Redux, React Router, i18next, Vite
- Back End: Python, FastAPI, Strawberry GraphQL
