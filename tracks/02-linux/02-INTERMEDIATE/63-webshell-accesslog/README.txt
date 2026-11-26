Lab 63: لاب محلّق: ويبشيل في access.log
Level: متوسط | Source: Authored

إيه ده؟
access.log حقيقي الشكل (2000 سطر) من موقع اتخترق عن طريق ثغرة upload. المهاجم رفع webshell ونفذ أوامر. لاقي كل حاجة. الملف جوا الفولدر.

هتتعلم إيه؟
- تقرا access.log بعين محقق
- تلاقي directory scanning وبعده استغلال
- تتعرف على webshell activity (؟cmd=)

تبدأ إزاي؟
1) افتح access.log
2) لاقي الآي بي اللي عمل scanning (requests كتير 404 ورا بعض)
3) لاقي لحظة الاستغلال (POST فيه ../../..)
4) لاقي الأوامر المنفذة (shell.php?cmd=...) وفك الـ URL encoding
5) قارن مع ANSWERS.txt
