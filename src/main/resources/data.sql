INSERT INTO category (name) SELECT 'Điện tử' WHERE NOT EXISTS (SELECT 1 FROM category WHERE name = 'Điện tử');
INSERT INTO category (name) SELECT 'Thời trang' WHERE NOT EXISTS (SELECT 1 FROM category WHERE name = 'Thời trang');
INSERT INTO category (name) SELECT 'Gia dụng' WHERE NOT EXISTS (SELECT 1 FROM category WHERE name = 'Gia dụng');
INSERT INTO category (name) SELECT 'Sách' WHERE NOT EXISTS (SELECT 1 FROM category WHERE name = 'Sách');
INSERT INTO category (name) SELECT 'Thể thao' WHERE NOT EXISTS (SELECT 1 FROM category WHERE name = 'Thể thao');
