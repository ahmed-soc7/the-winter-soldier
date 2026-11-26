Lab 04: Bandit Levels 15-19
Level: مبتدئ | Source: OverTheWire
Link: https://overthewire.org/wargames/bandit/

إيه ده؟
ليفلات Bandit من 15 لـ 19: التعامل مع الشبكة من جوا السيرفر - تبعت وتستقبل داتا على بورتات، وتستخدم SSL، وأول لقاء مع صلاحيات SUID.

هتتعلم إيه؟
- nc / ncat عشان تبعت داتا على بورت
- openssl s_client للاتصالات المشفرة
- إزاي سكربت بصلاحيات SUID ممكن ينفذ أوامر بصلاحيات حد تاني
- nmap بسيط على localhost

تبدأ إزاي؟
1) ssh bandit15@bandit.labs.overthewire.org -p 2220
2) في ليفل 16 هتحتاج تعمل scan للبورتات المفتوحة على localhost وتلاقي اللي بيرد بباسورد
