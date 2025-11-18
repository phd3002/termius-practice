#!/bin/bash
# Script nay se ghi log lien tuc vao file production.log
# Chung ta se dung '>>' (hai dau lon hon) de GHI NOI TIEP (append).

echo "--- SERVER KHOI DONG (PID: $$) ---" >> production.log

count=0
while true; do
    count=$((count + 1))
    # Su dung bien $RANDOM de tao su ngau nhien
    if [ $((RANDOM % 10)) -eq 0 ]; then
        # 1/10 co hoi la ERROR
        echo "[$(date)] ERROR: Khong the ket noi database - Code: 500" >> production.log
    else
        # 9/10 la INFO
        echo "[$(date)] INFO: User 'guest' vua tai trang - $count" >> production.log
    fi
    sleep 0.5 # Ngu nua giay de log khong qua nhanh
done
