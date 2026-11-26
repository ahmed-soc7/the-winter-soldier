First Sigma Rule
المصدر: لاب من تأليفنا (بيانات تدريب معملية) - المستوى عندنا: مبتدئ

إيه اللاب ده؟
عندك عينة لوجز فيها حدث مشبوه (powershell مشفّر). المطلوب تكتب أول رول Sigma بإيدك يمسكه.

هتتعلم إيه؟
- صيغة Sigma: title, logsource, detection, condition.
- اختيار مؤشرات قوية مش عرضية.

تبدأ إزاي؟
1) افتح event-sample.json.
2) اكتب rule.yml يمسك الحدث (تلميح: EncodedCommand + CommandLine فيه -enc).
3)
قارن بـ ANSWERS.txt بعد ما تحل.
