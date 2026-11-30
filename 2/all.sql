-- CREATE TABLE city (
--     id SERIAL PRIMARY KEY,
--     name VARCHAR(100)
-- );

-- CREATE TABLE seller (
--     id SERIAL PRIMARY KEY,
--     surname VARCHAR(100),
--     name VARCHAR(100),
--     patronymic VARCHAR(100),
--     id_department INT,
--     salary DECIMAL(10, 2)
-- );

-- CREATE TABLE department (
--     id SERIAL PRIMARY KEY,
--     name VARCHAR(100),
--     id_city INT,
--     id_director INT,
--     FOREIGN KEY (id_city) REFERENCES city(id),
--     FOREIGN KEY (id_director) REFERENCES seller(id)
-- );

-- ALTER TABLE seller
-- ADD CONSTRAINT fk_seller_department
-- FOREIGN KEY (id_department) REFERENCES department(id);
-- CREATE TABLE buyer (
--     id SERIAL PRIMARY KEY,
--     surname VARCHAR(100),
--     name VARCHAR(100),
--     patronymic VARCHAR(100),
--     id_city INT,
--     FOREIGN KEY (id_city) REFERENCES city(id)
-- );

-- CREATE TABLE product (
--     id SERIAL PRIMARY KEY,
--     name VARCHAR(200),
--     price DECIMAL(10, 2),
--     stock_quantity INT
-- );

-- CREATE TABLE deal (
--     id SERIAL PRIMARY KEY,
--     id_seller INT,
--     id_buyer INT,
--     deal_date DATE,
--     FOREIGN KEY (id_seller) REFERENCES seller(id),
--     FOREIGN KEY (id_buyer) REFERENCES buyer(id)
-- );

-- CREATE TABLE deal_item (
--     id SERIAL PRIMARY KEY,
--     id_deal INT,
--     id_product INT,
--     quantity INT,
--     price_at_moment DECIMAL(10, 2),
--     FOREIGN KEY (id_deal) REFERENCES deal(id),
--     FOREIGN KEY (id_product) REFERENCES product(id)
-- );

INSERT INTO city (name) VALUES
('Новосибирск'),
('Екатеринбург'),
('Нижний Новгород'),
('Самара'),
('Омск'),
('Ростов-на-Дону'),
('Уфа');

INSERT INTO seller (surname, name, patronymic, id_department, salary) VALUES
('Козлов', 'Сергей', 'Андреевич', NULL, 100000.00),     
('Лебедева', 'Ольга', 'Дмитриевна', NULL, 95000.00),    
('Новиков', 'Андрей', 'Викторович', NULL, 90000.00),    
('Егорова', 'Татьяна', 'Сергеевна', NULL, 85000.00),    
('Захаров', 'Михаил', 'Юрьевич', NULL, 80000.00),       
('Павлова', 'Елена', 'Александровна', NULL, 75000.00),  
('Семёнов', 'Виктор', 'Николаевич', NULL, 70000.00);    

INSERT INTO department (name, id_city, id_director) VALUES
('Отдел маркетинга', 1, 1),
('Финансовый отдел', 2, 2),
('IT-отдел', 3, 3),
('Отдел кадров', 4, 4),
('Юридический отдел', 5, 5),
('Отдел поддержки', 6, 6),
('Аналитический отдел', 7, 7);

UPDATE seller SET id_department = 1 WHERE id = 1;
UPDATE seller SET id_department = 2 WHERE id = 2;
UPDATE seller SET id_department = 3 WHERE id = 3;
UPDATE seller SET id_department = 4 WHERE id = 4;
UPDATE seller SET id_department = 5 WHERE id = 5;
UPDATE seller SET id_department = 6 WHERE id = 6;
UPDATE seller SET id_department = 7 WHERE id = 7;

INSERT INTO seller (surname, name, patronymic, id_department, salary) VALUES
('Фёдорова', 'Наталья', 'Петровна', 3, 71000.00),
('Михайлов', 'Олег', 'Игоревич', 4, 53000.00),
('Никитина', 'Светлана', 'Владимировна', 5, 66000.00),
('Орлов', 'Павел', 'Андреевич', 6, 59000.00),
('Андреева', 'Ирина', 'Михайловна', 7, 47000.00),
('Киселёв', 'Роман', 'Сергеевич', 1, 84000.00),
('Титова', 'Юлия', 'Олеговна', 3, 51000.00);

INSERT INTO buyer (surname, name, patronymic, id_city) VALUES
('Белов', 'Максим', 'Игоревич', 1),
('Крылова', 'Дарья', 'Андреевна', 2),
('Гусев', 'Егор', 'Владимирович', 3),
('Филиппова', 'Виктория', 'Сергеевна', 4),
('Тарасов', 'Илья', 'Павлович', 5),
('Комарова', 'Алина', 'Дмитриевна', 6),
('Щербаков', 'Кирилл', 'Максимович', 7);


INSERT INTO product (name, price, stock_quantity) VALUES
('Монитор Samsung', 22000.00, 40),
('Наушники Sony', 8900.00, 75),
('Веб-камера Logitech', 5600.00, 30),
('Принтер Canon', 14500.00, 12),
('Коврик для мыши', 900.00, 200),
('SSD Kingston', 6400.00, 95),
('Роутер TP-Link', 3200.00, 50);

INSERT INTO deal (id_seller, id_buyer, deal_date) VALUES
(8, 1, '2024-04-10'),
(9, 2, '2024-05-12'),
(10, 3, '2024-05-28'),
(11, 4, '2024-06-03'),
(12, 5, '2024-06-18'),
(13, 6, '2024-07-01'),
(14, 7, '2024-07-22');

INSERT INTO deal_item (id_deal, id_product, quantity, price_at_moment) VALUES
(1, 4, 1, 22000.00),
(2, 5, 2, 8900.00),
(3, 6, 4, 5600.00),
(4, 7, 1, 14500.00),
(5, 1, 10, 900.00),
(6, 2, 3, 6400.00),
(7, 3, 2, 3200.00);
