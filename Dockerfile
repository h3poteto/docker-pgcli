FROM python:3.14-slim

RUN apt-get -y update && apt-get -y install libpq-dev build-essential less
RUN pip install pgcli
ENV PAGER=less
