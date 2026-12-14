SELECT 
	StoreName AS 'Nome da Loja',
	OPENDATE AS 'Data de Abertura',
	EmployeeCount AS 'Qtd.  Funcionários'
FROM DimStore
WHERE StoreType = 'Store' AND Status = 'On'