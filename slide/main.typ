#import "@preview/diatypst:0.8.0": *

#show: slides.with(
  title: "BÁO CÁO THỰC TẬP DOANH NGHIỆP",
  subtitle: "TMA Solutions—Back End Developer",
  date: datetime.today().display(),
  authors: "23521224 Trương Hoàng Phúc",

  ratio: 4 / 3,
  layout: "small",
  title-color: blue,
  toc: true,
  theme: "normal",
  count: "number",
)

= Thông tin thực tập

- Tên công ti: TMA Solutions
#let start_date = datetime(year: 2026, month: 9, day: 7)
#let end_date = datetime(year: 2026, month: 12, day: 11)
- Thời gian thực tập: #start_date.display("[day]/[month]")–#end_date.display("[day]/[month]")
- Lịch làm việc trong tuần: Part-time
  - 2 buổi: Thứ 2, 4, 6
  - Chỉ buổi chiều: Thứ 3, 5
- Vị trí thực tập: Back End Developer

= Nội dung thực tập
- Công ty tổ chức các buổi đào tạo kĩ năng trực tuyến qua Teams:
  - Thời gian đào tạo: 9 giờ sáng thứ Năm.
  - Kiến thức đào tạo:
    - Hiểu thức về bảo mật thông tin
    - Kĩ năng giao tiếp
    - Quy tắc viết mail
    - Chuẩn mực làm việc và cách làm việc nhóm
    - Qui trình phát triển phần mềm tại TMA
- Được tham gia vào dự án thực tế.
  - Thông tin sơ bộ về dự án (quy mô, mục tiêu dự án, ...)
  - Vai trò và những đóng góp trong dự án.


= Kết quả thực tập
- Về phần đào tạo kĩ năng:
  - Có hoàn thành khóa đào tạo không: Không thể tham gia, do đụng với lịch học trên trường.
  - Những kiến thức mới đã học được: ø

- Về dự án thực tế:
  - Kết quả hiện tại của dự án: vẫn đang thực hiện
  - Đánh giá từ cấp trên và đồng nghiệp:
    - Cấp trên: ???
    - Đồng nghiệp: ???
  - Những kiến thức mới đã học được:
    - GraphQL
    - SQLAlchemy
    // - MySQL
    - Clean Architecture
  - Có tiếp tục theo đuổi dự án hay không?
    - Không?
  - Thuận lợi:
    - Sử dụng Python cùng uv với VS Code
    - Không cần setup CSDL ở localhost, xài chung 1 CSDL của cả team
  - Khó khăn:
    - Không thể làm song song với Front End
    - Phải luôn chỉnh sửa theo ý Front End
    - Máy chủ nội bộ của team thỉnh thoảng sẽ bị sập, làm ảnh hưởng tiến độ làm việc của cả Front End và Back End
    - Coding Style của Back End không được thống nhất
    - Sắp xếp thư mục theo Service, Repository phức tạp
- Đối chiếu theo chuẩn đầu ra theo đề cương môn học (KN, Thái Độ, …)

= Kinh nghiệm thu được
- Những trải nghiệm, kinh nghiệm có được trong khoảng thời gian thực tập:
  - Góc nhìn thực tế về ngành CNPM
    - Việc phải phục tùng theo React làm phải chia theo 2 mảng Front End và Back End, dẫn đến việc phải điều hướng cả 2 bên để làm việc suông sẻ.
    - Lập trình bằng LLM, viết test bằng LLM, review bằng LLM: nhiệm vụ của con người là gì?
    - Chạy theo sự phức tạp để tỏ ra bản thân có việc để làm.
  - Kỹ năng mềm:
    - Kĩ năng làm việc nhóm
    - Quản lí ticket
    - Giao tiếp với cấp trên
  - Quy trình thực hiện dự án phần mềm.


= Định hướng tương lai
- Có tiếp tục làm việc trong ngành CNPM?
  - Có.
  - BA, Comtor, Kĩ sư cầu nối
- Tiếp tục làm nhân viên chính thức tại công ty thực tập, hay đã chuyển qua một công ty khác và lý do?
  - Sẽ tìm công ti khác.
  - Lí do: hành trình đi và về quá xa (1 tiếng)

#pagebreak()

#show title: set align(center)
#show title: set align(horizon)

#title[
  Cảm ơn quý thầy cô đã lắng nghe!
]
