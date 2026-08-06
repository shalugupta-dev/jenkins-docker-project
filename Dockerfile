FROM python:3.12-silm
WORKDIR /app
COPY . .
CMD ["python3", "app.py"]

