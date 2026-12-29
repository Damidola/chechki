package ebx;

import android.content.Context;
import com.k2fsa.sherpa.onnx.GeneratedAudio;
import com.k2fsa.sherpa.onnx.GenerationConfig;
import com.k2fsa.sherpa.onnx.OfflineTts;
import com.k2fsa.sherpa.onnx.OfflineTtsConfig;
import ebx.Voices;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.Map;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;

final class Shtorm extends Sound {
    private final OfflineTts engine;
    private final String home;
    private final File own;
    private final Map<String, float[]> voices;
    private static final int[] MAIN = {44758, 52138, 62548, 70205, 80817, 88498, 99153, 106899, 117600, 125397, 136118, 143951, 75792531, 75792567, 75792626, 75792662, 75792721, 75792757, 75792816, 75792853, 75792914, 75792951, 75793012, 75793049, 75793167, 75793207, 75793274, 75793314, 75793381, 75793421, 75793488, 75793529, 75793598, 75793639, 75793708, 75793749, 75800854, 75800927, 75802292, 75802624, 75812534, 75812611, 75814011, 75814355, 75824514, 75824591, 75826007, 75826351, 75836539, 75836616, 75838037, 75838383, 75848610, 75848688, 75850111, 75850458, 75860702, 75860780, 75862203, 75862550};
    private static final int[] ROOM = {75792541, 75792577, 75792636, 75792672, 75792731, 75792767, 75792826, 75792863, 75792924, 75792961, 75793022, 75793059, 75793177, 75793217, 75793284, 75793324, 75793391, 75793431, 75793498, 75793539, 75793608, 75793649, 75793718, 75793759};
    private static final int[] DECODER = {73999, 92520, 142219, 160740, 22557269, 22557306, 22557367, 22557404, 22558144, 22558181, 22558242, 22558279, 22559214, 22559255, 22559324, 22559365, 22560209, 22560250, 22560319, 22560360, 22578167, 22578290, 22609125, 22609252};

    private static native byte[] marked(String str, byte[] bArr);

    Shtorm(String str, File file, int i) throws IOException {
        super(str);
        this.voices = new HashMap();
        this.paced = false;
        File home = Vanya.home(this.app);
        this.own = own(this.app);
        String[] strArr = {"ebxstress.py", "ebxstress.txt"};
        for (int i2 = 0; i2 < 2; i2++) {
            String str2 = strArr[i2];
            copy(new File(this.own, str2), new File(home, "app/" + str2));
        }
        this.home = home.getPath();
        ready(new File(file, "flow_lm_main_int8.onnx"), 75865936L, MAIN, ROOM);
        ready(new File(file, "mimi_decoder_int8.onnx"), 22629895L, DECODER, new int[0]);
        this.engine = new OfflineTts(null, new OfflineTtsConfig(file.getPath(), this.own.getPath(), str + ".onnx", i));
    }

    @Override // ebx.Sound
    float[] say(Voices.One one, String str, String str2, float f, int i) {
        if (str2.equals("uk")) {
            str = Piper.russian(str);
        }
        String str3 = new String(marked(this.home, str.replace((char) 0, ' ').getBytes(StandardCharsets.UTF_8)), StandardCharsets.UTF_8);
        boolean z = false;
        for (int i2 = 0; i2 < str3.length() && !z; i2++) {
            z = Character.isLetter(str3.charAt(i2));
        }
        if (!z) {
            return null;
        }
        GenerationConfig generationConfig = new GenerationConfig();
        generationConfig.voice(voice(one.code), 24000);
        generationConfig.numSteps = 1;
        generationConfig.extra.put("temperature", "0.3");
        generationConfig.extra.put("seed", "1");
        generationConfig.extra.put("max_frames", "300");
        generationConfig.extra.put("max_char_in_sentence", "200");
        GeneratedAudio generate = this.engine.generate(str3, generationConfig);
        if (generate == null || generate.samples == null || generate.samples.length == 0) {
            return null;
        }
        this.rate = generate.sampleRate;
        return even(generate.samples, this.rate);
    }

