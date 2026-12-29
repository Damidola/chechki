package ebx;

import android.content.Context;
import com.k2fsa.sherpa.onnx.GeneratedAudio;
import com.k2fsa.sherpa.onnx.GenerationConfig;
import com.k2fsa.sherpa.onnx.OfflineTts;
import com.k2fsa.sherpa.onnx.OfflineTtsConfig;
import ebx.Piper;
import ebx.Voices;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

final class More extends Sound {
    private static final String ALL = "аеёиоуыэюяіїє";
    private static final String[] AMERICAN;
    private static final String[] BOTH;
    private static final String[] BRITISH;
    private static final String GB = "gmw/en-GB-x-rp";
    private static final String RU = "zle/ru";
    private static final String UK = "zle/uk";
    private static final String US = "gmw/en-US";
    private final OfflineTts engine;
    private final String home;
    private final boolean kokoro;
    private final String tongue;

    private static native byte[] ipa(String str, String str2, byte[] bArr);

    static {
        System.loadLibrary("onnxruntime");
        System.loadLibrary("python3.13");
        System.loadLibrary("ebxvanya");
        BOTH = new String[]{"aɪ", "I", "aʊ", "W", "dʒ", "ʤ", "eɪ", "A", "tʃ", "ʧ", "ɔɪ", "Y", "əl", "ᵊl", "ɚ", "əɹ", "x", "k", "ɬ", "l", "̃", "", "̩", "", "ʲ", "", "r", "ɹ"};
        AMERICAN = new String[]{"oʊ", "O", "ɜː", "ɜɹ", "ː", "", "ɪə", "iə", "ɐ", "ə", "ɾ", "T", "ʔ", "t"};
        BRITISH = new String[]{"əʊ", "Q", "eə", "ɛː", "iə", "ɪə", "ʔ", "t"};
    }

    static boolean mine(String str) {
        return str.startsWith("kokoro") || !(!str.startsWith("piper") || str.equals("piper_dmitri") || str.equals("piper_irina") || str.equals("piper_uk"));
    }

    More(String str, File file, File file2, int i) throws IOException {
        super(str);
        File file3;
        this.home = file.getPath();
        boolean startsWith = str.startsWith("kokoro");
        this.kokoro = startsWith;
        this.tongue = tongue(str);
        this.slow = 0.7f;
        this.fast = startsWith ? 1.4f : 1.6f;
        File[] listFiles = file2.listFiles();
        if (listFiles != null) {
            file3 = null;
            for (File file4 : listFiles) {
                if (file4.getName().endsWith(".onnx")) {
                    file3 = file4;
                }
            }
        } else {
            file3 = null;
        }
        if (file3 == null) {
            throw new IllegalStateException("no model");
        }
        File file5 = new File(file2, "tokens.txt");
        if (this.kokoro) {
            this.engine = new OfflineTts(null, OfflineTtsConfig.kokoro(file3.getPath(), new File(file2, "voices.bin").getPath(), file5.getPath(), i));
            return;
        }
        boolean exists = file5.exists();
        if (!exists) {
            describe(file3, "model_type", "vits", "comment", "piper", "language", this.tongue.equals(UK) ? "Ukrainian" : "Russian", "voice", this.tongue.substring(4), "has_espeak", "1", "n_speakers", "1", "sample_rate", "22050");
        }
        if (!exists) {
            symbols(new File(file3.getPath() + ".json"), file5);
        }
        boolean z = str.equals("piper_natasha") || str.equals("piper_lada");
        this.engine = new OfflineTts(null, OfflineTtsConfig.piper(file3.getPath(), file5.getPath(), z ? 0.5f : 0.667f, z ? 0.333f : 0.8f, i));
    }

    private static String tongue(String str) {
        if (str.equals("kokoro_en")) {
            return US;
        }
        if (str.equals("piper_en_cori")) {
            return "gmw/en";
        }
        if (str.equals("piper_en_alan") || str.equals("piper_en_alba") || str.equals("piper_en_jenny") || str.equals("piper_en_north")) {
            return GB;
        }
        return str.startsWith("piper_en") ? US : (str.equals("piper_mykyta") || str.equals("piper_oleksa") || str.equals("piper_tetiana") || str.equals("piper_lada")) ? UK : RU;
    }

