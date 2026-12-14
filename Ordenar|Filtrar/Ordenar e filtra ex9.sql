Select * From DimProduct
Where ColorName IN ('Green', 'Orange', 'Black', 'Silver', 'Pink') AND BrandName IN ('Contoso', 'Litware', 'Fabrikam')

--Where (ColorName = 'Green' OR ColorName = 'Orange' OR ColorName = 'Black' OR ColorName = 'Silver' OR ColorName = 'Pink') AND 
--(BrandName = 'Contoso' Or BrandName = 'Litware' Or BrandName = 'Fabrikam')