use 
	northwind; 
    
select 
	Orders.OrderID, 
    Orders.OrderDate, 
    Orders.ShipName, 
    Orders.ShipAddress
from 
	Orders
join 
	`Order Details` 
on 
	Orders.OrderID = `Order Details`.OrderID 
join 
	Products 
on 
	`Order Details`.ProductID = Products.ProductID 
where 
	ProductName = "Sasquatch Ale"; 