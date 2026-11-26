Lab 42: SadServers: Bucharest - اتصال PostgreSQL مكسور
Level: متوسط | Source: SadServers
Link: https://sadservers.com/scenarios

إيه ده؟
تطبيق ويب مش قادر يوصل لقاعدة بيانات PostgreSQL بعد تعديل في إعدادات الـ client-auth. المطلوب ترجع الاتصال من غير ما تمس الداتابيز أو الحساب.

هتتعلم إيه؟
- ملف pg_hba.conf وإزاي بيتحكم في مين يوصل للداتابيز (ملف سيكيوريتي مهم)
- systemctl reload
- تتأكد بـ psql

تبدأ إزاي؟
1) افتح اللينك ودوّر على "Bucharest" ودوس Run
2) افحص pg_hba.conf (عادة تحت /etc/postgresql/) وقارن بإعدادات الاتصال المطلوبة
3) صلح ودوس Check
