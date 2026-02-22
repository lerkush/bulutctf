#!/bin/bash
if grep -q "FLAG{chmod_ile_izin_verdim}" /home/user/answers/q6.txt; then
  echo "done"
else
  echo "Henüz doğru değil. chmod ile izin ver, sonra cat ile oku."
  exit 1
fi