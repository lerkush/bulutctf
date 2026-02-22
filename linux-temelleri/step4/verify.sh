#!/bin/bash
if grep -q "FLAG{grep_ninjasin}" /home/user/answers/q4.txt; then
  echo "done"
else
  echo "FLAG bulunamadı. grep ile ERROR satırını filtrele."
  exit 1
fi