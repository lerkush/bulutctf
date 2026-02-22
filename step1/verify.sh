#!/bin/bash
if grep -q "user" /home/user/answers/q1.txt; then
  echo "done"
else
  echo "Henüz doğru değil. whoami komutunu dene ve çıktıyı q1.txt'e yaz."
  exit 1
fi