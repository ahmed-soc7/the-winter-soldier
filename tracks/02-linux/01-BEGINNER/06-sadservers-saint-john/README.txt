Lab 06: SadServers: Saint John - مين اللي بيكتب في اللوج؟
Level: مبتدئ | Source: SadServers
Link: https://sadservers.com/scenarios

إيه ده؟
سيناريو حقيقي على سيرفر لينكس لايف (مجاني ومن غير تسجيل): فيه برنامج بيملى ملف /var/log/bad.log بالداتا والديسك بيملى. مهمتك تلاقي البرنامج ده وتقفله - من غير ما تمسح ملف اللوج نفسه.

هتتعلم إيه؟
- lsof و fuser عشان تعرف مين فاتح الملف
- ps عشان تشوف العمليات
- kill عشان توقف عملية

تبدأ إزاي؟
1) افتح اللينك ودوّر على سيناريو "Saint John" (أول واحد، مجاني Public)
2) دوس Run - هيديك سيرفر لايف بتدخل عليه من المتصفح
3) جرّب: lsof /var/log/bad.log أو fuser -v /var/log/bad.log
4) اقتل العملية الصح وبعدها دوس Check My Solution
