SELECT * FROM __EFMigrationsHistory

select * from comments;

select * from stocks;


--stocks
INSERT INTO Stocks (Symbol, CompanyName, Purchase, Lastdiv, Industry, MarketCap)
VALUES ('AAPL', 'Apple Inc.', 175.50, 0.82, 'Technology', 2800000000000);

INSERT INTO Stocks (Symbol, CompanyName, Purchase, Lastdiv, Industry, MarketCap)
VALUES ('MSFT', 'Microsoft Corporation', 320.75, 0.68, 'Technology', 2500000000000);

INSERT INTO Stocks (Symbol, CompanyName, Purchase, Lastdiv, Industry, MarketCap)
VALUES ('GOOGL', 'Alphabet Inc.', 135.20, 0.00, 'Technology', 1800000000000);

INSERT INTO Stocks (Symbol, CompanyName, Purchase, Lastdiv, Industry, MarketCap)
VALUES ('AMZN', 'Amazon.com Inc.', 145.10, 0.00, 'E-commerce', 1500000000000);

INSERT INTO Stocks (Symbol, CompanyName, Purchase, Lastdiv, Industry, MarketCap)
VALUES ('TSLA', 'Tesla Inc.', 210.30, 0.00, 'Automotive', 800000000000);


--comments
INSERT INTO Comments (Title, Content, CreatedOn, StockId)
VALUES ('Great Performance', 'This stock has been performing really well this quarter.', GETDATE(), 1);

INSERT INTO Comments (Title, Content, CreatedOn, StockId)
VALUES ('Stable Growth', 'Consistent growth over the years makes it reliable.', GETDATE(), 2);

INSERT INTO Comments (Title, Content, CreatedOn, StockId)
VALUES ('Risky Investment', 'Volatility is quite high, invest carefully.', GETDATE(), 3);

INSERT INTO Comments (Title, Content, CreatedOn, StockId)
VALUES ('Long Term Hold', 'Good for long-term portfolio diversification.', GETDATE(), 4);

INSERT INTO Comments (Title, Content, CreatedOn, StockId)
VALUES ('High Potential', 'Strong future outlook in its industry.', GETDATE(), 5);