FROM python:3.13-slim

WORKDIR /app

COPY hello.py.py .

CMD ["python","hello.py.py"]
