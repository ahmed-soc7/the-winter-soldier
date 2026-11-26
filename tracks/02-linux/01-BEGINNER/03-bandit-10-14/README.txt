Lab 03: Bandit Levels 10-14
Level: مبتدئ | Source: OverTheWire
Link: https://overthewire.org/wargames/bandit/

إيه ده؟
ليفلات Bandit من 10 لـ 14: هنا بتبدأ تتعامل مع حاجات شبه شغل السيكيوريتي الحقيقي: Base64، ملفات الهيكس، ومفاتيح SSH.

هتتعلم إيه؟
- تفك Base64 بـ base64 -d
- تفك hexdump بـ xxd -r
- تدخل بـ SSH بمفتاح خاص (private key) من غير باسورد: ssh -i
- تتعامل مع ملفات مضغوطة (gzip/bzip2/tar)

تبدأ إزاي؟
1) ssh bandit10@bandit.labs.overthewire.org -p 2220
2) هدفك توصل لليفل 14 وتتعلم تدور على باسورد جوا ملف مضغوط كذا مرة ورا بعض
