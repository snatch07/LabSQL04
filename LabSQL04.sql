--1
select *
from Products
where UnitPrice = '15'

--2
select *
from Products
where UnitsInStock < 250


--3
select ProductID,ProductName
from Products
where Discontinued = '0'

--4
select ProductID,ProductName,UnitPrice
from Products
where UnitPrice > 100

--5
select ProductID,UnitPrice
from Products
where ProductName = '�ҧź'

--6
select ReceiptID,ReceiptDate,TotalCash
from Receipts
where ReceiptDate < '2020-02-15'

--7
select ProductID,ProductName
from Products
where UnitsInStock >= 400

--8
select ProductID,ProductName,UnitPrice,UnitsInStock
from Products
where ProductID in(8,7,1,2)

--9
select *
from Products
where ProductID in(1,2,3,4)

--10
select ProductID,ProductName,UnitPrice,UnitsInStock
from Products
where ProductID in(7,8)

--11
select Title,FirstName


