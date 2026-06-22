CREATE VIEW [dbo].[read view]
AS
SELECT
  [Id],
  CONCAT([FirstName], ' ', [LastName]) AS [CustomerName]
FROM [dbo].[Customers];
