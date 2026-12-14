SELECT
	PRODUCTKEY AS 'ID',
	ProductName AS 'Nome Produto',
	UnitPrice AS 'Preço'
FROM DimProduct
WHERE ProductName LIKE '%LCD%'