#import "@preview/diatypst:0.10.0": *

#show outline.entry: it => link(
  it.element.location(),
  it.indented(it.prefix(), it.body()),
)

#show: slides.with(
  title: "BÁO CÁO THỰC TẬP DOANH NGHIỆP",
  subtitle: "TMA Solutions
Back End Developer Intern",
  // date: datetime.today().display(),
  authors: "Trương Hoàng Phúc 23521224",
  ratio: 4 / 3,
  layout: "small",
  title-color: blue,
  toc: true,
  theme: "full",
  count: "number",
  // institute: "Mentor: Nguyễn Đông Triều",
)

// - Tập trung vào các nội dung trọng tâm
// - Dự định tương lai

= Thông tin thực tập
#hide(heading(level: 2, outlined: false)[\1. Thông tin thực tập])

#let start_date = datetime(year: 2026, month: 9, day: 7)
#let end_date = datetime(year: 2026, month: 12, day: 11)

- Tên công ty: Công ty TNHH Giải Pháp Phần Mềm Tường Minh

- Thời gian thực tập: #start_date.display("[day]/[month]")–#end_date.display("[day]/[month]")

- Lịch làm việc trong tuần: Bán thời gian
  - Hai buổi: Thứ 2, 4, 6
  - Chỉ buổi chiều: Thứ 3, 5

- Vị trí thực tập: Back End Developer

= Đào tạo kĩ năng
#hide(heading(level: 2, outlined: false)[\2. Đào tạo kĩ năng])

- Công ty tổ chức các buổi đào tạo kĩ năng trực tuyến qua Teams.

- Thời gian đào tạo: 9 giờ sáng thứ Năm.

- Kiến thức đào tạo:
  - Hiểu biết về bảo mật thông tin
  - Kĩ năng giao tiếp
  - Quy tắc viết mail
  - Chuẩn mực làm việc và cách làm việc nhóm
  - Qui trình phát triển phần mềm tại TMA

= Dự án thực tế
#hide(heading(level: 2, outlined: false)[\3. Dự án thực tế (1/5)])

// - Thông tin sơ bộ về dự án (quy mô, mục tiêu dự án, ...)
// - Vai trò và những đóng góp trong dự án.


#table(
  columns: (auto, auto, auto),
  align: horizon,
  table.header([*Tính năng*], [*Tóm tắt*], [*Nền tảng*]),
  [Giao tiếp], [Nhắn tin, gọi video, dịch thuật ngôn ngữ kí hiệu thời gian thực.], [Web],

  [Học tập], [Học ngôn ngữ kí hiệu cho người dùng cá nhân và lớp học.], [Web],

  [Mobile App], [Học ngôn ngữ kí hiệu cho người dùng cá nhân và lớp học.], [Mobile],

  [Web Admin], [Quản lí từ vựng, lớp học, bài học của SignEdu và SignLearn.], [Web],
)

- Vai trò: viết API bằng GraphQL cho ứng dụng di động và trang admin.

#hide(heading(level: 2, outlined: false)[\3. Dự án thực tế (2/5)])

#table(
  columns: (auto, 1fr),
  align: horizon,
  table.header([*Tính năng*], [*Đóng góp*]),
  [E-Learning], [Thêm dữ liệu tin tức thật],

  [Mobile App],
  [
    - Truy vấn dữ liệu từ vựng
    - API CRUD thông tin cá nhân của người dùng
  ],

  [Web Admin],
  [
    - Khoá/mở khoá tài khoản người dùng
    - Thêm học sinh vào lớp, xoá học sinh khỏi lớp
    - Lấy danh sách học sinh dựa trên ID của lớp
    - Xoá vai trò
    - Lấy danh sách từ vựng
    - Lấy thông tin cụ thể của từ vựng dựa trên ID
    - Lấy danh sách bài tập và bài kiểm tra
  ],
)

#hide(heading(level: 2, outlined: false)[\3. Dự án thực tế (3/5)])

- Kết quả: hoàn thành được 16 ticket, 8 ticket sửa API có sẵn, 8 ticket tạo API mới.
- Hình ảnh minh chứng:
#figure(
  image("/bao_cao/200_noi-dung/images/commit.png"),
  caption: [
    Lịch sử commit trong repository Back End của SignLearn.
  ],
)

#hide(heading(level: 2, outlined: false)[\3. Dự án thực tế (4/5)])

#figure(
  image("/bao_cao/200_noi-dung/images/add.png"),
  caption: [
    Lịch sử thêm dòng code trong repository Back End của SignLearn.
  ],
)
#hide(heading(level: 2, outlined: false)[\3. Dự án thực tế (5/5)])

#figure(
  image("/bao_cao/200_noi-dung/images/delete.png"),
  caption: [
    Lịch sử xoá dòng trong repository Back End của SignLearn.
  ],
)


= Kết quả thực tập
#hide(heading(level: 2, outlined: false)[\4. Kết quả thực tập (1/2)])

