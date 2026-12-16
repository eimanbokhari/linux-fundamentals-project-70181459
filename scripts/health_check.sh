#!/bin/bash
TIMESTAMP=$(date "+%Y-%m-%d %H:%M:%S")
STATUS=$(curl -s -o /dev/null -w "%{http_code}" http://localhost)
if [ "$STATUS" -eq 200 ]; then
    echo "[$TIMESTAMP] OK: Portfolio website is UP (HTTP $STATUS)" >> /home/ubuntu/linux-fundamentals-project-70181459/logs/health.log
else
    echo "[$TIMESTAMP] ALERT: Website down (HTTP $STATUS) - Restarting container..." >> /home/ubuntu/linux-fundamentals-project-70181459/logs/health.log
    sudo docker restart portfolio-web
fi
