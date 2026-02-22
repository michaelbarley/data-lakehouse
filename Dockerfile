FROM jupyter/pyspark-notebook:spark-3.5.0
RUN pip install --no-cache-dir boto3==1.42.54 pyspark==3.5.0 delta-spark==3.1.0
