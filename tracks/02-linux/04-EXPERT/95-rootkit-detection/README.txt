Lab 95: صيد الروتكيت: rkhunter و chkrootkit
Level: خبير | Source: rkhunter/chkrootkit
Link: http://rkhunter.sourceforge.net/

إيه ده؟
أداتا كشف الروتكيت الأشهر في لينكس. هتشغلهم على صورة Hacking Case (اللي عليها rootkit حقيقي) وتقارن النتايج.

هتتعلم إيه؟
- تشغيل rkhunter --check و chkrootkit
- قراية تحذيراتهم وفصل الإنذارات الكاذبة
- تأكيد الاشتباه يدويا

تبدأ إزاي؟
1) sudo apt install rkhunter chkrootkit على لينكس
2) اعمل mount لصورة Hacking Case على /mnt/analysis
3) chkrootkit -r /mnt/analysis و rkhunter --check --rootdir /mnt/analysis
4) قارن النتايج - لقيت الروتكيت؟
