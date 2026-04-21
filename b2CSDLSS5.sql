create database ss5_bt2;
use ss5_bt2;

create table restaurants (
    restaurant_id int auto_increment primary key,
    restaurant_name varchar(100),
    created_at datetime
);

insert into restaurants (restaurant_name, created_at)
values
('quan a', '2023-01-10 10:00:00'),
('quan b', '2024-05-12 09:00:00'),
('quan c', '2025-01-01 08:00:00'),
('quan d', '2025-03-20 12:00:00'),
('quan e', '2025-04-01 14:00:00'),
('quan f', '2025-04-10 18:00:00'),
('quan g', '2025-04-15 20:00:00');

select restaurant_name, created_at
from restaurants
limit 5;
-- dung limit ma khong co order by nen se lay ngau nhien 5 dong, khong phai moi nhat

-- sua lai code:
select restaurant_name, created_at
from restaurants
order by created_at desc
limit 5;