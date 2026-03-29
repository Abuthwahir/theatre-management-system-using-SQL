
-- SQL Script to populate the Theater Booking System database

-- Insert Users
use newflaskdb;

INSERT INTO user (username, email, password_hash, about_me, last_seen, is_admin) VALUES
('user1', 'user1@example.com', 'hashedpassword123', 'Regular user', NOW(), FALSE),
('user2', 'user2@example.com', 'hashedpassword123', 'Another user', NOW(), FALSE);

-- Insert Movies
INSERT INTO movie (title, duration, genre, language, rating) VALUES
('Movie Title 1', 120, 'Action', 'English', 8.5),
('Movie Title 2', 150, 'Drama', 'English', 7.5),
('Movie Title 3', 90, 'Comedy', 'English', 6.0),
('Movie Title 4', 130, 'Thriller', 'English', 9.0),
('Avatar ', 130, 'Thriller', 'English', 9.0);
INSERT INTO movie (title, duration, genre, language, rating) VALUES
('The Shawshank Redemption', 142, 'Drama', 'English', 9.3),
('The Godfather', 175, 'Crime', 'English', 9.2),
('The Dark Knight', 152, 'Action', 'English', 9.0),
('Pulp Fiction', 154, 'Crime', 'English', 8.9),
('Forrest Gump', 142, 'Drama', 'English', 8.8),
('Inception', 148, 'Sci-Fi', 'English', 8.8),
('Fight Club', 139, 'Drama', 'English', 8.8),
('The Lord of the Rings: The Return of the King', 201, 'Fantasy', 'English', 8.9),
('The Matrix', 136, 'Sci-Fi', 'English', 8.7),
('Goodfellas', 146, 'Crime', 'English', 8.7),
('Seven Samurai', 207, 'Action', 'Japanese', 8.6),
('City of God', 130, 'Crime', 'Portuguese', 8.6),
('The Silence of the Lambs', 138, 'Thriller', 'English', 8.6),
('Star Wars: Episode IV - A New Hope', 121, 'Sci-Fi', 'English', 8.6),
('The Usual Suspects', 106, 'Crime', 'English', 8.5),
('Léon: The Professional', 110, 'Action', 'French', 8.5),
('The Lion King', 88, 'Animation', 'English', 8.5),
('The Social Network', 120, 'Biography', 'English', 7.7),
('Parasite', 132, 'Thriller', 'Korean', 8.6),
('Interstellar', 169, 'Sci-Fi', 'English', 8.6),
('Gladiator', 155, 'Action', 'English', 8.5),
('Titanic', 195, 'Drama', 'English', 7.8),
('The Prestige', 130, 'Drama', 'English', 8.5),
('Whiplash', 106, 'Drama', 'English', 8.5),
('Spider-Man: Into the Spider-Verse', 117, 'Animation', 'English', 8.4),
('WALL-E', 98, 'Animation', 'English', 8.4),
('Your Name', 106, 'Animation', 'Japanese', 8.9),
('Coco', 105, 'Animation', 'English', 8.4),
('Blade Runner 2049', 164, 'Sci-Fi', 'English', 8.0),
('Inside Out', 95, 'Animation', 'English', 8.1),
('Django Unchained', 165, 'Western', 'English', 8.4),
('The Departed', 151, 'Crime', 'English', 8.5),
('The Green Mile', 189, 'Drama', 'English', 8.6),
('The Intouchables', 112, 'Biography', 'French', 8.5),
('The Revenant', 156, 'Adventure', 'English', 8.0),
('A Clockwork Orange', 136, 'Crime', 'English', 8.3),
('The Great Dictator', 125, 'Comedy', 'English', 8.4),
('Oldboy', 120, 'Action', 'Korean', 8.4),
('The Shining', 144, 'Horror', 'English', 8.4),
('Casablanca', 102, 'Romance', 'English', 8.5),
('Alien', 117, 'Sci-Fi', 'English', 8.4),
('The Wolf of Wall Street', 180, 'Biography', 'English', 8.2),
('Memento', 113, 'Mystery', 'English', 8.4),
('3 Idiots', 170, 'Comedy', 'Hindi', 8.4),
('The Truman Show', 103, 'Comedy', 'English', 8.2),
('The Thing', 108, 'Horror', 'English', 8.1),
('Trainspotting', 94, 'Drama', 'English', 8.1),
('The Dark Knight Rises', 164, 'Action', 'English', 8.4),
('Mad Max: Fury Road', 120, 'Action', 'English', 8.1),
('The Sixth Sense', 107, 'Thriller', 'English', 8.1),
('The Grand Budapest Hotel', 99, 'Comedy', 'English', 8.1),
('Finding Nemo', 100, 'Animation', 'English', 8.1),
('Her', 126, 'Romance', 'English', 8.0);


