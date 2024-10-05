FROM python:3.10

RUN apt update -y && apt upgrade -y

RUN pip install model_compression_toolkit

WORKDIR /workspace
COPY . .