from airflow import DAG
from airflow.operators.python import PythonOperator
from datetime import datetime

def print_message():
    print("Hello Sathish! DAG executed successfully.")

with DAG(
    dag_id="hello_dag",
    start_date=datetime(2024, 1, 1),
    schedule="@daily",
    catchup=False,
    tags=["demo"]
) as dag:

    task1 = PythonOperator(
        task_id="print_message",
        python_callable=print_message
    )
