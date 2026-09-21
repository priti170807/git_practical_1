FROM python:3.11-slim

  WORKDIR/app

  COPY main.py .
  COPY database.py
  COPY student.py
  CMD ["python","main.py"]
  CMD["python","database.py"]
  CMD["python","student.py]
  
