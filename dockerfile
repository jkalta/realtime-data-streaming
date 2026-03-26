FROM apache/airflow:2.6.0-python3.9

USER airflow

COPY requirements.txt .

RUN pip install --no-cache-dir -r requirements.txt