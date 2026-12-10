#!/bin/bash
set -e

echo "Stopping existing Flask container..."

docker rm -f flask-app || true

echo "Container stopped and removed successfully."
