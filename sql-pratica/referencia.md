# Folha de referência — SQL

## SELECT
- Para que serve: seleciona as colunas que serão mostradas
- Exemplo: SELECT SalesOrderID, OrderDate

## FROM
- Para que serve: indica a tabela de onde vêm os dados
- Exemplo: FROM Sales.SalesOrderHeader

## WHERE
- Para que serve: filtra as linhas, mostrando só as que atendem a uma condição
- Exemplo: WHERE YEAR(OrderDate) = 2025

## TOP n
- Para que serve: mostra só as N primeiras linhas do resultado (quais são as "primeiras" depende do ORDER BY)
- Exemplo: SELECT TOP 20 FirstName, LastName

## ORDER BY
- Para que serve: ordena o resultado por uma ou mais colunas, crescente (ASC) ou decrescente (DESC)
- Exemplo: ORDER BY ListPrice DESC

## IS NULL
- Para que serve: encontra campos sem valor nenhum (NULL é diferente de texto vazio ou de zero). Sempre IS NULL, nunca = NULL
- Exemplo: WHERE Color IS NULL

## GROUP BY
- Para que serve: junta as linhas que têm o mesmo valor numa coluna, para calcular algo por grupo (COUNT, SUM)
- Exemplo: SELECT Color, COUNT(*) FROM Production.Product GROUP BY Color

## YEAR()
- Para que serve: extrai o ano de uma data
- Exemplo: WHERE YEAR(OrderDate) = 2025

## DML mexe nos dados, DDL mexe na estrutura, DCL mexe em quem pode acessar.
