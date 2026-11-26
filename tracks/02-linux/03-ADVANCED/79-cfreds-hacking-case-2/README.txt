Lab 79: CFReDS: Hacking Case - الحذف والروتكيت
Level: متقدم | Source: NIST CFReDS
Link: https://cfreds.nist.gov/all/NIST/HackingCase

إيه ده؟
الجزء التاني من Hacking Case: استرجاع الملفات المحذوفة، والبحث عن الروتكيت والأدوات اللي المهاجم سابها.

هتتعلم إيه؟
- استرجاع المحذوف من ext filesystem (icat / fls من Sleuth Kit)
- علامات الروتكيت على لينكس
- تحليل أدوات المهاجم (sniffers, backdoors)

تبدأ إزاي؟
1) كمّل على نفس صور اللاب اللي فات
2) نزّل Sleuth Kit (sudo apt install sleuthkit)
3) استخدم fls -r للملفات المحذوفة و icat لاسترجاع المهم منها
4) دور على إجابات أسئلة الحالة الرسمية
