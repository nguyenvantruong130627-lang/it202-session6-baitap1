SELECT city, SUM(total_price) AS revenue
FROM Bookings
WHERE status = 'COMPLETED' AND price > 0
GROUP BY city;

-- bạn kia làm bị sai rồi vì bạn so sánh tổng lớn hơn không với lại bạn dùng sài vì ở đây không sài hàm tổng hợp 
-- vì vậy nên chúng ta dùng price > 0 check từng giá lớn hơn 0 
