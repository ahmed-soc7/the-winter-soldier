Lab 100: لاب محلّق: قواعد auditd للصيد
Level: خبير | Source: Authored

إيه ده؟
auditd هو نظام التدقيق المدمج في لينكس - أقوى مصدر أدلة على الإطلاق لو متظبط صح. عندك audit.log فيه ريفرز شيل حقيقي وقواعد بداية. اكتب قواعد تصيد الهجمات دي. الملفات جوا الفولدر.

هتتعلم إيه؟
- صيغة قواعد auditd (-a always,exit و -w watch)
- صيد execve المشبوهة (nc, wget من يوزر الويب)
- الفرق بين syscall rules و file watches

تبدأ إزاي؟
1) افتح audit.log وافهم الأحداث (syscall 59 = execve، uid=33 = www-data)
2) افتح auditd-starter.rules
3) اكتب قاعدة تمسك الريفرس شيل وقاعدة تمسك تنزيل المينر
4) قارن مع ANSWERS.txt - وده آخر لاب في المشروع. مبروك!
