@echo off
net session >nul 2>&1
if errorlevel 1 (
  echo Clique com o botao direito neste arquivo e escolha "Executar como administrador".
  pause
  exit /b 1
)
pnputil /add-driver "%~dp0mtkwl6ex.inf" /install
echo.
echo Codigo de saida: %errorlevel%
pnputil /scan-devices
pause
