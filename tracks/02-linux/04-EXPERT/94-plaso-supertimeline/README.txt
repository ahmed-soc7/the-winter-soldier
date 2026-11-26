Lab 94: Plaso: سوبر تايم لاين
Level: خبير | Source: log2timeline/Plaso
Link: https://plaso.readthedocs.io/

إيه ده؟
Plaso أداة بتجمع كل الأرتيفاكتس من صورة ديسك في timeline واحد ضخم (super timeline). هتطبقها على صورة Hacking Case وتشوف الهجوم كله بالترتيب الزمني.

هتتعلم إيه؟
- تثبيت وتشغيل log2timeline.py على صورة ديسك
- فلترة الـ timeline بـ psort
- إزاي الـ timeline بيكشف الحقائق

تبدأ إزاي؟
1) على لينكس: sudo apt install plaso-tools (أو من الريبو الرسمي)
2) log2timeline.py timeline.plaso <صورة Hacking Case>
3) psort.py timeline.plaso -w output.csv وافتح الناتج
4) تتبع ساعة الاختراق في الـ timeline
