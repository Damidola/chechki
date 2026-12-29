package ebx;

import android.content.Context;
import android.content.SharedPreferences;
import com.k2fsa.sherpa.onnx.GeneratedAudio;
import com.k2fsa.sherpa.onnx.GenerationConfig;
import com.k2fsa.sherpa.onnx.OfflineTts;
import com.k2fsa.sherpa.onnx.OfflineTtsConfig;
import ebx.Piper;
import ebx.Sound;
import ebx.Tune;
import ebx.Voices;
import java.io.File;
import java.io.FilenameFilter;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

abstract class Sound {
    final String model;
    int rate = 24000;
    boolean paced = true;
    float slow = 0.85f;
    float fast = 1.35f;
    final Context app = Winter.app;

    abstract void close();

    abstract float[] say(Voices.One one, String str, String str2, float f, int i);

    Sound(String str) {
        this.model = str;
    }

    static Sound open(Context context, String str) throws IOException {
        File dir = Models.dir(context, str);
        int max = Math.max(2, Math.min(4, Runtime.getRuntime().availableProcessors() - 2));
        if (str.equals("pokka")) {
            Presets.put(context, dir);
            return new OfPokka(dir);
        }
        if (str.startsWith("vanya")) {
            return new OfVanya(str, Vanya.home(context), dir, Math.min(3, max));
        }
        if (More.mine(str)) {
            return new More(str, More.home(context), dir, Math.min(str.startsWith("kokoro") ? 4 : 2, max));
        }
        if (str.startsWith("piper")) {
            return new OfPiper(str, Vanya.needs(str) ? Vanya.home(context) : null, dir, Math.min(2, max));
        }
        return str.startsWith("shtorm") ? new Shtorm(str, dir, max) : new OfSupertonic(context, dir, max);
    }

    private static final class OfPokka extends Sound {
        private String cyrillic;
        private long engine;

        OfPokka(File file) {
            super("pokka");
            this.paced = false;
            this.engine = Pokka.open(file.getPath());
        }

        @Override // ebx.Sound
        float[] say(Voices.One one, String str, String str2, float f, int i) {
            String str3 = one.code.startsWith("en-gb") ? "en-GB" : one.code.startsWith("en-au") ? "en-AU" : null;
            String ldVar = (one.lang.equals("en") || str2.equals("en")) ? "en" : told(one, str);
            long j = this.engine;
            if (!ldVar.equals("ru")) {
                str = Say.drawn(str);
            }
            return Pokka.say(j, str, ldVar, one.code, str3, Tune.get(this.app, one, Tune.Of.LIVELY) / 100.0f);
        }

        private String told(Voices.One one, String str) {
            for (int i = 0; i < str.length(); i++) {
                char lowerCase = Character.toLowerCase(str.charAt(i));
                if ("іїєґ".indexOf(lowerCase) >= 0) {
                    this.cyrillic = "uk";
                    return "uk";
                }
                if ("ыэъё".indexOf(lowerCase) >= 0) {
                    this.cyrillic = "ru";
                    return "ru";
                }
            }
            String str2 = this.cyrillic;
            return str2 != null ? str2 : one.lang;
        }

        @Override // ebx.Sound
        void close() {
            long j = this.engine;
            this.engine = 0L;
            Pokka.close(j);
        }
    }

    private static final class OfVanya extends Sound {
        private static final float CALM = 0.92f;
        private final int slot;

        OfVanya(String str, File file, File file2, int i) {
            super(str);
            String str2 = str.equals("vanya_m") ? "m1" : "f1";
            int i2 = !str2.equals("m1") ? 1 : 0;
            this.slot = i2;
            Vanya.open(i2, file.getPath(), new File(file2, str2.concat(".onnx")).getPath(), new File(file2, str2.concat(".json")).getPath(), i);
        }

        @Override // ebx.Sound
        float[] say(Voices.One one, String str, String str2, float f, int i) {
            if (str2.equals("uk")) {
                str = Piper.russian(str);
            }
            return Vanya.say(this.slot, str.getBytes(StandardCharsets.UTF_8), f * CALM, one.speaker);
        }

