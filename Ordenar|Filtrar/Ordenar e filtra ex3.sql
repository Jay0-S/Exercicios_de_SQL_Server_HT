SELECT 
	PRODUCTNAME AS 'Nome do Produto',
	Weight AS 'Peso'
FROM 
	DIMPRODUCT
WHERE [Weight] > 100
ORDER BY [Weight] DESC