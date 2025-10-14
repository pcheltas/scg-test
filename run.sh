#!/bin/bash
set -e
./gradlew clean bootJar
docker compose up --build -d
docker compose logs -f scg-test
