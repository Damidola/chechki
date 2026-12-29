package ebx;

import android.content.Context;
import java.io.File;
import java.io.IOException;

final class Vanya {
    static native void close(int i);

    static native byte[] ipa(String str, byte[] bArr);

    static native void open(int i, String str, String str2, String str3, int i2);

    static native float[] say(int i, byte[] bArr, float f, int i2);

    static {
        System.loadLibrary("onnxruntime");
        System.loadLibrary("python3.13");
        System.loadLibrary("ebxvanya");
    }

    private Vanya() {
    }

    static boolean needs(String str) {
        return str.startsWith("vanya") || str.startsWith("shtorm") || str.startsWith("kokoro") || (str.startsWith("piper") && !str.equals("piper_uk"));
    }

    static synchronized File home(Context context) throws IOException {
        synchronized (Vanya.class) {
            File file = new File(new File(context.getNoBackupFilesDir(), "voices"), "vanya_1");
            File file2 = new File(file, "ok");
            if (file2.exists()) {
                return file;
            }
            Models.wipe(file);
            Extra.into(context, Extra.WORDS, file);
            if (file2.createNewFile()) {
                return file;
            }
            throw new IOException("vanya");
        }
    }
}
