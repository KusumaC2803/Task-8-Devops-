#!/bin/sh

docker run --rm \
-v task8devops_app_data:/data \
-v /backup:/backup \
busybox \
tar czf /backup/backup.tar.gz /data