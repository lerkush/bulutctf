## 🔍 Soru 6 — İzin Sorunu

Vault dosyası var ama okuma izni yok!

Linux'ta dosya izinleri `chmod` komutuyla değiştirilir.

**Görevin:**
`/opt/company/secret/vault.txt` dosyasına okuma izni ver ve FLAG'i `/home/user/answers/q6.txt`'e yaz.

**İpucu:**
```bash
chmod 644 /opt/company/secret/vault.txt
cat /opt/company/secret/vault.txt
```