    @Override // ebx.Sound
    void close() {
        this.engine.release();
    }

    private float[] voice(String str) {
        float[] fArr = this.voices.get(str);
        if (fArr != null) {
            return fArr;
        }
        File file = new File(this.own, str + ".voice");
        int length = (int) file.length();
        byte[] bArr = new byte[length];
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            int i = 0;
            while (i < length) {
                try {
                    int read = fileInputStream.read(bArr, i, length - i);
                    if (read < 0) {
                        throw new IOException(str);
                    }
                    i += read;
                } finally {
                }
            }
            fileInputStream.close();
            float[] fArr2 = new float[32];
            ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN).asFloatBuffer().get(fArr2);
            int i2 = length - 128;
            float[] fArr3 = new float[i2];
            for (int i3 = 0; i3 < i2; i3++) {
                fArr3[i3] = bArr[i3 + 128] * fArr2[i3 % 32];
            }
            this.voices.put(str, fArr3);
            return fArr3;
        } catch (IOException e) {
            throw new IllegalStateException(e);
        }
    }

    static float[] even(float[] fArr, int i) {
        int i2;
        int i3 = i / 50;
        int length = fArr.length / i3;
        if (length < 50) {
            return fArr;
        }
        double[] dArr = new double[length];
        double d = 0.0d;
        int i4 = 0;
        double d2 = 0.0d;
        int i5 = 0;
        while (i5 < length) {
            int i6 = i5 * i3;
            while (true) {
                i2 = i5 + 1;
                if (i6 < i2 * i3) {
                    double d3 = dArr[i5];
                    float f = fArr[i6];
                    dArr[i5] = d3 + (f * f);
                    i6++;
                }
            }
            d2 = Math.max(d2, dArr[i5]);
            i5 = i2;
        }
        int i7 = 0;
        for (int i8 = 0; i8 < length; i8++) {
            double d4 = dArr[i8];
            if (d4 > 0.003d * d2) {
                d += d4;
                i7++;
            }
        }
        if (i7 == 0) {
            return fArr;
        }
        double d5 = d / i7;
        float[] fArr2 = new float[length];
        int i9 = 0;
        while (i9 < length) {
            double d6 = 10.0d * d5;
            int i10 = 10;
            for (int max = Math.max(i4, i9 - 40); max <= Math.min(length - 1, i9 + 40); max++) {
                double d7 = dArr[max];
                if (d7 > d2 * 0.003d) {
                    d6 += d7;
                    i10++;
                }
            }
            fArr2[i9] = (float) Math.max(0.5d, Math.min(2.0d, Math.sqrt((i10 * d5) / d6)));
            i9++;
            i4 = 0;
        }
        float[] fArr3 = new float[fArr.length];
        for (int i11 = 0; i11 < fArr.length; i11++) {
            int i12 = length - 1;
            float max2 = Math.max(0.0f, Math.min(i12, (i11 / i3) - 0.5f));
            int i13 = (int) max2;
            int min = Math.min(i12, i13 + 1);
            float f2 = fArr[i11];
            float f3 = fArr2[i13];
            fArr3[i11] = Math.max(-1.0f, Math.min(1.0f, f2 * (f3 + ((fArr2[min] - f3) * (max2 - i13)))));
        }
        return fArr3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0052, code lost:
    
        if (r15 != 10) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0054, code lost:
    
        r2.seek(r13);
        r2.write(1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a0, code lost:
    
        if (r6 == 4) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a2, code lost:
    
        r2.seek(r12);
        r2.write(new byte[]{-40, 4});
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static void ready(File file, long j, int[] iArr, int[] iArr2) throws IOException {
        byte b;
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "rw");
        try {
            if (randomAccessFile.length() != j) {
                throw new IOException(file.getName());
            }
            int i = 2;
            byte[] bArr = new byte[2];
            char c = 0;
            int i2 = 0;
            while (i2 < i) {
                for (int i3 : iArr) {
                    long j2 = i3;
                    randomAccessFile.seek(j2);
                    int read = randomAccessFile.read();
                    if (read != 10 && read != 1) {
                        throw new IOException(file.getName() + " " + i3);
                    }
                }
                int length = iArr2.length;
                int i4 = 0;
                while (i4 < length) {
                    int i5 = iArr2[i4];
                    long j3 = i5;
                    randomAccessFile.seek(j3);
                    randomAccessFile.readFully(bArr);
                    byte b2 = bArr[c];
                    if (((b2 & 255) != 232 && (b2 & 255) != 216) || ((b = bArr[1]) != 7 && b != 4)) {
                        throw new IOException(file.getName() + " " + i5);
                    }
                    i4++;
                    c = 0;
                }
                i2++;
                i = 2;
                c = 0;
            }
            randomAccessFile.close();
        } catch (Throwable th) {
            try {
                randomAccessFile.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    private static synchronized File own(Context context) throws IOException {
        synchronized (Shtorm.class) {
            File file = new File(new File(context.getNoBackupFilesDir(), "voices"), "shtorm_2");
            File file2 = new File(file, "ok");
            if (file2.exists()) {
                return file;
            }
            Models.wipe(file);
            if (!file.mkdirs()) {
                throw new IOException("shtorm");
            }
            ZipInputStream zipInputStream = new ZipInputStream(context.getAssets().open("ebx/voices/shtorm.zip"));
            while (true) {
                try {
                    ZipEntry nextEntry = zipInputStream.getNextEntry();
                    if (nextEntry == null) {
                        break;
                    }
                    if (!nextEntry.isDirectory()) {
                        write(zipInputStream, new File(file, new File(nextEntry.getName()).getName()));
                    }
                } finally {
                }
            }
            zipInputStream.close();
            tokens(file);
            if (file2.createNewFile()) {
                return file;
            }
            throw new IOException("shtorm");
        }
    }

    static void tokens(File file) throws IOException {
        StringBuilder sb = new StringBuilder("{");
        StringBuilder sb2 = new StringBuilder("{");
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(new File(file, "tokens.txt")), StandardCharsets.UTF_8));
        int i = 0;
        while (true) {
            try {
                String readLine = bufferedReader.readLine();
                if (readLine != null) {
                    StringBuilder sb3 = new StringBuilder();
                    sb3.append(i > 0 ? ",\"" : "\"");
                    sb3.append(readLine.replace("\\", "\\\\").replace("\"", "\\\""));
                    sb3.append("\":");
                    String sb4 = sb3.toString();
                    sb.append(sb4);
                    sb.append(i);
                    sb2.append(sb4);
                    sb2.append(i < 3 ? 0 : 3 - i);
                    sb2.append(".0");
                    i++;
                } else {
                    bufferedReader.close();
                    sb.append('}');
                    write(new ByteArrayInputStream(sb.toString().getBytes(StandardCharsets.UTF_8)), new File(file, "vocab.json"));
                    sb2.append('}');
                    write(new ByteArrayInputStream(sb2.toString().getBytes(StandardCharsets.UTF_8)), new File(file, "token_scores.json"));
                    return;
                }
            } catch (Throwable th) {
                try {
                    bufferedReader.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
    }

    private static void copy(File file, File file2) throws IOException {
        if (file2.length() == file.length()) {
            return;
        }
        File file3 = new File(file2.getPath() + ".part");
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            write(fileInputStream, file3);
            fileInputStream.close();
            if (!file3.renameTo(file2)) {
                throw new IOException(file2.getName());
            }
        } catch (Throwable th) {
            try {
                fileInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    private static void write(InputStream inputStream, File file) throws IOException {
        byte[] bArr = new byte[65536];
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        while (true) {
            try {
                int read = inputStream.read(bArr);
                if (read <= 0) {
                    fileOutputStream.close();
                    return;
                }
                fileOutputStream.write(bArr, 0, read);
            } catch (Throwable th) {
                try {
                    fileOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
    }
}
