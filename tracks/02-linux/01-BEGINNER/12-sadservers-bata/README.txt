Lab 12: SadServers: Bata - كلمة سر مدفونة في /proc
Level: مبتدئ | Source: SadServers
Link: https://sadservers.com/scenarios

إيه ده؟
جاسوس خبى كلمة سر في ملف جوا /proc/sys، محتوى الملف بيبدأ بـ "secret:". دور عليها واكتبها في ملف. /proc هو الفولدر اللي لينكس بيعرض فيه معلومات الكيرنال والعمليات - مكان مهم جدا في الفورنزكس.

هتتعلم إيه؟
- grep -r للبحث المتكرر في فولدر كبير
- التعامل مع /proc وفهم إنه مش ملفات عادية
- cut عشان تقطع جزء من سطر

تبدأ إزاي؟
1) افتح اللينك ودوّر على "Bata" ودوس Run
2) جرّب: grep -r "^secret:" /proc/sys 2>/dev/null
3) خد الكلمة اللي بعد "secret:" واكتبها في /home/admin/secret.txt
4) دوس Check
