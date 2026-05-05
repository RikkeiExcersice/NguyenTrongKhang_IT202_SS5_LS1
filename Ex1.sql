CREATE DATABASE FoodGuideDB;
USE FoodGuideDB;

CREATE TABLE Restaurants (
    id INT AUTO_INCREMENT PRIMARY KEY,
    restaurant_name VARCHAR(255) NOT NULL,
    address VARCHAR(255),
    district VARCHAR(50),
    rating DECIMAL(2, 1)
);

INSERT INTO Restaurants (restaurant_name, address, district, rating) VALUES 
('The Deck Saigon', '38 Nguyễn Dĩ Thanh', 'Quận 1', 4.5),
('Hum Lounge', '32 Võ Văn Tần', 'Quận 3', 4.7),
('Bún Chả 145', '145 Bùi Viện', 'Quận 1', 4.2),
('Noir. Dining', '178 Hai Bà Trưng', 'Quận 1', 4.6);

SELECT restaurant_name, address, rating
FROM Restaurants
WHERE (district = 'Quận 1' OR district = 'Quận 3') AND rating > 4.0;
