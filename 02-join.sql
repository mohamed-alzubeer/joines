
select
productid,
productname,
unitprice,
CompanyName
from 
products p
join suppliers s on p.supplierid = s.SupplierID
where unitprice > 75
order by productname;


