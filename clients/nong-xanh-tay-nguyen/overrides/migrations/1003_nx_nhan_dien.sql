-- Nhận diện thương hiệu V1.0 (12.2026): khẩu hiệu và tên doanh nghiệp theo cẩm nang
UPDATE settings SET value = json_set(value, '$.slogan', 'Vững gốc – Vươn xa', '$.legal_name', 'Công ty Cổ phần Nông Xanh Tây Nguyên') WHERE key = 'shop';
