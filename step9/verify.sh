#!/bin/bash
if grep -q "3" /home/user/answers/q9.txt; then
  echo "done"
else
  echo "Yanlış sayı. awk | sort | uniq | wc -l pipeline'ını dene."
  exit 1
fi