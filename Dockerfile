FROM python:latest
WORKDIR /app
RUN pip install flask
COPY app.py .
COPY templates/templates/
EXPOSE 5000
CMD ["python","app.py"]
