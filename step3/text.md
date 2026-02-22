## 🔍 Soru 3 — Şifreli Mesajı Çöz

Backup klasöründe şifrelenmiş bir dosya var: `encoded.txt`

İçeriği base64 ile şifrelenmiş. Çözmek için `base64 -d` kullanabilirsin.

**Görevin:**
`/opt/company/backup/encoded.txt` dosyasını decode et, FLAG'i `/home/user/answers/q3.txt`'e yaz.

**İpucu:**
```bash
base64 -d /opt/company/backup/encoded.txt
```