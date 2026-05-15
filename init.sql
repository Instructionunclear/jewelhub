-- Create database if not exists
CREATE DATABASE IF NOT EXISTS jewelhub;
USE jewelhub;

-- Create UserDetails table (Hibernate will also try to create this, but good to have)
CREATE TABLE IF NOT EXISTS UserDetails (
    id INT AUTO_INCREMENT PRIMARY KEY,
    firstName VARCHAR(255),
    lastName VARCHAR(255),
    email VARCHAR(255) UNIQUE,
    password VARCHAR(255)
);

-- Create items table
CREATE TABLE IF NOT EXISTS items (
    product_id VARCHAR(50) PRIMARY KEY,
    type VARCHAR(50),
    description VARCHAR(255),
    price DOUBLE,
    image VARCHAR(255)
);

-- Create cart table
CREATE TABLE IF NOT EXISTS cart (
    id INT AUTO_INCREMENT PRIMARY KEY,
    type VARCHAR(50),
    description VARCHAR(255),
    price DOUBLE,
    product_id VARCHAR(50),
    user_id VARCHAR(50)
);

-- Insert Sample Data
INSERT INTO items (product_id, type, description, price, image) VALUES 
('B001', 'Bracelet', 'Elegant Gold Bracelet', 12000, 'assets/Bracelet/Elegant Gold Bracelet.jpg'),
('B002', 'Bracelet', 'Flower Bracelet', 8500, 'assets/Bracelet/Flower Bracelet.jpg'),
('B003', 'Bracelet', 'Gold and Diamond Bracelet', 45000, 'assets/Bracelet/Gold and Diamond Bracelet.jpg'),
('B004', 'Bracelet', 'Unique Bracelet Design', 15000, 'assets/Bracelet/Unique Bracelet Design.jpg'),
('E001', 'Earrings', '22Kt Plain Gold Earrings', 5500, 'assets/Earrings/22Kt Plain Gold Earrings.jpg'),
('E002', 'Earrings', 'Gold Jhumka Design', 18000, 'assets/Earrings/Gold Jhumka Design.jpg'),
('E003', 'Earrings', 'Beaded Beauty Gold Earrings', 12500, 'assets/Earrings/Beaded Beauty Gold Earrings.jpg'),
('E004', 'Earrings', 'ELEBEST Hoop Earrings', 3200, 'assets/Earrings/ELEBEST Hoop Earrings.jpg'),
('N001', 'Necklace', 'Diamond Necklace', 85000, 'assets/Necklace/Diamond Necklace.jpg'),
('N002', 'Necklace', 'Gold Necklace with Stone', 32000, 'assets/Necklace/Gold Necklace with Stone.jpg'),
('N003', 'Necklace', 'Traditional Choker Necklace Set', 55000, 'assets/Necklace/Traditional Choker Necklace Set.jpg'),
('N004', 'Necklace', 'Bombay Design Gold Necklace', 28000, 'assets/Necklace/Bombay Design Gold Necklace.jpg'),
('R001', 'Ring', 'Diamond Ring', 25000, 'assets/Ring/Diamond Ring.jpg'),
('R002', 'Ring', 'Wedding Rings', 45000, 'assets/Ring/Wedding Rings.jpg'),
('R003', 'Ring', 'Snazz Classy Men Gold Ring', 12000, 'assets/Ring/Snazz Classy Men Gold Ring.jpg'),
('R004', 'Ring', 'Stone Diamond Ring', 18500, 'assets/Ring/Stone Diamond Ring.jpg')
ON DUPLICATE KEY UPDATE product_id=product_id;
