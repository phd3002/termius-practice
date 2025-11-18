#!/bin/bash

# Doc so PID tu file da luu
PID=$(cat app.pid)

echo "Dang dung ung dung co PID: $PID"

# Gui lenh "kill" (dung tien trinh)
kill $PID

# Xoa file .pid di
rm app.pid

echo "Da dung ung dung."
