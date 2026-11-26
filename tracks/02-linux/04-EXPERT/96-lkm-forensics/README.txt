Lab 96: فورنزكس وحدات الكيرنال (LKM)
Level: خبير | Source: Authored guidance + CFReDS
Link: https://cfreds.nist.gov/all/NIST/LinuxForensicsScenario

إيه ده؟
الروتكيت الخطير بيعيش جوا الكيرنال كـ LKM (Loadable Kernel Module). اللاب ده بيعلمك تفحص وحدات الكيرنال على صورة لينكس مخترقة (استخدم صورة UTFPR أو Hacking Case).

هتتعلم إيه؟
- إيه هي LKM rootkits وليه هي أخطر نوع
- فحص /lib/modules و lsmod outputs و dmesg
- علامات الوحدات المشبوهة

تبدأ إزاي؟
1) على الصورة الماونتة: بص في /lib/modules/$(uname -r)/ و /etc/modules
2) دور على وحدات مش من التوزيعة (أسماء عشوائية، تواريخ حديثة وسط قديمة)
3) قارن بصورة نظيفة من نفس التوزيعة لو متاحة
4) وثّق أي وحدة مشبوهة
