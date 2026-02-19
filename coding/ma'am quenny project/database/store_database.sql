-- SQL Database for Quenny Store
-- Database: quenny_store

-- Create database
CREATE DATABASE IF NOT EXISTS quenny_store;
USE quenny_store;

-- Create items table with price and picture
CREATE TABLE IF NOT EXISTS items (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(255) NOT NULL,
    price DECIMAL(10, 2) NOT NULL,
    picture VARCHAR(500) NOT NULL,
    category VARCHAR(100),
    description TEXT,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

-- Insert sample data for the store
INSERT INTO items (name, price, picture, category, description) VALUES
('Frozen Pizza', 150.00, 'image/frozen_pizza.jpg', 'Frozen Foods', 'Delicious cheese pizza'),
('Frozen Chicken', 200.00, 'image/frozen_chicken.jpg', 'Frozen Foods', 'Fresh frozen chicken'),
('Oreo Biscuits', 25.00, 'image/oreo.jpg', 'Biscuits', 'Chocolate cream biscuits'),
('Cream Crackers', 30.00, 'image/cream_crackers.jpg', 'Biscuits', 'Crunchy cream crackers'),
('Chocolate Candy', 10.00, 'image/chocolate_candy.jpg', 'Candy', 'Sweet chocolate candy'),
('Gummy Bears', 15.00, 'image/gummy_bears.jpg', 'Candy', 'Fruit flavored gummy bears'),
('Canned Tuna', 80.00, 'image/canned_tuna.jpg', 'Can Foods', 'Fresh tuna in oil'),
('Canned Corn', 45.00, 'image/canned_corn.jpg', 'Can Foods', 'Sweet corn kernels'),
('Detergent Powder', 120.00, 'image/detergent.jpg', 'Detergent', 'Clean laundry detergent'),
('Liquid Detergent', 150.00, 'image/liquid_detergent.jpg', 'Detergent', 'Liquid form detergent');
