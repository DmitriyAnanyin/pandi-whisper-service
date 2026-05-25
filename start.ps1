if (-not (Test-Path "venv")) {
    python -m venv venv
    .\venv\Scripts\pip install -r requirements.txt
}
.\venv\Scripts\uvicorn main:app --host 0.0.0.0 --port 8765 --reload
