-- code sau khi sửa:
select hotel_id, min(price_per_night) as min_price
from rooms
group by hotel_id;

-- code cũ không đảm bảo room_name đúng với giá nhỏ nhất, dữ liệu có thể hiển thị sai yêu cầu/sai logic