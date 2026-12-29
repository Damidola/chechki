#!/usr/bin/env bash
set -euo pipefail

ROOT="$(cd "$(dirname "$0")" && pwd)"
OUT_DIR="$ROOT/build"
BASE_DIR="$ROOT/base/decoded"
WORK_DIR="$OUT_DIR/apktool-work"

# Load keystore config from untracked keystore.properties if present (env vars override)
if [ -f "$ROOT/keystore.properties" ]; then
  while IFS='=' read -r k v; do
    case "$k" in
      ''|\#*) continue ;;
      KEYSTORE_PATH|KEY_ALIAS|KEYSTORE_PASS|KEY_PASS)
        if [ -z "${!k:-}" ]; then export "$k=$v"; fi
        ;;
    esac
  done < "$ROOT/keystore.properties"
fi

# Load version.properties
VERSION_CODE=""
VERSION_NAME=""
if [ -f "$ROOT/version.properties" ]; then
  VERSION_CODE="$(grep -E '^versionCode=' "$ROOT/version.properties" | cut -d= -f2- | tr -d '\r')"
  VERSION_NAME="$(grep -E '^versionName=' "$ROOT/version.properties" | cut -d= -f2- | tr -d '\r')"
fi

# Locate apktool
APKTOOL_CMD=""
if [ -n "${APKTOOL_JAR:-}" ] && [ -f "$APKTOOL_JAR" ]; then
  APKTOOL_CMD="java -jar $APKTOOL_JAR"
elif [ -f "/workspace/eboox-src/tools/apktool.jar" ]; then
  APKTOOL_CMD="java -jar /workspace/eboox-src/tools/apktool.jar"
elif [ -f "/workspace/eboox-work/tools/apktool.jar" ]; then
  APKTOOL_CMD="java -jar /workspace/eboox-work/tools/apktool.jar"
elif command -v apktool >/dev/null 2>&1; then
  APKTOOL_CMD="apktool"
else
  echo "ERROR: apktool not found. Install apktool or set APKTOOL_JAR=/path/to/apktool.jar" >&2
  exit 1
fi

# Prepare base/decoded if not present yet
if [ ! -f "$BASE_DIR/apktool.yml" ]; then
  BASE_APK="${BASE_APK:-}"
  if [ -z "$BASE_APK" ]; then
    if [ -f "$ROOT/../eBoox-plus.apk" ]; then
      BASE_APK="$ROOT/../eBoox-plus.apk"
    elif [ -f "$ROOT/base/eBoox-plus-base.apk" ]; then
      BASE_APK="$ROOT/base/eBoox-plus-base.apk"
    else
      mkdir -p "$ROOT/base"
      BASE_APK="$ROOT/base/eBoox-plus-base.apk"
      echo "Downloading base APK (eboox-v4) from GitHub Releases..."
      curl -fsSL -o "$BASE_APK" "https://github.com/Damidola/chechki/releases/download/eboox-v4/eBoox-plus-v4.apk"
    fi
  fi
  echo "Decoding base APK with apktool..."
  mkdir -p "$ROOT/base"
  $APKTOOL_CMD d -f "$BASE_APK" -o "$BASE_DIR"
  rm -rf "$BASE_DIR/smali_classes3/ebx" "$BASE_DIR/smali_classes3/Ebx"*.smali
fi

echo "Assembling working apktool directory..."
rm -rf "$WORK_DIR"
mkdir -p "$OUT_DIR"
cp -a "$BASE_DIR" "$WORK_DIR"

if [ -d "$ROOT/smali_mod" ]; then
  mkdir -p "$WORK_DIR/smali_classes3"
  rm -rf "$WORK_DIR/smali_classes3/ebx" "$WORK_DIR/smali_classes3/Ebx"*.smali
  cp -a "$ROOT/smali_mod/." "$WORK_DIR/smali_classes3/"
fi

if [ -d "$ROOT/assets/ebx" ]; then
  mkdir -p "$WORK_DIR/assets/ebx"
  cp -a "$ROOT/assets/ebx/." "$WORK_DIR/assets/ebx/"
fi

if [ -d "$ROOT/base-hooks" ] && [ -n "$(ls -A "$ROOT/base-hooks" 2>/dev/null)" ]; then
  cp -a "$ROOT/base-hooks/." "$WORK_DIR/"
fi

if [ -n "$VERSION_CODE" ]; then
  sed -i -E "s/^([[:space:]]*versionCode:[[:space:]]*).*/\1$VERSION_CODE/" "$WORK_DIR/apktool.yml"
fi
if [ -n "$VERSION_NAME" ]; then
  sed -i -E "s/^([[:space:]]*versionName:[[:space:]]*).*/\1$VERSION_NAME/" "$WORK_DIR/apktool.yml"
fi

UNSIGNED="$OUT_DIR/eBoox-plus-unsigned.apk"
ALIGNED="$OUT_DIR/eBoox-plus-aligned.apk"
SIGNED="$OUT_DIR/eBoox-plus.apk"

echo "Building unsigned APK..."
$APKTOOL_CMD b "$WORK_DIR" -o "$UNSIGNED"

echo "Running zipalign..."
zipalign -f -p 4 "$UNSIGNED" "$ALIGNED"

if [ -n "${KEYSTORE_PATH:-}" ] && [ -f "$KEYSTORE_PATH" ]; then
  if [ -z "${KEYSTORE_PASS:-}" ] || [ -z "${KEY_PASS:-}" ]; then
    echo "ERROR: KEYSTORE_PASS and KEY_PASS must be set (via env or keystore.properties)" >&2
    exit 1
  fi
  KEY_ALIAS="${KEY_ALIAS:-eboox-plus2}"
  echo "Signing APK with alias $KEY_ALIAS..."
  apksigner sign \
    --ks "$KEYSTORE_PATH" \
    --ks-key-alias "$KEY_ALIAS" \
    --ks-pass "env:KEYSTORE_PASS" \
    --key-pass "env:KEY_PASS" \
    --out "$SIGNED" \
    "$ALIGNED"
  apksigner verify --verbose "$SIGNED" | grep -E "Verifies|Verified using"
  echo "DONE: $SIGNED"
else
  echo "NOTE: KEYSTORE_PATH not set; built aligned unsigned APK: $ALIGNED"
  echo "Set KEYSTORE_PATH, KEYSTORE_PASS, KEY_PASS (or create keystore.properties) to sign."
fi
