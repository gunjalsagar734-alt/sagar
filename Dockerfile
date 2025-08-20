FROM python:3.9

WORKDIR /app

COPY . .

ENTRYPOINT ["python", "app.py"]
