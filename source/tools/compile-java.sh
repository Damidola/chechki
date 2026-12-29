#!/usr/bin/env bash
# Optional helper: compile Java source files (e.g. v5 features) against android.jar + base-compile.jar + mod-compile.jar
# and convert them via d8 + baksmali into smali_mod/.
set -euo pipefail

ROOT="$(cd "$(dirname "$0")/.." && pwd)"
ANDROID_JAR="${ANDROID_JAR:-/workspace/eboox-src/tools/android.jar}"
D8_BIN="${D8_BIN:-$(command -v d8 || echo /workspace/android-sdk/build-tools/36.0.0/d8)}"
BAKSMALI_BIN="${BAKSMALI_BIN:-$(command -v baksmali)}"

if [ "$#" -lt 1 ]; then
  echo "Usage: $0 <file1.java> [file2.java ...]" >&2
  exit 1
fi

WORK="$(mktemp -d)"
trap 'rm -rf "$WORK"' EXIT
mkdir -p "$WORK/classes" "$WORK/dex" "$WORK/smali"

javac --release 11   -cp "$ANDROID_JAR:$ROOT/base/base-compile.jar:$ROOT/base/mod-compile.jar"   -d "$WORK/classes"   "$@"

"$D8_BIN"   --min-api 24   --lib "$ANDROID_JAR"   --classpath "$ROOT/base/base-compile.jar"   --classpath "$ROOT/base/mod-compile.jar"   --output "$WORK/dex"   $(find "$WORK/classes" -name "*.class")

"$BAKSMALI_BIN" d "$WORK/dex/classes.dex" -o "$WORK/smali"
cp -a "$WORK/smali/." "$ROOT/smali_mod/"
echo "Compiled and updated smali_mod/ ($(find "$WORK/smali" -name "*.smali" | wc -l) smali files)."
