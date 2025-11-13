-- Tạm tắt chế độ Safe Update để cho phép cập nhật
SET SQL_SAFE_UPDATES = 0;

-- Cập nhật lương nhân viên có EmployeeID = 2
UPDATE Employees
SET Salary = 4800
WHERE EmployeeID = 2;

-- Cập nhật ngày tuyển dụng cho nhân viên tên David
UPDATE Employees
SET HireDate = '2021-08-01'
WHERE FirstName = 'David';

-- Bật lại chế độ Safe Update (cho an toàn)
SET SQL_SAFE_UPDATES = 1;