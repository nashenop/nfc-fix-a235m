NFC Fix A235M - Overlay vendor NFC
==================================

Este modulo sobreescribe las librerias/HAL/configs NFC del port A236V
con las del vendor del A235M.

ANTES DE INSTALAR: copia estos archivos del vendor del A235M
dentro de las carpetas correspondientes de este modulo:

1. Librerias (.so) -> system/vendor/lib64/
   - libnfc-nci.so
   - libnfc-nci_sec.so (si existe)
   - libnfc-nci_nxpsn.so (si existe)
   - libsec-nfc*.so (si existen)
   - cualquier libnfc*.so

2. HAL -> system/vendor/lib64/hw/
   - nfc_nci.*.so (todos los que existan)

3. Configs -> system/vendor/etc/nfc/
   - nfc_nci.conf
   - libnfc-nxp.conf
   - cualquier archivo .conf o .xml

4. Servicio HAL -> system/vendor/bin/hw/
   - android.hardware.nfc@*.so (si existe)
   - cualquier binario nfc

5. Firmware blobs -> system/vendor/firmware/ (si existen archivos nfc*)
   (crea la carpeta system/vendor/firmware/ si hace falta)

Despues de copiar los archivos, empaqueta la carpeta como .zip
y flasheala desde Magisk -> Modules -> Install from storage.

NOTA: si el controlador NFC del A235M difiere del A236V,
el servicio NFC puede no cargar. En ese caso solo queda
volver al stock (A235MUBSFEZB1).