
use my_practice;


DROP TABLE IF EXISTS data_types;
CREATE TABLE data_types(
    id         INT,
    small_num  SMALLINT,
    big_num    BIGINT,
    price      DECIMAL(12,2),
    discount   FLOAT,
    rating     REAL,
    is_active  BOOLEAN,
    name       char(50),
    email      VARCHAR(100),
    created_at TIMESTAMP,
    about      TEXT
);

INSERT INTO data_types VALUES
(
    1,
    100,
    1000000,
    199.99,
    0.15,
    4.5,
    TRUE,
    'silent blue',
    'silentblue@gmail.com',
    CURRENT_TIMESTAMP,
    'Sample description'
);

select * from data_types;

DROP TABLE data_types;
