#!/bin/bash
# Kịch bản trích xuất 15 dòng log cuối kèm timestamp của container rikkei-course-service

docker logs --tail 15 -t rikkei-course-service
