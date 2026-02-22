#!/bin/bash

# Cevap klasörünü oluştur
mkdir -p /home/user/answers

# Dizin yapısını oluştur
mkdir -p /opt/company/{logs,backup,secret,scripts}

# --- SORU 2: Gizli dosya ---
echo "FLAG{g1zl1_dosya_bulundu}" > /opt/company/logs/.hidden_log

# --- SORU 3: Base64 şifreli dosya ---
echo "FLAG{base64_ustasisin}" | base64 > /opt/company/backup/encoded.txt

# --- SORU 4: Log dosyası (içinde gizli ERROR satırı) ---
for i in {1..50}; do
  echo "$(date) INFO: Normal sistem logu - islem $i tamamlandi" >> /var/log/app.log
done
echo "$(date) ERROR: GIZLI_MESAJ=FLAG{grep_ninjasin} surec sonlandi" >> /var/log/app.log
for i in {51..100}; do
  echo "$(date) INFO: Normal sistem logu - islem $i tamamlandi" >> /var/log/app.log
done

# --- SORU 5: Son değiştirilen dosya ---
touch /opt/company/logs/recent_activity.log
echo "Bu dosya az önce değiştirildi. FLAG{find_komutu_guclu}" >> /opt/company/logs/recent_activity.log

# --- SORU 6: İzinli dosya ---
echo "FLAG{chmod_ile_izin_verdim}" > /opt/company/secret/vault.txt
chmod 000 /opt/company/secret/vault.txt

# --- SORU 7: Arka plan process ---
sleep 9999 &
echo $! > /tmp/ctf_pid.txt

# --- SORU 8: Bash script ---
cat << 'EOF' > /opt/company/scripts/greet.sh
#!/bin/bash
echo "Merhaba $1! Senin CTF skorun: $2"
echo "FLAG{bash_script_calisti}"
EOF
chmod 644 /opt/company/scripts/greet.sh  # kasıtlı olarak +x yok

# --- SORU 9: Access log (unique IP sorusu) ---
for ip in 192.168.1.10 10.0.0.5 172.16.0.1 10.0.0.5 192.168.1.10 192.168.1.10 172.16.0.1; do
  echo "$ip - - [$(date)] \"GET /index.html HTTP/1.1\" 200 512" >> /var/log/access.log
done

# --- SORU 10: Final flag parçaları ---
echo "PARCA_1: FLAG{linux}" > /opt/company/secret/part1.txt
echo "PARCA_2: FLAG{ninja}" > /opt/company/secret/part2.txt
echo "PARCA_3: FLAG{oldun}" > /opt/company/secret/part3.txt
chmod 644 /opt/company/secret/part1.txt
chmod 644 /opt/company/secret/part2.txt
chmod 644 /opt/company/secret/part3.txt

echo "Ortam hazır" >> /var/log/ctf_setup.log