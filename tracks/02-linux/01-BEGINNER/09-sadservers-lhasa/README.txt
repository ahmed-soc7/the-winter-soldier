Lab 09: SadServers: Lhasa - حسابات على ملف
Level: مبتدئ | Source: SadServers
Link: https://sadservers.com/scenarios

إيه ده؟
ملف فيه عمودين أرقام، مطلوب تحسب المتوسط (average) بتاع العمود التاني بدقة رقمين بعد العلامة. تمرين على معالجة النصوص بالأوامر.

هتتعلم إيه؟
- awk للحسابات على الأعمدة
- bc أو awk printf للتنسيق بالأرقام العشرية

تبدأ إزاي؟
1) افتح اللينك ودوّر على "Lhasa" ودوس Run
2) الملف /home/admin/scores.txt
3) الفكرة: awk '{s+=$2; n++} END {printf "%.2f\n", s/n}' scores.txt
4) اكتب الناتج في /home/admin/solution ودوس Check
