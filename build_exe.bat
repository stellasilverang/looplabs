@echo off
REM Builds a single-file SongLooper.exe (songs are bundled inside).
python -m pip install pyinstaller
python -m PyInstaller --onefile --windowed --name SongLooper --add-data "__main__\songs;songs" __main__\__main__.py
echo.
echo Done. Your app is at dist\SongLooper.exe
pause
