Lab 62: لاب محلّق: فرز أحداث journald
Level: متوسط | Source: Authored

إيه ده؟
تصدير journald من سيرفر production فيه جلسة مشبوهة ليوزر اسمه intern. وسط 900 سطر طبيعي فيه سلسلة أحداث اختراق. الملف جوا الفولدر.

هتتعلم إيه؟
- تقرا صيغة journald/systemd
- تتبع أوامر sudo ليوزر معين
- تلاقي خدمة persistence وبورت ssh إضافي

تبدأ إزاي؟
1) افتح journal-export.txt
2) اطلع كل أوامر sudo: grep sudo journal-export.txt
3) إيه الخدمة الجديدة اللي اتعملت؟ grep "Created slice\|Started" journal-export.txt
4) sshd بيسمع على بورت زيادة - أنهي واحد؟
5) قارن مع ANSWERS.txt
