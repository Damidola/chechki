package ebx;

import android.content.Context;
import android.util.Log;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;

final class Presets {
    private static final String FROM = "ebx/voices/pokka";

    private Presets() {
    }

    static void put(Context context, File file) {
        File file2 = new File(file, "voices/presets");
        try {
            String[] list = context.getAssets().list(FROM);
            if (list != null) {
                if (file2.isDirectory() || file2.mkdirs()) {
                    for (String str : list) {
                        if (str.endsWith(".safetensors")) {
                            byte[] read = read(context, "ebx/voices/pokka/" + str);
                            File file3 = new File(file2, str);
                            if (file3.length() != read.length) {
                                File file4 = new File(file2, str + ".new");
                                FileOutputStream fileOutputStream = new FileOutputStream(file4);
                                try {
                                    fileOutputStream.write(read);
                                    fileOutputStream.close();
                                    if (!file4.renameTo(file3)) {
                                        file4.delete();
                                    }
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
                }
            }
        } catch (IOException e) {
            Log.w("Ebx", "presets", e);
        }
    }

    private static byte[] read(Context context, String str) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(9000);
        byte[] bArr = new byte[4096];
        InputStream open = context.getAssets().open(str);
        while (true) {
            try {
                int read = open.read(bArr);
                if (read <= 0) {
                    break;
                }
                byteArrayOutputStream.write(bArr, 0, read);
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
        if (open != null) {
            open.close();
        }
        return byteArrayOutputStream.toByteArray();
    }
}
