## 🔍 Soru 9 — Pipeline Ustası

Web sunucusunun access logunda farklı IP adresleri var. Kaç **unique** IP var?

**Görevin:**
`/var/log/access.log` dosyasındaki unique IP adreslerini say, sayıyı `/home/user/answers/q9.txt`'e yaz.

**İpucu:** Pipeline kullan:
```bash
awk '{print $1}' /var/log/access.log | sort | uniq | wc -l
```