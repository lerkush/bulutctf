## 🔍 Soru 7 — Süreç Takibi

Arka planda şüpheli bir process çalışıyor!

`ps aux` komutu tüm çalışan processleri listeler.

**Görevin:**
`sleep 9999` adıyla çalışan process'in **PID** numarasını bul, `/home/user/answers/q7.txt`'e yaz.

**İpucu:**
```bash
ps aux | grep sleep
```
İlk sütundan sonra gelen sayı PID'dir.