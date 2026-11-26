Lab 59: LogHub: صيد مشاكل Apache
Level: متوسط | Source: LogHub (Zenodo)
Link: https://github.com/logpai/loghub

إيه ده؟
نفس ملف Apache_2k.log بس بمهمة أصعب: تحليل كامل كأنك بتراجع سيرفر بعد بلاغ مشاكل.

هتتعلم إيه؟
- تستخرج الأنماط (patterns) من لوج كبير
- تطلع الأخطاء الفريدة وترتبها
- تعمل timeline بسيط للأحداث

تبدأ إزاي؟
1) افتح Apache_2k.log
2) إيه أكتر رسالة خطأ متكررة؟ (شيل الجزء المتغير من كل رسالة قبل ما تعد)
3) قسّم الأحداث بالساعة: awk '{print $2}' Apache_2k.log | cut -d: -f1-2 | sort | uniq -c
4) اكتب ملخص من 3 سطور: حالة السيرفر