- Không thể tham gia các buổi đào tạo kĩ năng, do trùng với lịch học trên trường.

- Dự án thực tế: vẫn còn đang được thực hiện.
// - Đánh giá từ cấp trên và đồng nghiệp:
//   - Cấp trên: TBD
//   - Đồng nghiệp: TBD
- Những kiến thức mới đã học được:
#table(
  columns: (1fr, 1fr),
  align: horizon,
  table.header([*Công nghệ*], [*Lĩnh vực*]),
  [GraphQL], [API],
  [SQLAlchemy], [ORM],
  [Clean Architecture], [Thiết kế kiến trúc],
  [Alembic], [Database migration],
)


#pagebreak()
#hide(heading(level: 2, outlined: false)[\4. Kết quả thực tập (2/2)])

- Thuận lợi: không cần setup CSDL ở máy riêng, sử dụng chung một CSDL của cả team

- Khó khăn:
  - Không thể làm API song song với Front End

  - Máy chủ nội bộ của team thỉnh thoảng bị sập, ảnh hưởng tiến độ làm việc của cả Front End và Back End
  - Coding Style của Back End chưa được thống nhất

// #pagebreak()

// #table(
//   columns: (1fr, 1fr),
//   table.header([*Mục tiêu*], [*Kết quả*]),
//   [Nắm bắt được xu hướng, nhu cầu xã hội và tính đặc thù của doanh nghiệp],
//   [
//     - Xu hướng xã hội: áp dụng kĩ thuật máy học vào thực tiễn
//     - Nhu cầu xã hội: dịch ngôn ngữ kí hiệu
//   ],

//   [Hiểu và giải thích được các khái niệm cơ bản, thuật ngữ và sơ đồ hệ thống trong dự án], [Có thể giải thích được],

//   [Nắm được quy trình, phương pháp và công nghệ phát triển sản phẩm phần mềm tại doanh nghiệp],
//   [
//     - Qui trình Scrum: mỗi Sprint 2 tuần.
//     - Công nghệ hỗ trợ: Bảng tính, GitLab Issue Board.
//   ],

//   [Có khả năng tìm hiểu vấn đề, mô hình hóa vấn đề và tham gia giải quyết vấn đề], [],

//   [], [],

//   [], [],

//   [], [],

//   [], [],
// )



// +
// +


// + Có khả năng tìm hiểu vấn đề, mô hình hóa vấn đề và tham gia giải quyết vấn đề
//   - Điều tra và phân loại được 3 trong 4 ticket là lỗi FE
// + Phát triển kỹ năng tư duy, kỹ năng làm việc nhóm và kỹ năng trình bày
//   - Tư duy: định vị được vị trí trong codebase để sửa được lỗi.
//   - Làm việc nhóm: trả lời các câu hỏi của bên kiểm thử QA về các edge case.
//   - Trình bày: quay video demo chi tiết về API.

// + Đọc, hiểu các tài liệu và giao tiếp bằng tiếng Anh
//   - Đọc hiểu: tự tìm đọc tài liệu liên quan về GraphQL, tham khảo các câu trả lời trên StackOverflow về vấn đề sử dụng SQLAlchemy.
//   - Giao tiếp: email, thông tin ticket, và các merge request đều phải viết bằng tiếng Anh.

= Kinh nghiệm thu được
#hide(heading(level: 2, outlined: false)[\5. Kinh nghiệm thu được])

- Kiến trúc Single-Page Application

- Lạm dụng LLM

- Đơn giản hoá qui trình làm việc

- SQL và ORM

- Kỹ năng mềm:
  - Kĩ năng làm việc nhóm
  - Quản lí ticket
  - Giao tiếp với cấp trên

= Định hướng tương lai
#hide(heading(level: 2, outlined: false)[\6. Định hướng tương lai])

- Sẽ tiếp tục làm việc trong ngành CNPM, có thể cân nhắc các định hướng khác.
  #table(
    columns: (auto, 1fr),
    align: horizon,
    table.header([*Định hướng*], [*Nội dung công việc*]),
    [Business Analyst], [Phân tích nghiệp vụ],
    [IT Comtor], [Business Analyst biết tiếng Nhật],
    [Kĩ sư cầu nối], [Kĩ sư phần mềm biết tiếng Nhật],
  )

- Sẽ tìm công ty khác, vì hành trình đi và về quá xa: 1 tiếng

#pagebreak()

#show title: set align(center)
#show title: set align(horizon)

#set page(header: [], footer: [], fill: blue)

#align(center + horizon)[
  #text(2.4em, weight: "bold", fill: white)[Cảm ơn các thầy cô \
    đã lắng nghe!]
  #v(0.4cm)
  #line(length: 4cm, stroke: 1.5pt + white)
  #v(0.4cm)
  #text(1.1em, weight: "semibold", fill: white)[Trương Hoàng Phúc 23521224]
  #v(0.2cm)
  #text(0.85em, fill: white)[TMA Solutions · Back End Developer Intern]
]
