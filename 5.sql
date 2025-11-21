use 
	northwind; 
    
select 
	OrderID, ShipName, ShipAddress, CompanyName 
from 
	Orders 
join 
	Shippers 
on 
	Orders.ShipVia = Shippers.ShipperID
where 
	ShipCountry like "Germany" 