## 🔍 Soru 5 — Dosya Dedektifi

Saldırgan sisteme girdikten sonra bir dosyayı değiştirmiş.

`find` komutu ile son değişen dosyaları bulabilirsin.

**Görevin:**
`/opt/company/logs/` altında son **10 dakika** içinde değişen dosyayı bul, içindeki FLAG'i `/home/user/answers/q5.txt`'e yaz.

**İpucu:** `find /opt/company/logs -mmin -10 -type f`