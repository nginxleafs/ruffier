# Запуск приложения без ручной активации виртуального окружения.
run:
    python3 -m venv .venv
    .venv/bin/python -m pip install -r requirements.txt
    .venv/bin/python src/main.py
