DROP TABLE IF EXISTS employees;
CREATE TABLE employees (
  emp_id     INT,
  name       VARCHAR(50),
  dept       VARCHAR(30),
  salary     DECIMAL(10, 2),
  joined_on  DATE
);

DROP TABLE IF EXISTS accounts;
CREATE TABLE accounts(
  acc_no     BIGINT,
  holder     VARCHAR(50),
  acc_type   VARCHAR(50),
  balance    DECIMAL(12,2),
  joined_on  DATE 

);

DROP TABLE IF EXISTS patients;
CREATE TABLE patients(
  p_id        INT,
  name        VARCHAR(50),
  age         INT,
  disease     VARCHAR(50),
  admitTed_on DATE
);

DROP TABLE IF EXISTS products;
CREATE TABLE products (
  product_id  INT,
  name        VARCHAR(60),
  category    VARCHAR(30),
  price       DECIMAL(10, 2),
  in_stock    BOOLEAN
);

DROP TABLE IF EXISTS rooms;
CREATE TABLE rooms (
  room_no    INT,
  room_type  VARCHAR(10),
  rate       DECIMAL(8, 2),
  is_booked  BOOLEAN
);

DROP TABLE IF EXISTS movies;
CREATE TABLE movies (
  movie_id  INT,
  title     VARCHAR(80),
  language  VARCHAR(20),
  rating    DECIMAL(3, 1),
  released  INT
);

DROP TABLE IF EXISTS flights;
CREATE TABLE flights (
  flight_no  VARCHAR(7),
  origin     CHAR(3),
  destination CHAR(3),
  fare       DECIMAL(8, 2)
);

DROP TABLE IF EXISTS restaurants;
CREATE TABLE restaurants (
  rest_id   INT,
  name      VARCHAR(50),
  cuisine   VARCHAR(20),
  rating    DECIMAL(2, 1)
);

DROP TABLE IF EXISTS players;
CREATE TABLE players (
  player_id  INT,
  name       VARCHAR(50),
  team       VARCHAR(30),
  runs       INT,
  wickets    INT
);

DROP TABLE IF EXISTS books;
CREATE TABLE books (
  book_id  INT,
  title    VARCHAR(100),
  author   VARCHAR(60),
  price    DECIMAL(8, 2),
  pages    INT
);
