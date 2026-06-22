CREATE TABLE [dbo].[Orders]
(
  [Id] INT NOT NULL PRIMARY KEY,
  [CustomerId] INT NOT NULL,
  [OrderDate] DATETIME2 NOT NULL DEFAULT SYSDATETIME(),
  [TotalAmount] DECIMAL(18,2) NOT NULL,
  [Status] NVARCHAR(50) NOT NULL,
  CONSTRAINT [FK_Orders_Customers] FOREIGN KEY ([CustomerId]) REFERENCES [dbo].[Customers]([Id])
)
