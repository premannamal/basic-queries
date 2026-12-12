1. Select count(SupplierId) from northwind.suppliers;
2. Select sum(Salary) from northwind.employees;
3. Select min(UnitPrice) from northwind.products;
4. Select avg(UnitPrice) from northwind.products;
5. Select max(UnitPrice) from northwind.products;
6. Select SupplierId, count(*) from northwind.products Group By SupplierId;
7. Select CategoryId, avg(UnitPrice) from northwind.products Group By CategoryId;
8. Select SupplierId, count() from northwind.products group by SupplierId having Count(*) >= 5;  
9. Select ProductId, ProductName, UnitPrice * UnitsinStock as InventoryValue OrderBy InventoryValue desc, ProductName asc;