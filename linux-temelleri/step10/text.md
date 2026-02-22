## 🏁 Soru 10 — Final: Her Şeyi Birleştir

Son görev! Gizli belgeler 3 parçaya bölünmüş.

**Görevin:**
1. `/opt/company/secret/` altındaki `part1.txt`, `part2.txt`, `part3.txt` dosyalarını bul
2. Hepsini birleştirip `/home/user/answers/q10.txt`'e yaz
3. Kaç satır olduğunu dosyanın sonuna ekle

**İpucu:**
```bash
cat /opt/company/secret/part*.txt > /home/user/answers/q10.txt
wc -l /home/user/answers/q10.txt >> /home/user/answers/q10.txt
```