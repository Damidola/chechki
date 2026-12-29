# eBoox+ — исходники и сборка (`com.reader.books.pages2`)

Сборочный проект для мода **eBoox+** (пакет `com.reader.books.pages2`, база v4 / `2.65.1-v4`).

## Структура

- `java/` — **читаемые Java-исходники всех 172 классов мода** (декомпилированы `jadx` из v4 и почти полностью приведены к компилируемому виду: все 13 `Ebx*.java` в пакете по умолчанию + 159 `ebx/*.java` — слайдер, прозрачность, счётчик страниц, бэкап, библиотека, обновления, озвучка и т.д.).
- `smali_mod/` — рабочие smali-классы мода v4 (`ebx/*` и `Ebx*.smali`), которые подкладываются в `smali_classes3/` при сборке.
- `assets/ebx/` — редактируемые ассеты мода (включая `about.txt` с историей изменений).
- `version.properties` — `versionCode` и `versionName` (автоматически подставляются в `apktool.yml`).
- `build.sh` — сборка, выравнивание (`zipalign`) и подпись (`apksigner`) APK одной командой.
- `HOOKS.md` — таблица всех 90 базовых smali-классов, где стоят вызовы в `ebx/*` и `Ebx*`.
- `tools/strip_synthetic.py` — утилита для снятия флага `ACC_SYNTHETIC` с `base-compile.jar` (нужна для компиляции `java/` напрямую против обфусцированной базы).
- `base/` *(в `.gitignore`)* — кэш распакованного базового APK (ресурсы, манифест, нативные `.so`, обфусцированный код оригинального eBoox). При первом запуске `./build.sh` скачает и распакует базовый APK автоматически (или возьмёт локальный `BASE_APK=/path/to.apk`).

## Требования

- **JDK 11+** (проверено на OpenJDK 21)
- **apktool 2.11+** (в `PATH` или через `APKTOOL_JAR=/path/to/apktool.jar`)
- **Android SDK build-tools** (`zipalign`, `apksigner`)

## Сборка одной командой

1. Получи ключ подписи `eboox-release.jks` (алиас `eboox-plus2`) и пароли из приватного репозитория:
   **https://github.com/Damidola/eboox-signing-key**
2. Скопируй `keystore.properties.example` в `keystore.properties` (он в `.gitignore`, в GitHub не попадёт) и пропиши путь к ключу и пароли — либо передай их через переменные окружения `KEYSTORE_PATH`, `KEY_ALIAS`, `KEYSTORE_PASS`, `KEY_PASS`.
3. Запусти:
   ```bash
   ./build.sh
   ```
Готовый подписанный APK появится в `build/eBoox-plus.apk` (подпись проверяется автоматически через `apksigner verify`).

## Как выпустить обновление (чтобы сработала кнопка обновления в приложении)

1. Внеси правки в `smali_mod/` (ориентируясь по читаемой Java в `java/`) и при необходимости в `assets/ebx/about.txt`.
2. Подними `versionCode` и `versionName` в `version.properties` (например `versionCode=5`, `versionName=2.65.1-v5`).
3. Собери APK командой `./build.sh`.
4. Обнови `version.json` в корне ветки `eboox-new` (поля `version`, `size`, `sha256`, `sizes`), залей новый APK в ветку `eboox-new` (или в GitHub Release `eboox-vN`) и запушь ветку `eboox-new`.
5. Ветку `eboox` не трогать — она оставлена под старое приложение.

## Что осталось до 100% компиляции из `java/` (без правки smali)

В `java/` уже исправлены и компилируются через `javac` 166+ из 172 файлов (включая все 13 `Ebx*.java`, `ebx/Slider.java`, `ebx/Epub.java`, `ebx/Updates.java`, `ebx/Links.java`, `ebx/Facts.java`, `ebx/Rename.java`, `ebx/Stats.java`, `ebx/Repair.java`). Осталось дочистить несколько мелких ошибок потока управления `javac` (вроде `BooksScreen.java:320`) и подключить в `build.sh` шаг `javac -> D8 -> baksmali` вместо копирования `smali_mod/`.

## Компиляция новых Java-классов в `smali_mod/`

Новые классы (как в v5: `EbxChargeCount`, `ebx/ChargeCount`, `ebx/AutoBackup`, `ebx/CrashShare`, `ebx/Opds`, `ebx/OpdsScreen`) компилируются через `javac --release 11` → `d8` → `baksmali` скриптом `tools/compile-java.sh`:

```bash
./tools/compile-java.sh java/EbxChargeCount.java java/ebx/ChargeCount.java java/ebx/AutoBackup.java java/ebx/CrashShare.java java/ebx/Opds.java java/ebx/OpdsScreen.java
```
