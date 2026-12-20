# NFC Fix Module - Samsung Galaxy A23 (SM-A235M)

Módulo Magisk para arreglar el NFC en Samsung Galaxy A23 (SM-A235M) con ROM portado desde SM-A236V (One UI 7).

## Instalación

1. Descarga el repositorio como ZIP desde GitHub:
   - Ve a https://github.com/nashenop/nfc-fix-a235m
   - Click en "Code" → "Download ZIP"
2. Extrae el ZIP descargado
3. La carpeta extraída `nfc-fix-a235m-main/` contiene los archivos del módulo
4. Entra a esa carpeta y selecciona TODOS los archivos (module.prop, META-INF, system, etc.)
5. Comprime esos archivos en un nuevo ZIP (asegúrate de que module.prop esté en la raíz del ZIP)
6. Flashea el ZIP en Magisk
7. Reinicia el dispositivo

## Archivos incluidos
- module.prop
- service.sh
- post-fs-data.sh
- META-INF/com/google/android/update-binary
- META-INF/com/google/android/updater-script
- system/vendor/ (librerías NFC del A235M)
