select
productname,
categoryname
from products p
join categories c on p.CategoryID = c.CategoryID
where UnitPrice = (
select
max(UnitPrice) 
from products
)
