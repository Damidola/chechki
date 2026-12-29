package ebx;

import android.content.Context;
import android.os.SystemClock;
import android.util.Log;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Map;

public final class Times {
    private static final int KEEP = 20;
    private static StringBuilder line;
    private static long since;

    private Times() {
    }

    public static synchronized void begin(String str, long j) {
        synchronized (Times.class) {
            end();
            since = j;
            StringBuilder sb = new StringBuilder(Report.time(System.currentTimeMillis()));
            sb.append(' ');
            sb.append(str);
            sb.append(':');
            line = sb;
        }
    }

    public static synchronized void mark(String str) {
        synchronized (Times.class) {
            StringBuilder sb = line;
            if (sb != null && sb.length() < 1500) {
                StringBuilder sb2 = line;
                sb2.append(' ');
                sb2.append(str);
                sb2.append(" +");
                sb2.append(SystemClock.uptimeMillis() - since);
                sb2.append(';');
            }
        }
    }

    public static synchronized void end() {
        synchronized (Times.class) {
            final Context context = Winter.app;
            StringBuilder sb = line;
            if (sb != null && context != null) {
                final String sb2 = sb.toString();
                line = null;
                Thread thread = new Thread(new Runnable() { // from class: ebx.Times$$ExternalSyntheticLambda0
                    @Override // java.lang.Runnable
                    public final void run() {
                        Times.add(context, sb2);
                    }
                }, "ebx-times");
                thread.setPriority(1);
                thread.start();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static synchronized void add(Context context, String str) {
        synchronized (Times.class) {
            StringBuilder sb = new StringBuilder();
            String[] split = read(context).split("\n");
            for (int max = Math.max(0, split.length - 19); max < split.length; max++) {
                if (!split[max].isEmpty()) {
                    sb.append(split[max]);
                    sb.append('\n');
                }
            }
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file(context));
                try {
                    sb.append(str);
                    sb.append('\n');
                    fileOutputStream.write(sb.toString().getBytes("UTF-8"));
                    fileOutputStream.close();
                } catch (Throwable th) {
                    try {
                        fileOutputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                Log.w("Ebx", "times", e);
            }
        }
    }

    private static File file(Context context) {
        return new File(context.getFilesDir(), "ebx_open.txt");
    }

    static String read(Context context) {
        File file = file(context);
        if (!file.exists()) {
            return "";
        }
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                String read = Report.read(fileInputStream, 60000);
                fileInputStream.close();
                return read;
            } finally {
            }
        } catch (IOException unused) {
            return "";
        }
    }

    public static String where() {
        StringBuilder sb = new StringBuilder("[");
        for (Map.Entry<Thread, StackTraceElement[]> entry : Thread.getAllStackTraces().entrySet()) {
            String name = entry.getKey().getName();
            if (name.equals("main") || name.startsWith("Rx") || name.startsWith("ebx-start")) {
                StringBuilder sb2 = new StringBuilder();
                StackTraceElement[] value = entry.getValue();
                int length = value.length;
                int i = 0;
                int i2 = 0;
                while (i < length) {
                    StackTraceElement stackTraceElement = value[i];
                    int i3 = i2 + 1;
                    if (i2 < 9) {
                        sb2.append(' ');
                        sb2.append(stackTraceElement.getClassName().replaceAll(".*\\.", ""));
                        sb2.append('.');
                        sb2.append(stackTraceElement.getMethodName());
                    }
                    i++;
                    i2 = i3;
                }
                if (sb2.indexOf("Unsafe.park") < 0 && sb2.indexOf("nativePollOnce") < 0) {
                    sb.append(name);
                    sb.append((CharSequence) sb2);
                    sb.append(" | ");
                }
            }
        }
        sb.append(']');
        return sb.toString();
    }
}
