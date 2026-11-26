Lab 21: LogHub: أول قراية للوج Apache
Level: مبتدئ | Source: LogHub (Zenodo)
Link: https://github.com/logpai/loghub

إيه ده؟
ملف Apache_2k.log - error log حقيقي من سيرفر ويب Apache (2000 سطر). موجود جوا الفولدر ده.

هتتعلم إيه؟
- شكل سطور error log في Apache (التاريخ، مستوى الخطورة، الرسالة)
- تفرق بين notice و error
- تطلع أكتر الأخطاء تكرارا

تبدأ إزاي؟
1) نزّل الملف وافتحه بـ less
2) عدّ الأخطاء: grep -c "\[error\]" Apache_2k.log
3) شوف أنواع الأخطاء المختلفة: grep "\[error\]" Apache_2k.log | cut -d']' -f4 | sort | uniq -c | sort -nr | head
