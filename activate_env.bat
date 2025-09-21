@echo off
echo Activando entorno de Streamlit...
call conda activate streamlit-env
echo Entorno activado. Navegando al proyecto...
cd /d "c:\Users\GrhgG\OneDrive\Documents\GitHub\Streamlit"
echo.
echo Proyecto listo. Puedes ejecutar:
echo   python src/app.py
echo   streamlit run src/app.py
echo.
cmd /k