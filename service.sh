#!/system/bin/sh
sleep 30
settings put global nfc_on 1 2>/dev/null
svc nfc enable 2>/dev/null