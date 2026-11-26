Lab 20: LogHub: أول قراية للوج سيستم لينكس
Level: مبتدئ | Source: LogHub (Zenodo)
Link: https://github.com/logpai/loghub

إيه ده؟
عندك ملف Linux_2k.log - لوج سيستم لينكس حقيقي (2000 سطر من سيرفر اسمه combo) من مشروع LogHub البحثي. الملف موجود جوا فولدر اللاب ده.

هتتعلم إيه؟
- شكل سطر الـ syslog: التاريخ، اسم الجهاز، الخدمة، والرسالة
- تطلع أكتر خدمة كاتبة في اللوج
- تلاقي الأحداث المهمة (authentication failure)

تبدأ إزاي؟
1) نزّل الملف Linux_2k.log على جهازك (أو ارفعه على أي لينكس/WSL)
2) اقراه: less Linux_2k.log
3) جاوب: إيه أكتر خدمة ظهرت؟ جرّب: awk '{print $5}' Linux_2k.log | cut -d'[' -f1 | sort | uniq -c | sort -nr | head
4) عدّ حالات فشل الدخول: grep -c "authentication failure" Linux_2k.log
