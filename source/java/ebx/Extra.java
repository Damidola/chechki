package ebx;

import android.content.Context;
import android.net.ConnectivityManager;
import android.os.StatFs;
import android.util.Log;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.math.BigInteger;
import java.net.HttpURLConnection;
import java.net.URL;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;

final class Extra {
    static final One TRANSLATOR = new One("en_ru", 22405183, "4f7ef2ae7a427306407c3738bc331a7395caaef5648783b61a8df4d7206c05e9");
    static final One WORDS = new One("vanya", 11317405, "6d6cf287d4a5e7c95ef2952827e820a475e936af6d9764b45672a4f2b629e693");
    static String from = Links.raw + "/Damidola/chechki/eboox-new/";

    static final class One {
        volatile long came;
        final String name;
        final String sha;
        final long size;

        One(String str, long j, String str2) {
            this.name = str;
            this.size = j;
            this.sha = str2;
        }

        int mb() {
            return (int) ((this.size + 524288) >> 20);
        }
    }

    private Extra() {
    }

    private static File part(Context context, One one) {
        return new File(context.getNoBackupFilesDir(), "extra_" + one.sha.substring(0, 8) + ".part");
    }

    static void into(Context context, One one, File file) throws IOException {
        synchronized (one) {
            if (file.isDirectory()) {
                return;
            }
            File part = part(context, one);
            File file2 = new File(file.getPath() + ".part");
            try {
                try {
                    if (carried(context, one)) {
                        Models.wipe(file2);
                        InputStream open = context.getAssets().open(asset(one));
                        try {
                            unpack(open, file2);
                            if (open != null) {
                                open.close();
                            }
                            file.getParentFile().mkdirs();
                            if (!file2.renameTo(file)) {
                                throw new IOException("rename");
                            }
                            part.delete();
                            return;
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
                    if (new StatFs(context.getNoBackupFilesDir().getPath()).getAvailableBytes() < ((one.size * 3) + 41943040) - part.length()) {
                        throw new IOException(L.t(context, "мало місця", "мало места", "not enough space"));
                    }
                    int i = 0;
                    while (part.length() != one.size) {
                        try {
                            get(one, part);
                        } catch (IOException e) {
                            i++;
                            if (i > 3) {
                                throw e;
                            }
                            Log.w("Ebx", "extra " + one.name, e);
                            try {
                                Thread.sleep(i * 1000);
                            } catch (InterruptedException unused) {
                                throw e;
                            }
                        }
                    }
                    if (!sha(part).equals(one.sha)) {
                        part.delete();
                        throw new IOException("damaged");
                    }
                    Models.wipe(file2);
                    unpack(new FileInputStream(part), file2);
                    file.getParentFile().mkdirs();
                    if (!file2.renameTo(file)) {
                        throw new IOException("rename");
                    }
                    part.delete();
                } catch (IOException e2) {
                    Models.wipe(file2);
                    throw e2;
                }
            } finally {
                one.came = 0L;
            }
        }
    }

    private static void get(One one, File file) throws IOException {
        long length = file.length();
        long j = 0;
        if (length > one.size) {
            file.delete();
            length = 0;
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) Net.open(new URL(from + one.name + "-" + one.sha.substring(0, 8) + ".zip"));
        try {
            httpURLConnection.setConnectTimeout(15000);
            httpURLConnection.setReadTimeout(30000);
            httpURLConnection.setRequestProperty("User-Agent", "Mozilla/5.0");
            httpURLConnection.setRequestProperty("Accept-Encoding", "identity");
            if (length > 0) {
                httpURLConnection.setRequestProperty("Range", "bytes=" + length + "-");
            }
            int responseCode = httpURLConnection.getResponseCode();
            if (responseCode != 200 && responseCode != 206) {
                throw new IOException("HTTP " + responseCode);
            }
            j = length;
            InputStream inputStream = httpURLConnection.getInputStream();
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file, responseCode == 206);
                try {
                    byte[] bArr = new byte[65536];
                    while (true) {
                        int read = inputStream.read(bArr);
                        if (read <= 0) {
                            fileOutputStream.close();
                            if (inputStream != null) {
                                inputStream.close();
                            }
                            if (j < one.size) {
                                throw new IOException("cut off");
                            }
                            return;
                        }
                        j += read;
                        if (j > one.size) {
                            throw new IOException("too long");
                        }
                        fileOutputStream.write(bArr, 0, read);
                        one.came = j;
                    }
                } finally {
                }
            } finally {
            }
        } finally {
            httpURLConnection.disconnect();
        }
    }

    private static String sha(File file) throws IOException {
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                byte[] bArr = new byte[65536];
                while (true) {
                    int read = fileInputStream.read(bArr);
                    if (read <= 0) {
                        String format = String.format("%064x", new BigInteger(1, messageDigest.digest()));
                        fileInputStream.close();
                        return format;
                    }
                    messageDigest.update(bArr, 0, read);
                }
            } finally {
            }
        } catch (NoSuchAlgorithmException e) {
            throw new IOException(e);
        }
    }

    private static void unpack(InputStream inputStream, File file) throws IOException {
        String str = file.getCanonicalPath() + File.separator;
        byte[] bArr = new byte[65536];
        ZipInputStream zipInputStream = new ZipInputStream(inputStream);
        while (true) {
            try {
                ZipEntry nextEntry = zipInputStream.getNextEntry();
                if (nextEntry != null) {
                    if (!nextEntry.isDirectory()) {
                        File file2 = new File(file, nextEntry.getName());
                        if (!file2.getCanonicalPath().startsWith(str)) {
                            throw new IOException(nextEntry.getName());
                        }
                        file2.getParentFile().mkdirs();
                        FileOutputStream fileOutputStream = new FileOutputStream(file2);
                        while (true) {
                            try {
                                int read = zipInputStream.read(bArr);
                                if (read <= 0) {
                                    break;
                                } else {
                                    fileOutputStream.write(bArr, 0, read);
                                }
                            } finally {
                            }
                        }
                        fileOutputStream.close();
                        file2.setReadOnly();
                    }
                } else {
                    zipInputStream.close();
                    return;
                }
            } catch (Throwable th) {
                try {
                    zipInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
    }

    private static String asset(One one) {
        return one == TRANSLATOR ? "ebx/en_ru.zip" : "ebx/voices/vanya.zip";
    }

    static boolean carried(Context context, One one) {
        try {
            InputStream open = context.getAssets().open(asset(one));
            if (open == null) {
                return true;
            }
            open.close();
            return true;
        } catch (IOException unused) {
            return false;
        }
    }

    static boolean online(Context context) {
        return Web.online(context);
    }

    static boolean cheap(Context context) {
        return online(context) && !((ConnectivityManager) context.getSystemService("connectivity")).isActiveNetworkMetered();
    }
}
