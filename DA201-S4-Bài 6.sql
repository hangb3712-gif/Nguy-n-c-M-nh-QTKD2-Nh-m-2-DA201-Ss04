-- Hiển thị toàn bộ danh sách nhân viên
SELECT * 
FROM Employees;

-- Hiển thị nhân viên có mức lương (Salary) lớn hơn 5000
SELECT * 
FROM Employees
WHERE Salary > 5000;

-- Hiển thị nhân viên theo thứ tự ngày tuyển dụng (HireDate) giảm dần
-- Nghĩa là nhân viên mới nhất sẽ hiện trước
SELECT * 
FROM Employees
ORDER BY HireDate DESC;