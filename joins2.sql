
select
P.ProductName,
P.ProductID,
P.unitprice,
S.CompanyName
from
products P 
join 
suppliers S
ON p.SupplierID = s.SupplierID
WHERE p.UnitPrice > 75
ORDER BY p.ProductName 
  
    