        @Override // ebx.Sound
        void close() {
            Vanya.close(this.slot);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    static final class OfPiper extends Sound {
        private final OfflineTts engine;
        private final String home;

        OfPiper(String str, File file, File file2, int i) {
            super(str);
            this.slow = 0.7f;
            this.fast = 1.6f;
            this.home = file == null ? null : file.getPath();
            String[] list = file2.list(new FilenameFilter() { // from class: ebx.Sound$OfPiper$$ExternalSyntheticLambda0
                @Override // java.io.FilenameFilter
                public final boolean accept(File file3, String str2) {
                    boolean endsWith;
                    endsWith = str2.endsWith(".onnx");
                    return endsWith;
                }
            });
            if (list == null || list.length == 0) {
                throw new IllegalStateException("no model");
            }
            this.engine = new OfflineTts(null, new OfflineTtsConfig(new File(file2, list[0]).getPath(), new File(file2, "tokens.txt").getPath(), i));
        }

        @Override // ebx.Sound
        float[] say(Voices.One one, String str, String str2, float f, int i) {
            if (this.home != null && str2.equals("uk")) {
                str = Piper.russian(str);
            } else if (this.home == null && str2.equals("ru")) {
                str = Piper.ukrainian(str);
            }
            String letters = this.home == null ? Piper.letters(str) : Piper.sounds(str, new Piper.Ear() { // from class: ebx.Sound$OfPiper$$ExternalSyntheticLambda1
                @Override // ebx.Piper.Ear
                public final String hear(String str3) {
                    return Sound.OfPiper.this.m211lambda$say$1$ebxSound$OfPiper(str3);
                }
            });
            if (letters.isEmpty()) {
                return null;
            }
            GenerationConfig generationConfig = new GenerationConfig();
            generationConfig.sid = one.speaker;
            generationConfig.speed = f;
            generationConfig.phonemes(letters);
            GeneratedAudio generate = this.engine.generate("", generationConfig);
            if (generate == null || generate.samples == null || generate.sampleRate <= 0) {
                return null;
            }
            this.rate = generate.sampleRate;
            return generate.samples;
        }

        /* renamed from: lambda$say$1$ebx-Sound$OfPiper, reason: not valid java name */
        /* synthetic */ String m211lambda$say$1$ebxSound$OfPiper(String str) {
            return new String(Vanya.ipa(this.home, str.getBytes(StandardCharsets.UTF_8)), StandardCharsets.UTF_8);
        }

        @Override // ebx.Sound
        void close() {
            this.engine.release();
        }
    }

    private static final class OfSupertonic extends Sound {
        private final OfflineTts engine;
        private final SharedPreferences prefs;

        OfSupertonic(Context context, File file, int i) {
            super("super");
            this.prefs = Voice.prefs(context);
            this.engine = new OfflineTts(null, new OfflineTtsConfig(file.getPath(), i));
        }

        @Override // ebx.Sound
        float[] say(Voices.One one, String str, String str2, float f, int i) {
            int min;
            int min2;
            GenerationConfig generationConfig = new GenerationConfig();
            generationConfig.sid = one.speaker;
            generationConfig.speed = f;
            int i2 = this.prefs.getInt("steps", 6);
            int round = Math.round(Tune.get(this.app, one, Tune.Of.FINE));
            if (round > 3) {
                min = round;
            } else {
                min = i < 2 ? Math.min(5, i2) : i2;
            }
            generationConfig.numSteps = min;
            generationConfig.extra.put("lang", str2);
            generationConfig.extra.put("seed", "" + Math.round(Tune.get(this.app, one, Tune.Of.TAKE)));
            long nanoTime = System.nanoTime();
            GeneratedAudio generate = this.engine.generate(str, generationConfig);
            if (generate == null || generate.samples == null || generate.sampleRate <= 0) {
                return null;
            }
            this.rate = generate.sampleRate;
            float nanoTime2 = (System.nanoTime() - nanoTime) / 1.0E9f;
            float length = generate.samples.length / generate.sampleRate;
            if (round <= 3 && i > 1 && length > 2.0f) {
                float f2 = nanoTime2 / length;
                if (f2 > 0.7f) {
                    min2 = Math.max(4, i2 - 1);
                } else {
                    min2 = f2 < 0.45f ? Math.min(10, i2 + 1) : i2;
                }
                if (min2 != i2) {
                    this.prefs.edit().putInt("steps", min2).apply();
                }
            }
            return generate.samples;
        }

        @Override // ebx.Sound
        void close() {
            this.engine.release();
        }
    }

    static float[] calm(float[] fArr, int i, float f) {
        int i2;
        int i3;
        int i4;
        int i5 = i / 100;
        int length = fArr.length / i5;
        if (length < 30) {
            return fArr;
        }
        float[] fArr2 = new float[length];
        int i6 = 0;
        while (i6 < length) {
            int i7 = i6 * i5;
            double d = 0.0d;
            while (true) {
                i4 = i6 + 1;
                if (i7 < i4 * i5) {
                    float f2 = fArr[i7];
                    d += f2 * f2;
                    i7++;
                }
            }
            fArr2[i6] = (float) Math.sqrt(d / i5);
            i6 = i4;
        }
        float[] fArr3 = (float[]) fArr2.clone();
        Arrays.sort(fArr3);
        float f3 = fArr3[(int) (length * 0.95f)] * 0.0126f;
        int i8 = length - 1;
        int i9 = 0;
        while (i9 < i8 && fArr2[i9] < f3) {
            i9++;
        }
        while (i8 > i9 && fArr2[i8] < f3) {
            i8--;
        }
        int[] iArr = new int[64];
        int[] iArr2 = new int[64];
        int i10 = 0;
        int i11 = 0;
        int i12 = -1;
        while (i9 <= i8 && i10 < 64) {
            if (fArr2[i9] >= f3) {
                if (i12 >= 0 && (i2 = i9 - i12) >= 13 && (i3 = ((int) (i * f)) - (i2 * i5)) > 0) {
                    iArr[i10] = ((i12 + i9) / 2) * i5;
                    iArr2[i10] = i3;
                    i11 += i3;
                    i10++;
                }
                i12 = -1;
            } else if (i12 < 0) {
                i12 = i9;
            }
            i9++;
        }
        if (i10 == 0) {
            return fArr;
        }
        float[] fArr4 = new float[fArr.length + i11];
        int i13 = 0;
        int i14 = 0;
        int i15 = 0;
        while (i15 < i10) {
            System.arraycopy(fArr, i13, fArr4, i14, iArr[i15] - i13);
            int i16 = iArr[i15];
            i14 += (i16 - i13) + iArr2[i15];
            i15++;
            i13 = i16;
        }
        System.arraycopy(fArr, i13, fArr4, i14, fArr.length - i13);
        return fArr4;
    }
}