-- Insert Theaters
INSERT INTO theatre (name, location) VALUES
('Cinema One', 'Downtown'),
('Cinema Two', 'Uptown');
INSERT INTO theatre (name, location) VALUES
('PVR Cinemas', 'New Delhi'),
('INOX', 'Mumbai'),
('Cinepolis', 'Gurgaon'),
('Carnival Cinemas', 'Kochi'),
('Satyam Cinemas', 'Chennai'),
('Fun Cinemas', 'Hyderabad'),
('Q Cinemas', 'Bengaluru'),
('WAVE Cinemas', 'Noida'),
('Cineworld', 'Ahmedabad'),
('Fame Cinemas', 'Pune'),
('Eros International', 'Mumbai'),
('SRS Cinemas', 'Faridabad'),
('Gulshan E Elysian', 'Jaipur'),
('The Grand Theatre', 'Kolkata'),
('Cinepolis', 'Vadodara'),
('Maya Cinemas', 'Chennai'),
('MovieTime Cinemas', 'Surat'),
('CineMax', 'Indore'),
('Nirmal Lifestyle Mall', 'Mumbai'),
('Shivaji Theatre', 'Bengaluru');
INSERT INTO theatre (name, location,screens) VALUES
('PVR Cinemas', 'New Delhi',10),
('Shivaji Theatre', 'Bengaluru',10);
-- Insert Screens
INSERT INTO screen (screen_number, seating_capacity, theatre_id) VALUES
(1, 100, 1),
(2, 150, 1),
(1, 200, 2),
(2, 250, 2);
INSERT INTO screen (screen_number, seating_capacity, theatre_id) VALUES
(1, 100, 1),
(2, 150, 1),
(3, 120, 1),
(4, 180, 1),
(5, 200, 1),
(1, 200, 2),
(2, 250, 2),
(3, 300, 2),
(4, 350, 2),
(5, 400, 2),
(1, 150, 5),
(2, 180, 5),
(3, 200, 5),
(4, 220, 5),
(1, 120, 6),
(2, 180, 6),
(3, 240, 6),
(4, 280, 6),
(1, 150, 7),
(2, 200, 7),
(3, 230, 7),
(4, 270, 7),
(5, 310, 7),
(1, 100, 8),
(2, 150, 8),
(3, 180, 8),
(4, 200, 8),
(5, 220, 8),
(1, 130, 9),
(2, 160, 9),
(3, 190, 9),
(1, 110, 10),
(2, 140, 10),
(3, 170, 10),
(4, 200, 10),
(1, 200, 11),
(2, 240, 11),
(3, 280, 11),
(4, 300, 11),
(5, 350, 11),
(1, 150, 12),
(2, 180, 12),
(3, 210, 12),
(1, 220, 13),
(2, 250, 13),
(3, 270, 13),
(1, 100, 14),
(2, 130, 14),
(3, 160, 14),
(4, 190, 14),
(1, 200, 15),
(2, 240, 15),
(3, 280, 15),
(4, 300, 15),
(5, 320, 15),
(1, 150, 16),
(2, 180, 16),
(3, 210, 16),
(4, 240, 16),
(1, 200, 17),
(2, 250, 17),
(3, 280, 17),
(4, 300, 17),
(1, 120, 18),
(2, 140, 18),
(3, 160, 18),
(1, 180, 19),
(2, 220, 19),
(3, 240, 19),
(1, 150, 20),
(2, 200, 20),
(3, 250, 20),
(1, 130, 21),
(2, 160, 21),
(3, 190, 21),
(1, 100, 22),
(2, 130, 22),
(3, 160, 22),
(1, 140, 23),
(2, 180, 23),
(1, 200, 24);

