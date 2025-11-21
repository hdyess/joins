use northwind; 

select 
	ProductID, ProductName, UnitPrice, CategoryName
from 
	Products 
join 
	Categories 
on 
    Products.CategoryID = Categories.CategoryID; 