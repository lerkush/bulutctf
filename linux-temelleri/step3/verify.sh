#!/bin/bash
if grep -q "FLAG{base64_ustasisin}" /home/user/answers/q3.txt; then
  echo "done"
else
  echo "Henüz doğru değil. base64 -d komutunu dene."
  exit 1
fi