-- Insert Shows
INSERT INTO shows (screen_id, movie_id, show_time, date, price) VALUES
(1, 1, '2024-10-30 19:00:00', '2024-10-30', 12.50),
(2, 1, '2024-10-30 21:00:00', '2024-10-30', 15.00),
(1, 2, '2024-10-31 18:00:00', '2024-10-31', 10.00);

INSERT INTO shows (screen_id, movie_id, show_time, date, price) VALUES
(1, 1, '2024-10-30 19:00:00', '2024-10-30', 12.50),
(2, 1, '2024-10-30 21:00:00', '2024-10-30', 15.00),
(1, 2, '2024-10-31 18:00:00', '2024-10-31', 10.00),
(1, 3, '2024-10-31 19:00:00', '2024-10-31', 12.00),
(2, 4, '2024-10-31 20:30:00', '2024-10-31', 14.50),
(3, 5, '2024-10-30 19:30:00', '2024-10-30', 11.00),
(4, 6, '2024-10-30 22:00:00', '2024-10-30', 16.00),
(5, 7, '2024-10-31 17:45:00', '2024-10-31', 13.00),
(1, 8, '2024-10-30 15:00:00', '2024-10-30', 10.50),
(2, 9, '2024-10-31 14:30:00', '2024-10-31', 9.50),
(3, 10, '2024-10-30 18:00:00', '2024-10-30', 12.75),
(1, 11, '2024-10-31 20:00:00', '2024-10-31', 15.00),
(2, 12, '2024-10-30 21:15:00', '2024-10-30', 14.00),
(3, 13, '2024-10-30 19:45:00', '2024-10-30', 13.50),
(4, 14, '2024-10-31 16:15:00', '2024-10-31', 11.50),
(5, 15, '2024-10-30 22:30:00', '2024-10-30', 16.50),
(1, 16, '2024-10-30 20:00:00', '2024-10-30', 13.00),
(2, 17, '2024-10-31 19:30:00', '2024-10-31', 14.00),
(3, 18, '2024-10-30 15:45:00', '2024-10-30', 10.75),
(4, 19, '2024-10-31 21:00:00', '2024-10-31', 15.50),
(5, 20, '2024-10-30 17:00:00', '2024-10-30', 12.00),
(1, 21, '2024-10-31 18:30:00', '2024-10-31', 12.50),
(2, 22, '2024-10-30 19:15:00', '2024-10-30', 13.75),
(3, 23, '2024-10-31 16:45:00', '2024-10-31', 11.25),
(4, 24, '2024-10-30 20:15:00', '2024-10-30', 14.50),
(5, 25, '2024-10-31 17:30:00', '2024-10-31', 12.25),
(1, 26, '2024-10-30 22:00:00', '2024-10-30', 15.25),
(2, 27, '2024-10-31 20:45:00', '2024-10-31', 14.75),
(3, 28, '2024-10-30 21:30:00', '2024-10-30', 16.00),
(4, 29, '2024-10-31 19:00:00', '2024-10-31', 12.75),
(5, 30, '2024-10-30 18:30:00', '2024-10-30', 11.50);




-- Insert Customers
INSERT INTO customer (name, email, phone_number) VALUES
('John Doe', 'john@example.com', '123-456-7890'),
('Jane Smith', 'jane@example.com', '098-765-4321');

-- Insert Bookings
-- Correct Insert Bookings
INSERT INTO booking (customer_id, show_id, booking_date) VALUES 
(1, 1, NOW()),  -- Customer 1 booking Show 1
(1, 3, NOW()),  -- Customer 1 booking Show 3
(2, 2, NOW());  -- Customer 2 booking Show 2



