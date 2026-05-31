CREATE TABLE customers (
    id SERIAL PRIMARY KEY,
    name VARCHAR(100),
    email VARCHAR(100),
    phone VARCHAR(20),
    points INT
);

INSERT INTO customers (name, email, phone, points)
VALUES
    ('Nguyễn Văn An', 'an@example.com', '0901000001', 120),
    ('Trần Thị Bình', 'binh@example.com', '0901000002', 250),
    ('Lê Quốc Cường', 'cuong@example.com', '0901000003', 180),
    ('Phạm Minh Anh', NULL, '0901000004', 90),
    ('Nguyễn Văn An', 'an2@example.com', '0901000005', 300),
    ('Đỗ Thị Lan', 'lan@example.com', '0901000006', 220),
    ('Bùi Văn Nam', 'nam@example.com', '0901000007', 150);

SELECT DISTINCT name
FROM customers;

SELECT id, name, email, phone, points
FROM customers
WHERE email IS NULL;

SELECT id, name, email, phone, points
FROM customers
ORDER BY points DESC
LIMIT 3 OFFSET 1;

SELECT id, name, email, phone, points
FROM customers
ORDER BY name DESC;