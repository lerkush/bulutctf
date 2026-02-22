#!/bin/bash
if grep -q "FLAG{linux}" /home/user/answers/q10.txt && \
   grep -q "FLAG{ninja}" /home/user/answers/q10.txt && \
   grep -q "FLAG{oldun}" /home/user/answers/q10.txt; then
  echo "done"
else
  echo "Tüm parçalar bulunamadı. cat ile 3 dosyayı birleştir."
  exit 1
fi