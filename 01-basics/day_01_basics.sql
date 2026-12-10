--ADVENTURE WORKS TASKLAR


--BÜTÜN SÜTUNLAR

--USE AdventureWorks2019;
--SELECT *
--FROM 
--Production.Product;




--YALNIZ SEÇİLMİŞ SÜTUNLAR

--SELECT Name, ProductNumber, Color, ListPrice
--FROM Production.Product;




--QIYMƏTİ 0 DAN ÇOX OLAN MƏHSULLAR

--SELECT *
--FROM 
--Production.Product
--WHERE ListPrice>0
--order by ListPrice desc;



--ƏN BAHALI 10 MƏHSUL

--SELECT TOP 10 *
--FROM Production.Product
--ORDER BY ListPrice desc;



--YALNIZ QIRMIZI RƏNGLİ MƏHSULLAR

--SELECT * FROM Production.Product
--where Color='Red'



--ADI MOUNTAİN İLƏ BAŞLAYAN MƏHSULLAR

--SELECT * FROM Production.Product
--WHERE NAME like 'MOUNTAIN%'




--QİYMƏTİ 100-500 ARALIĞINDA OLAN MƏHSULLAR


--SELECT * FROM Production.Product
--where ListPrice between 100 and 500
--Order by listprice desc




--YALNIZ SEÇİLMİŞ RƏNGLƏRİ VER

--SELECT * FROM Production.Product
--Where Color in('Red','Black','Blue');




-- 8. Fərqli rənglərin siyahısı

--SELECT DISTINCT Color
--FROM Production.Product;




--SOYADI SMİTH OLANLAR

--SELECT FirstName, LastName FROM Person.Person
--Where LastName='Smith'




--Sales.SalesOrderHeader cədvəlindən 2013-cü ildə verilmiş sifarişləri TotalDue-ya görə azalan sıra ilə, ilk 20-ni göstər.

--select Top 20 *  from Sales.SalesOrderHeader
--WHERE OrderDate >= '2013-01-01'
--  AND OrderDate < '2014-01-01'
--order by TotalDue desc

------------------------------------------------------------------------------


--LEET CODE TASKS



--SELECT product_id
--FROM Products
--WHERE low_fats = 'Y'
--AND recyclable = 'Y';



--SELECT name
--FROM Customer
--WHERE referee_id != 2 OR referee_id is NULL;



--SELECT name, population, area
--FROM World
--WHERE area >= 3000000
--   OR population >= 25000000;



--SELECT DISTINCT author_id AS id
--FROM Views
--WHERE author_id = viewer_id
--ORDER BY author_id ASC;



--SELECT tweet_id
--FROM Tweets
--WHERE LEN(content) > 15;
