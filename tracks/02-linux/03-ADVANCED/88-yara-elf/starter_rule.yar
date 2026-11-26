rule example_suspicious_downloader {
    meta:
        description = "مثال: بيدور على downloader بسيط"
    strings:
        $a = "curl http"
        $b = "chmod +x"
    condition:
        all of them
}
