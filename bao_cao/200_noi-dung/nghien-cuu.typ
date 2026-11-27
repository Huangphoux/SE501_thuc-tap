#figure(
  caption: [Bảng quá trình thực tập qua 14 tuần.],
  table(
    columns: (0.35fr, 1fr, 1fr),
    align: left,
    table.header([*Tuần*], [*Nội dung*], [*Kết quả*]),
    [Tuần 1],
    [
      - Xem video giới thiệu về dự án của team, cách team sử dụng GitLab.

      - Fix lỗi khi người quản trị tạo thành viên mới, thành viên đó không được hiển thị trong trang hiển thị danh sách các thành viên.

      - Thêm nội dung tin tức các sự kiện có thật vào trang Tin tức, thay vì nội dung mẫu.
    ],
    [
      - Biết và hiểu được các dự án mà team đang phát triển, cách team sử dụng GitLab.

      - Lỗi hiển thị thành viên báo lại với bên Biz rằng không phải lỗi.

      - Tin tức chưa được bên Biz thêm hình ảnh của sự kiện nên chưa thể hoàn thành được.
    ],

    [Tuần 2],
    [
      - Sửa lỗi mô hình ngôn ngữ trả kết quả lặp lại cho đầu vào tiếng Việt.

      - Tiếp tục công việc thêm tin tức của sự kiện vào cơ sở dữ liệu.

      - Team lên kế hoạch viết lại toàn bộ API sử dụng GraphQL thay vì JSON API và một Back End cho cả 4 Front End (trang sản phẩm, trang học tập, ứng dụng di động, trang người quản lí).
    ],
    [
      - Thêm chỉ dẫn cản mô hình lặp lại kết quả và chủ động lọc kết quả lặp lại bằng code thủ công.

      - Quyết định biểu diễu các đề mục trong tin tức bằng cú pháp Markdown.

      - Nảy sinh vấn đề không có cách để hiển thị hình ảnh trong bài đăng tin tức.

      - Máy chủ chạy cơ sở dữ liệu và MinIO nội bộ trong team thường xuyên bị sập trong giai đoạn này.
    ],

    [Tuần 3],
    [
      - Tiếp tục công việc thêm tin tức vào cơ sở dữ liệu.

      - Kiểm thử kết quả sau khi sửa lỗi mô hình máy học trả kết quả lặp lại.

      - Bắt đầu viết API bằng GraphQL, công việc đầu tiên là viết API truy vấn và sửa thông tin cá nhân của người dùng.

      - Quay video thu thập dữ liệu ngôn ngữ kí hiệu để luyện mô hình máy học.
    ],
    [
      - Quyết định để tên tệp các hình ảnh trong tin tức và đẩy nghĩa vụ hiển thị cho bên Back End (dù sao vẫn còn chưa có giao diện để xem tin tức).

      - Do lần đầu tiếp xúc với GraphQL, cấu trúc thư mục dày đặc và phức tạp, và nỗ lực cố gắng viết thủ công từng dòng code để hiểu được luồng hoạt động, việc viết API tốn khá nhiều thời gian so với dự tính ban đầu.
    ],

    [Tuần 4],
    [
      - Kiểm thử API truy vấn và chỉnh sửa thông tin cá nhân của người dùng.

      - Bắt đầu các công việc mới là viết API truy vấn và lọc danh sách các từ vựng để học ngôn ngữ kí hiệu.
    ],
    [
      - Do bên DevOps chưa giải quyết được vấn đề máy chủ bị sập, team phải tự dựng một máy chủ tạm bợ trong phòng.

      - Máy chủ này sử dụng phiên bản chưa được cập nhật của repo, nên chưa thể kiểm thử API thông tin cá nhân của người dùng.

      - Ban đầu công việc là phải viết API truy vấn danh sách và API tìm và lọc từ vựng riêng biệt nhau, nhưng do nếu khi truy vấn thì cũng có thể tìm và lọc, nên đã gộp hai công việc và hai API này lại thành một.
    ],

    [Tuần 5],
    [
      - Tiếp tục phát triển các API của tuần trước.

      - Thống nhất cách để xác thực và phân quyền người dùng khi truy cập các API.
    ],
    [
      - 2 trong 4 ticket được đưa qua QA Testing.
      - 2 cái còn lại do tuần trước chưa kịp review merge request.
    ],

    [Tuần 6],
    [
      - Tiếp tục phát triển các API của tuần trước.
      - Đa số do bị lỗi server, phải chờ bên phía DevOps sửa nên việc phát triển API bị trì hoãn.
    ],
    [Hoàn thiện và QA Test được các API yêu cầu.],

    [Tuần 7],
    [
      - Tiếp tục phát triển các API của tuần trước.
      - Tuần này do một số teammate làm Full Stack được chuyển qua bên Front End để hỗ trợ bên họ áp dụng các API.
    ],
    [Chỉnh sửa các API có sẵn để hỗ trợ bên Front End và Mobile.],

    [Tuần 8], [Phát triển các API mới.], [Hoàn thành các API cần thiết cho trang của người quản lí.],

    [Tuần 9],
    [
      - Tiếp tục hỗ trợ bên Front End và Mobile áp dụng API.
      - Đợi BA lên kế hoạch và tạo các ticket cho tuần sau.
    ],
    [Front End của trang web và ứng dụng áp dụng các API và theo kịp được tiến độ với Back End.],

    [Tuần 10],
    [
      - Triển khai các API mới cho Mobile và Web Admin.
      - Khẩn trương cho Back End chạy trước Front End và Mobile để kịp tiến độ cho bên họ áp dụng các API vào hệ thống thực tiễn.
    ],
    [Hoàn thành được các API mới cho Mobile và Web Admin.],

    [Tuần 11],
    [Tiếp tục triển khai các API chưa hoàn thành của tuần trước.],
    [Nhận ra rằng đầu sprint lên kế hoạch, đến giữa tuần mới làm xong các ticket, đến giữa tuần thứ 2 của sprint thì mới xong gần hết các ticket.],

    [Tuần 12],
    [Tuần này sprint mới, mà thứ 3 lại nghỉ lễ, nên việc lên kế hoạch và các ticket bị gián đoạn.],
    [Thứ 2 lên kế hoạch, thứ 3 nghỉ lễ, thứ 4 hoàn thành xong các ticket, thứ 5 mới bắt đầu làm.],

    [Tuần 13],
    [Chuẩn bị các tài liệu cần thiết trước khi kết thúc kì thực tập.],
    [Nộp, xét duyệt, in, và đóng mộc báo cáo thực tập và giấy nhận xét kết quả thực tập.],

    [Tuần 14], [Trả thiết bị và thẻ ra vào lại cho công ty.], [Kết thúc kì thực tập.],
  ),
)

// === Tuần 1
// #include "nghien-cuu/tuan-01.typ"

// === Tuần 2
// #include "nghien-cuu/tuan-02.typ"

// === Tuần 3
// #include "nghien-cuu/tuan-03.typ"

// === Tuần 4
// #include "nghien-cuu/tuan-04.typ"

// === Tuần 5
// #include "nghien-cuu/tuan-05.typ"

// === Tuần 6
// #include "nghien-cuu/tuan-06.typ"

// === Tuần 7
// #include "nghien-cuu/tuan-07.typ"

// === Tuần 8
// #include "nghien-cuu/tuan-08.typ"

// === Tuần 9
// #include "nghien-cuu/tuan-09.typ"

// === Tuần 10
// #include "nghien-cuu/tuan-10.typ"
