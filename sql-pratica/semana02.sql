-- Semana 2 — Prática 1 — 10/12/2026
-- Legenda: S = sozinha | C = precisei consultar | N = não consegui
USE AdventureWorks2025;

-- 1. As 15 primeiras pessoas sem nome do meio (MiddleName), mostrando nome,
--    nome do meio e sobrenome, ordenadas por sobrenome (Person.Person)  [S]
SELECT TOP (15) FirstName, MiddleName, LastName
FROM Person.Person
WHERE MiddleName IS NULL
Order by LastName;

-- 2. Pessoas que têm título (Title) cadastrado  [S]
SELECT FirstName,Title
FROM Person.Person
WHERE Title IS NOT NULL;	

-- 3. Produtos vermelhos (Color = 'Red') com preço de tabela acima de 500
--    (Production.Product)  [S]
SELECT Name, Color, ListPrice
FROM Production.Product
WHERE Color = 'Red' AND  ListPrice > 500


-- 4. Os 10 produtos mais baratos, considerando só os que têm preço maior que zero  [S]
SELECT TOP (10) Name, ListPrice
FROM Production.Product
WHERE ListPrice > 0
ORDER BY ListPrice ASC

-- 5. Produtos com peso (Weight) cadastrado, do mais pesado para o mais leve  [ ]
SELECT Name, Weight, WeightUnitMeasureCode
FROM Production.Product
WHERE Weight IS NOT NULL 
ORDER BY Weight DESC