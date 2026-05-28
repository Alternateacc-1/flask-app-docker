FROM python:3.14

LABEL maintainer=" About_You"

WORKDIR /app

COPY . .

RUN  pip install -r requirements.txt

EXPOSE 80

CMD ["python","run.py"]

