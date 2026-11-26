Lab 58: LogHub: صيد Brute Force في لوج OpenSSH
Level: متوسط | Source: LogHub (Zenodo)
Link: https://github.com/logpai/loghub

إيه ده؟
ملف OpenSSH_2k.log - لوج SSH حقيقي (2000 سطر) من مشروع LogHub. مهمتك تحلله كأنه لوج سيرفر عندك. الملف جوا الفولدر.

هتتعلم إيه؟
- أنماط رسائل SSH: Failed password, Accepted, Invalid user, Connection closed
- تطلع إحصائيات: أكتر الآي بيهات، أكتر اليوزرات المتجرب عليها
- تفرق بين scanner عادي وهجوم مركز

تبدأ إزاي؟
1) افتح OpenSSH_2k.log
2) أكتر آي بي عمل محاولات فاشلة؟ grep "Failed password" OpenSSH_2k.log | grep -oP 'from \K[0-9.]+' | sort | uniq -c | sort -nr | head
3) أكتر يوزر اتجرب؟ grep -oP 'for (invalid user )?\K\w+' OpenSSH_2k.log | sort | uniq -c | sort -nr | head
4) فيه دخول ناجح بعد سلسلة فشل؟ دوّر على Accepted
