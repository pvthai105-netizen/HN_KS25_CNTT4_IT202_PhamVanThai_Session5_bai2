SELECT restaurant_name, created_at
FROM Restaurants
LIMIT 5;
-- đây là cách hiện ra dữ liêuj ban đầu nhược điểm là có thể bị lấy nhầm 5 bản ghi bất kỳ naof dó trong khi người ta 
-- yêu cầu là top 5 mới nhất thì em nghĩ là thiếu order by để sắp xếp giảm dần như vậy thì những giá trị mới nhất sẽ lên đầu 
SELECT restaurant_name, created_at
FROM Restaurants
order by created_at desc
LIMIT 5;