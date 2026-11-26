Lab 99: لاب محلّق: قواعد Sigma للوجز لينكس
Level: خبير | Source: Authored

إيه ده؟
Sigma لغة قواعد كشف عامة (زي YARA بس للوجز) - كل SOC في الدنيا بيستخدمها. عندك أحداث لينكس JSON وقاعدة بداية. اكتب قواعد تمسك الهجمات. الملفات جوا الفولدر.

هتتعلم إيه؟
- صيغة قواعد Sigma (logsource, detection, condition)
- قواعد count() by للـ brute force
- تحويل تحليلك لكشف أوتوماتيكي

تبدأ إزاي؟
1) افتح linux_auth_events.json وافهم الأحداث
2) افتح starter-rule.yml (قاعدة brute force جاهزة)
3) اكتب قاعدة تانية تمسك إنشاء اليوزر المشبوه (useradd)
4) تأكد إن الحدث الطبيعي (دخول ahmed) مش بيتمسك
5) قارن مع ANSWERS.txt
