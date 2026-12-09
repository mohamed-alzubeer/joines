select 
productid,
productname,
unitprice,
categoryname
from
products p
join categories c on p.categoryid = c.categoryid
order by CategoryName, ProductName;
