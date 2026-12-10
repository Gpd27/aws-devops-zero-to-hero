#!/bin/bash
set -e

# Pull Docker image
docker pull gpd27/simple-python-flask-app:latest

# Remove existing container if present
docker rm -f flask-app || true

# Run container
docker run -d \
  --name flask-app \
  -p 5000:5000 \
  gpd27/simple-python-flask-app:latest
