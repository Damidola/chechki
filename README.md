# eBoox+ (com.reader.books.pages2) — Branch `eboox-new`

Side-by-side build of eBoox+ starting at **v1** with a new signing key, independent of the legacy `eboox` branch.

## What changed in v1
1. **Slider panel transparency:** Restored the v86 frosted panel by default (0%), and added a **Slider panel transparency** SeekBar (0–80%) in Reading Settings (`ebx.SliderTransparency`). Above 0%, the 8× downscaled blur is disabled and only the panel background becomes translucent so the book text behind it remains sharp while the slider and numbers stay 100% opaque.
2. **Single exact page counter:** Removed the approximate character-count fallback in both the library (`EbxPageCount.put`) and reader (`EbxPages.label`), removed the 400 ms delay in `EbxPages.now`, and reduced the background pagination sleep from 3 ms to 1 ms so both library cards and reader show one consistent exact page count without jumping.
3. **Side-by-side install & backup import:** Renamed package to `com.reader.books.pages2` (including all manifest permissions and provider authorities). Patched `ebx.Backup.check` and `ebx.Backup.finish` to automatically rewrite `/com.reader.books.pages/` → `/com.reader.books.pages2/` in `books.db` (`files.location`) and restored `shared_prefs/*.xml` so book covers and internal books stay intact after importing a backup from the old app.
4. **One-tap updates:** Pointed `ebx.Updates` and `ebx.Extra` at branch `eboox-new` on `Damidola/chechki`, starting at `# 1` in `assets/ebx/about.txt`.

## How to rebuild and sign from `src-apktool/`
Requirements: Java 17+, Apktool 2.11.1+, `zipalign`, `apksigner`, and your private keystore (`eboox-release.jks`).

```bash
# 1. Rebuild unsigned APK
java -jar apktool_2.11.1.jar b src-apktool -o eBoox-plus-unsigned.apk

# 2. Align (with page-alignment for native .so libs)
zipalign -p -f 4 eBoox-plus-unsigned.apk eBoox-plus-aligned.apk

# 3. Sign with the private keystore (alias: eboox-plus2)
apksigner sign \
  --ks /path/to/eboox-release.jks \
  --ks-key-alias eboox-plus2 \
  --v1-signing-enabled true --v2-signing-enabled true --v3-signing-enabled true \
  --out eBoox-plus.apk \
  eBoox-plus-aligned.apk

# 4. Verify
apksigner verify --verbose eBoox-plus.apk
```

To publish a new update (e.g. v2):
1. Prepend `# 2` to `src-apktool/assets/ebx/about.txt`, bump `versionCode` / `versionName` in `src-apktool/apktool.yml`.
2. Rebuild and sign `eBoox-plus.apk`.
3. Update `version.json` with the new `version`, byte `size`, and `sha256`, and push to branch `eboox-new`.
