./Clear.ps1
python -m PyInstaller --onefile --windowed --noconsole --icon=universe-sandbox.ico NoCompatibleToInstall.py
echo "v36.1.1" > GameVersion.txt