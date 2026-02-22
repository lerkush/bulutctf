#!/bin/bash
if grep -q "FLAG{bash_script_calisti}" /home/user/answers/q8.txt; then
  echo "done"
else
  echo "Henüz doğru değil. chmod +x ile izin verip scripti çalıştır."
  exit 1
fi