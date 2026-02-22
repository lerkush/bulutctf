#!/bin/bash
if grep -q "FLAG{find_komutu_guclu}" /home/user/answers/q5.txt; then
  echo "done"
else
  echo "Henüz doğru değil. find komutu ile son değişen dosyayı ara."
  exit 1
fi