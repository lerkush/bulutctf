## 🔍 Soru 8 — Bash Script Çalıştır

Bir script var ama çalıştırma izni yok!

**Görevin:**
1. `/opt/company/scripts/greet.sh` dosyasına çalıştırma izni ver
2. Script'i `CTFci 100` argümanlarıyla çalıştır
3. Çıktıyı `/home/user/answers/q8.txt`'e yaz

**İpucu:**
```bash
chmod +x /opt/company/scripts/greet.sh
/opt/company/scripts/greet.sh CTFci 100 > /home/user/answers/q8.txt
```