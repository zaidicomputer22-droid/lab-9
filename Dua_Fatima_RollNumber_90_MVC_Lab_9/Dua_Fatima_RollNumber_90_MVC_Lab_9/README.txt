Dua Fatima - Roll Number 90 - MVC Lab 9

OPEN IN VISUAL STUDIO
1. Extract this ZIP file.
2. Open the folder: Dua_Fatima_RollNumber_90_MVC_Lab_9
3. Double-click Dua_Fatima_RollNumber_90_MVC_Lab_9.csproj (or use File > Open > Project/Solution).
4. Use Visual Studio 2026 / a Visual Studio version that supports .NET 10, with the .NET 10 SDK installed.
5. In Visual Studio, open SQL Server Object Explorer and connect to (localdb)\\MSSQLLocalDB.
6. Open Database/CreateDatabase.sql and execute it. This creates Lab9DB1 and dbo.products.
7. Press F5 or click the green Run button. The app opens in your browser.

DATABASE
The connection string is in appsettings.json and uses SQL Server LocalDB:
(localdb)\\MSSQLLocalDB, database Lab9DB1.
If your SQL Server instance or database name is different, update the connection string.

NOTE
This is the renamed source project. The old compiled bin/obj files were removed so Visual Studio can rebuild it using your installed .NET SDK.
