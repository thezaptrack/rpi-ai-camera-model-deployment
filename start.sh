#!/usr/bin/env bash

SERVICE=model-compression
SHELL=/bin/bash

docker compose up -d
docker compose exec $SERVICE $SHELL