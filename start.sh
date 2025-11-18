#!/bin/bash

echo "Dang khoi dong ung dung Java..."

# Chay file java, ghi log vao file app.log, va chay ngam (dau &)
java Hello > app.log &

# Lay so PID (Process ID) cua tien trinh vua chay
PID=$!

# Luu so PID vao file de script "stop" co the doc duoc
echo $PID > app.pid

echo "Ung dung da khoi dong voi PID: $PID"
echo "Ban co the xem log bang lenh: tail -f app.log"
