USE shopmini;

INSERT INTO categories (name) VALUES
  ('Thời trang'), ('Điện tử'), ('Gia dụng'), ('Phụ kiện');

INSERT INTO products (name, price, image_url, description, stock, category_id) VALUES
  ('Áo thun basic',             150000, 'https://placehold.co/400x300?text=Ao+thun',        'Áo thun cotton 100%, form regular, thấm hút mồ hôi tốt.',                  12, 1),
  ('Quần jean slim',            420000, 'https://placehold.co/400x300?text=Quan+jean',      'Quần jean co giãn nhẹ, ống đứng ôm vừa.',                                   5, 1),
  ('Áo khoác hoodie nỉ',        350000, 'https://placehold.co/400x300?text=Ao+hoodie',      'Áo hoodie nỉ bông dày dặn, mũ hai lớp, giữ ấm tốt.',                        8, 1),
  ('Tai nghe Bluetooth',        690000, 'https://placehold.co/400x300?text=Tai+nghe',       'Tai nghe không dây, pin 20 giờ, Bluetooth 5.3.',                            0, 2),
  ('Chuột không dây silent',    240000, 'https://placehold.co/400x300?text=Chuot+khong+day','Chuột văn phòng giảm tiếng ồn click, pin sạc Type-C.',                     15, 2),
  ('Sạc dự phòng 10000mAh',     450000, 'https://placehold.co/400x300?text=Sac+du+phong',   'Sạc nhanh 22.5W, hỗ trợ 2 cổng USB-A và 1 cổng Type-C.',                    7, 2),
  ('Bình giữ nhiệt inox 500ml', 190000, 'https://placehold.co/400x300?text=Binh+giu+nhiet', 'Chất liệu inox 304 hai lớp chân không, giữ nóng/lạnh 12 giờ.',             20, 3),
  ('Đèn bàn học chống cận LED', 320000, 'https://placehold.co/400x300?text=Den+ban+LED',    'Ánh sáng tự nhiên không nhấp nháy, 3 chế độ màu, điều chỉnh độ sáng.',     10, 3),
  ('Ấm siêu tốc 1.8L',          290000, 'https://placehold.co/400x300?text=Am+sieu+toc',    'Công suất 1500W đun sôi nhanh, tự ngắt điện khi cạn nước.',                 6, 3),
  ('Ví da nam',                 280000, 'https://placehold.co/400x300?text=Vi+da',          'Ví da bò thật, nhiều ngăn đựng thẻ.',                                       9, 4),
  ('Balo laptop chống nước',    520000, 'https://placehold.co/400x300?text=Balo+laptop',    'Đựng vừa laptop 15.6 inch, vải Oxford trượt nước, đệm lưng thoáng khí.',    4, 4),
  ('Kính râm phân cực UV400',   310000, 'https://placehold.co/400x300?text=Kinh+ram',       'Tròng kính Polarized chống chói, gọng hợp kim siêu nhẹ.',                   0, 4);