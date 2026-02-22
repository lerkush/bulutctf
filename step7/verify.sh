#!/bin/bash
EXPECTED_PID=$(cat /tmp/ctf_pid.txt)
if grep -q "$EXPECTED_PID" /home/user/answers/q7.txt; then
  echo "done"
else
  echo "PID doğru değil. ps aux | grep sleep çıktısına dikkat et."
  exit 1
fi