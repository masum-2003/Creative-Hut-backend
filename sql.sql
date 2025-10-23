CREATE DATABASE creative_hut_db;
CREATE USER masum WITH PASSWORD 'Mb200320';
GRANT ALL PRIVILEGES ON DATABASE creative_hut_db TO masum;
SELECT * FROM users WHERE role='buyer';
SELECT * FROM users;
INSERT INTO courses (title, instructor, description, category, price, thumbnail)
VALUES (
  'Mastering Vue',
  'Wahid',
  'Learn Vue.js from scratch and build powerful SPAs.',
  'Development',
  10,
  'uploads/web-1.jpeg'
);