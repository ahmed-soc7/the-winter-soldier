Lab 08: SadServers: Saskatoon - عدّ الآي بيهات
Level: مبتدئ | Source: SadServers
Link: https://sadservers.com/scenarios

إيه ده؟
عندك access.log بتاع سيرفر ويب، ومطلوب تطلع الآي بي اللي عمل أكتر عدد requests. دي أبسط مهمة تحليل لوجز - ونفس الفكرة بتتستخدم في كشف الهجمات.

هتتعلم إيه؟
- awk عشان تقطع أول عمود (الآي بي)
- sort و uniq -c و sort -nr عشان ترتب بالعدد
- تركيبة grep -c للتأكيد

تبدأ إزاي؟
1) افتح اللينك ودوّر على "Saskatoon" (مجاني، بيطلب إيميل مجاني بس)
2) الملف في /home/admin/access.log
3) الفكرة: awk '{print $1}' access.log | sort | uniq -c | sort -nr | head
4) اكتب الآي بي في /home/admin/highestip.txt ودوس Check
