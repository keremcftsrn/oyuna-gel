# PostgreSQL Veritabanini Arka Planda Baslatir
Start-Process -FilePath "C:\Program Files\PostgreSQL\16\bin\postgres.exe" -ArgumentList "-D", "$PSScriptRoot\pgdata" -WindowStyle Hidden
Write-Host "PostgreSQL Sunucusu arka planda baslatildi. (Kapatmak icin Gorev Yoneticisinden postgres.exe'yi sonlandirabilirsiniz.)"
Start-Sleep -Seconds 2
