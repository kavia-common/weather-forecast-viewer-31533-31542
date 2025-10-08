#!/bin/bash
cd /home/kavia/workspace/code-generation/weather-forecast-viewer-31533-31542/weather_app_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

