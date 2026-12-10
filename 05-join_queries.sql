select
orderid,
shipname,
shipaddress,
companyname
from 
orders o 
join shippers s on o.ShipVia = s.ShipperID
where ShipCountry = "Germany"