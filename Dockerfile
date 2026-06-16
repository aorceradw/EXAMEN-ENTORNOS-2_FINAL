FROM python:3.11
WORKDIR /app
COPY requirements.txt .
RUN pip install -r requirements
COPY . .
CMD [ "python", "main.py"]