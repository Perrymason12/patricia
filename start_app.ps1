$backend = 'd:/Patricia/backend'
$frontend = 'd:/Patricia/frontend'
$python = 'C:/Users/SHARON/AppData/Local/Programs/Python/Python311/python.exe'

Start-Process powershell -ArgumentList '-NoExit', '-Command', "Set-Location '$backend'; & '$python' app.py"
Start-Process powershell -ArgumentList '-NoExit', '-Command', "Set-Location '$frontend'; & '$python' -m http.server 4173"

Write-Host 'Backend: http://127.0.0.1:5001'
Write-Host 'Frontend: http://127.0.0.1:4173'
