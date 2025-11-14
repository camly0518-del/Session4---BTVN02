-- 1. Sử dụng cơ sở dữ liệu CompanyDB
USE CompanyDB;

-- 2. Thêm cột HireDate (kiểu DATE)
ALTER TABLE Employees
ADD COLUMN HireDate DATE;

-- 3. Thêm cột Salary (kiểu INT)
ALTER TABLE Employees
ADD COLUMN Salary INT;
