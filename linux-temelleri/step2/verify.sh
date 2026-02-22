#!/bin/bash
if grep -q "FLAG{g1zl1_dosya_bulundu}" /home/user/answers/q2.txt; then
  echo "done"
else
  echo "FLAG bulunamadı. /opt/company/logs/ içine dikkatlice bak."
  exit 1
fi