FROM python:3.11

WORKDIR /tests

COPY . .

RUN pip install -r requirements.txt

CMD ["behave"]
