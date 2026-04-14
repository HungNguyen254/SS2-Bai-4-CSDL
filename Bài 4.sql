-- giải pháp 1 có thể sử dụng varchar() để chuyển sang một đoạn ký tự linh hoạt 
-- giải pháp 2 fix cứng độ dài chuỗi ký tự bằng char() là 10 để có thể lưu chính xác dữ liệu số điện thoại
-- Đánh giá ưu nhược điểm
-- varchar
-- ưu điểm: độ dài của chuỗi ký tự được linh hoạt có thể ít hơn hoặc bằng 10 
-- nhược điểm: sẽ tốn thêm dung lượng để lưu các ký tự rỗng
-- char
-- ưu điểm: sẽ lưu được dữ liệu một cách chính xác 
-- nhược điểm: phải nhập đủ 10 ký tự và không được nhập quá 
use baitap;
create table USERS (
	user_id int primary key auto_increment,
	user_name varchar(200) not null,
    user_age int check(user_age > 0),
    user_phone varchar(12)
); 