    @Override // ebx.Sound
    float[] say(Voices.One one, String str, String str2, float f, int i) {
        final String str3 = (!this.kokoro || one.speaker < 20 || one.speaker >= 28) ? this.tongue : GB;
        if (str3.equals(RU) && str2.equals("uk")) {
            str = russian(str);
        } else if (str3.equals(UK) && str2.equals("ru")) {
            str = ukrainian(str);
        }
        String sounds = Piper.sounds(str, new Piper.Ear() { // from class: ebx.More$$ExternalSyntheticLambda0
            @Override // ebx.Piper.Ear
            public final String hear(String str4) {
                return More.this.m182lambda$say$0$ebxMore(str3, str4);
            }
        });
        if (sounds.isEmpty()) {
            return null;
        }
        if (this.kokoro) {
            sounds = crisp(sounds, str3.equals(GB));
        }
        GenerationConfig generationConfig = new GenerationConfig();
        generationConfig.sid = one.speaker;
        generationConfig.speed = f;
        generationConfig.phonemes(sounds);
        GeneratedAudio generate = this.engine.generate("", generationConfig);
        if (generate == null || generate.samples == null || generate.sampleRate <= 0) {
            return null;
        }
        this.rate = generate.sampleRate;
        return generate.samples;
    }

    /* renamed from: lambda$say$0$ebx-More, reason: not valid java name */
    /* synthetic */ String m182lambda$say$0$ebxMore(String str, String str2) {
        return new String(ipa(this.home, str, str2.getBytes(StandardCharsets.UTF_8)), StandardCharsets.UTF_8);
    }

    @Override // ebx.Sound
    void close() {
        this.engine.release();
    }

