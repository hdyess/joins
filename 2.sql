use 
	northwind; 

select 
	ProductID, ProductName, UnitPrice, CompanyName
from 
	Products 
join 
	Suppliers 
on 
	Products.SupplierID = Suppliers.SupplierID;