    static File home(Context context) throws IOException {
        File home = Vanya.home(context);
        File file = new File(home, "espeak-ng-data");
        String[][] strArr = {new String[]{"uk_dict", "uk_dict"}, new String[]{"uk_lang", "lang/zle/uk"}};
        for (int i = 0; i < 2; i++) {
            String[] strArr2 = strArr[i];
            File file2 = new File(file, strArr2[1]);
            File file3 = new File(file, strArr2[0] + ".part");
            if (!file2.exists()) {
                InputStream open = context.getAssets().open("ebx/voices/" + strArr2[0]);
                try {
                    copy(open, file3, false);
                    if (open != null) {
                        open.close();
                    }
                    if (!file3.renameTo(file2)) {
                        throw new IOException(file2.getName());
                    }
                } catch (Throwable th) {
                    if (open != null) {
                        try {
                            open.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                    }
                    throw th;
                }
            }
        }
        return home;
    }

    private static void copy(InputStream inputStream, File file, boolean z) throws IOException {
        byte[] bArr = new byte[65536];
        FileOutputStream fileOutputStream = new FileOutputStream(file, z);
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

    private static String read(File file) throws IOException {
        byte[] bArr = new byte[(int) file.length()];
        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
        try {
            dataInputStream.readFully(bArr);
            dataInputStream.close();
            return new String(bArr, StandardCharsets.UTF_8);
        } catch (Throwable th) {
            try {
                dataInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    private static void describe(File file, String... strArr) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        for (int i = 0; i < strArr.length; i += 2) {
            ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
            field(byteArrayOutputStream2, 10, strArr[i].getBytes(StandardCharsets.UTF_8));
            field(byteArrayOutputStream2, 18, strArr[i + 1].getBytes(StandardCharsets.UTF_8));
            field(byteArrayOutputStream, 114, byteArrayOutputStream2.toByteArray());
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byte[] bArr = new byte[byteArray.length];
        File file2 = new File(file.getPath() + ".length");
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "rw");
        try {
            randomAccessFile.seek(Math.max(0L, randomAccessFile.length() - byteArray.length));
            randomAccessFile.readFully(bArr);
            if (!Arrays.equals(bArr, byteArray)) {
                if (!file2.exists() || file2.length() <= 0) {
                    FileOutputStream fileOutputStream = new FileOutputStream(file2);
                    try {
                        fileOutputStream.write(Long.toString(randomAccessFile.length()).getBytes(StandardCharsets.UTF_8));
                        fileOutputStream.close();
                    } finally {
                    }
                } else {
                    randomAccessFile.setLength(Long.parseLong(read(file2).trim()));
                }
                randomAccessFile.seek(randomAccessFile.length());
                randomAccessFile.write(byteArray);
                randomAccessFile.getFD().sync();
                randomAccessFile.close();
                return;
            }
            randomAccessFile.close();
        } catch (Throwable th) {
            try {
                randomAccessFile.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    private static void field(ByteArrayOutputStream byteArrayOutputStream, int i, byte[] bArr) {
        byteArrayOutputStream.write(i);
        int length = bArr.length;
        while (length > 127) {
            byteArrayOutputStream.write((length & 127) | 128);
            length >>= 7;
        }
        byteArrayOutputStream.write(length);
        byteArrayOutputStream.write(bArr, 0, bArr.length);
    }

    private static void write(String str, File file) throws IOException {
        File file2 = new File(file.getPath() + ".part");
        copy(new ByteArrayInputStream(str.getBytes(StandardCharsets.UTF_8)), file2, false);
        if (!file2.renameTo(file)) {
            throw new IOException(file.getName());
        }
    }

    private static void symbols(File file, File file2) throws IOException {
        try {
            table(new JSONObject(read(file)).getJSONObject("phoneme_id_map"), file2);
        } catch (JSONException e) {
            throw new IOException(e.getMessage());
        }
    }

    private static void table(JSONObject jSONObject, File file) throws IOException, JSONException {
        StringBuilder sb = new StringBuilder();
        Iterator<String> keys = jSONObject.keys();
        while (keys.hasNext()) {
            String next = keys.next();
            Object obj = jSONObject.get(next);
            if (next.codePointCount(0, next.length()) == 1) {
                sb.append(next);
                sb.append(' ');
                sb.append(obj instanceof JSONArray ? ((JSONArray) obj).getInt(0) : ((Number) obj).intValue());
                sb.append('\n');
            }
        }
        write(sb.toString(), file);
    }

    static String crisp(String str, boolean z) {
        int i = 0;
        while (true) {
            String[] strArr = BOTH;
            if (i >= strArr.length) {
                break;
            }
            str = str.replace(strArr[i], strArr[i + 1]);
            i += 2;
        }
        String[] strArr2 = z ? BRITISH : AMERICAN;
        for (int i2 = 0; i2 < strArr2.length; i2 += 2) {
            str = str.replace(strArr2[i2], strArr2[i2 + 1]);
        }
        return str;
    }

    private static char up(char c, char c2) {
        return Character.isUpperCase(c) ? Character.toUpperCase(c2) : c2;
    }

    static String russian(String str) {
        StringBuilder sb = new StringBuilder();
        int i = 0;
        while (i < str.length()) {
            char charAt = str.charAt(i);
            char lowerCase = Character.toLowerCase(charAt);
            int i2 = i + 1;
            char lowerCase2 = i2 < str.length() ? Character.toLowerCase(str.charAt(i2)) : ' ';
            if (lowerCase == 1110) {
                sb.append(up(charAt, (char) 1080));
            } else if (lowerCase == 1111) {
                sb.append(up(charAt, (char) 1081));
                sb.append((char) 1080);
            } else if (lowerCase == 1108) {
                sb.append(up(charAt, (char) 1077));
            } else if (lowerCase == 1169) {
                sb.append(up(charAt, (char) 1075));
            } else if (lowerCase == 1077) {
                sb.append(up(charAt, (char) 1101));
            } else if (lowerCase == 1080) {
                sb.append(up(charAt, (char) 1099));
            } else if (lowerCase == 1097) {
                sb.append(up(charAt, (char) 1096));
                sb.append((char) 1095);
            } else if ((lowerCase == 1081 || lowerCase == 1100) && lowerCase2 == 1086) {
                sb.append(up(charAt, (char) 1105));
                i = i2;
            } else if ((lowerCase != '\'' && lowerCase != 8217 && lowerCase != 700) || i <= 0 || !Character.isLetter(str.charAt(i - 1)) || !Character.isLetter(lowerCase2)) {
                sb.append(charAt);
            } else if ("яює".indexOf(lowerCase2) >= 0) {
                sb.append((char) 1098);
            }
            i++;
        }
        return sb.toString();
    }

    static String ukrainian(String str) {
        StringBuilder sb = new StringBuilder();
        int i = 0;
        while (i < str.length()) {
            char charAt = str.charAt(i);
            char lowerCase = Character.toLowerCase(charAt);
            char lowerCase2 = i > 0 ? Character.toLowerCase(str.charAt(i - 1)) : ' ';
            boolean z = lowerCase2 == 1078 || lowerCase2 == 1096 || lowerCase2 == 1094;
            boolean z2 = (!Character.isLetter(lowerCase2) || ALL.indexOf(lowerCase2) >= 0 || lowerCase2 == 1098 || lowerCase2 == 1100 || lowerCase2 == 1081) ? false : true;
            if (lowerCase == 1080) {
                sb.append(up(charAt, z ? (char) 1080 : (char) 1110));
            } else if (lowerCase == 1099) {
                sb.append(up(charAt, (char) 1080));
            } else {
                char c = 1077;
                if (lowerCase == 1101) {
                    sb.append(up(charAt, (char) 1077));
                } else if (lowerCase == 1077) {
                    if (!z && lowerCase2 != 1095 && lowerCase2 != 1097) {
                        c = 1108;
                    }
                    sb.append(up(charAt, c));
                } else if (lowerCase == 1075) {
                    sb.append(up(charAt, (char) 1169));
                } else if (lowerCase == 1098) {
                    sb.append('\'');
                } else if (lowerCase != 1105) {
                    sb.append(charAt);
                } else if (z || lowerCase2 == 1095 || lowerCase2 == 1097) {
                    sb.append(up(charAt, (char) 1086));
                } else {
                    sb.append(up(charAt, z2 ? (char) 1100 : (char) 1081));
                    sb.append((char) 1086);
                }
            }
            i++;
        }
        return sb.toString();
    }
}
