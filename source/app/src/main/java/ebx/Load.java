package ebx;

import android.R;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.IBinder;
import android.os.PowerManager;
import android.os.StatFs;
import android.util.Log;
import android.widget.Toast;
import ebx.Models;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.security.MessageDigest;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

public final class Load extends Service {
    private static final String CHANNEL = "ebx_load";
    private static final int ID = 7121;
    private static volatile String now;
    private static Load self;
    private PowerManager.WakeLock awake;
    private final Runnable tick = new Runnable() { // from class: ebx.Load.1
        @Override // java.lang.Runnable
        public void run() {
            Screen.MAIN.removeCallbacks(this);
            if (Load.now == null || Load.self == null) {
                return;
            }
            Load.this.show();
            Screen.MAIN.postDelayed(this, 1000L);
        }
    };
    private static final Set<String> QUEUE = Collections.synchronizedSet(new LinkedHashSet());
    private static final Map<String, Long> DONE = new ConcurrentHashMap();
    private static final Map<String, String> FAILED = new ConcurrentHashMap();

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return null;
    }

    private static final class Halt extends IOException {
        Halt(String str) {
            super(str);
        }
    }

    static boolean busy(String str) {
        return QUEUE.contains(str);
    }

    static String trouble(String str) {
        return FAILED.get(str);
    }

    static long done(Context context, Models.Model model) {
        Long l = DONE.get(model.id);
        return (l == null || !busy(model.id)) ? Models.have(context, model) : l.longValue();
    }

    static void start(Context context, String str) {
        if (Net.off()) {
            Toast.makeText(context, L.t(context, "Ця версія без інтернету", "Эта версия без интернета", "This edition has no internet"), 0).show();
            return;
        }
        FAILED.remove(str);
        if (QUEUE.add(str)) {
            try {
                Intent intent = new Intent(context, (Class<?>) Load.class);
                if (Build.VERSION.SDK_INT >= 26) {
                    context.startForegroundService(intent);
                } else {
                    context.startService(intent);
                }
            } catch (RuntimeException e) {
                Log.w("Ebx", "load", e);
                QUEUE.remove(str);
                FAILED.put(str, e.getClass().getSimpleName());
            }
        }
    }

    static void cancel(String str) {
        QUEUE.remove(str);
        Load load = self;
        if (load != null) {
            load.next();
        }
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
        self = this;
        PowerManager.WakeLock newWakeLock = ((PowerManager) getSystemService("power")).newWakeLock(1, "ebx:load");
        this.awake = newWakeLock;
        newWakeLock.setReferenceCounted(false);
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        show();
        if (intent != null && intent.getBooleanExtra("stop", false)) {
            QUEUE.clear();
        }
        next();
        return 2;
    }

    public void onTimeout(int i, int i2) {
        QUEUE.clear();
        stopForeground(true);
        stopSelf();
    }

    private void next() {
        Set<String> set = QUEUE;
        if (set.isEmpty()) {
            if (now == null) {
                stopForeground(true);
                stopSelf();
                return;
            }
            return;
        }
        if (now != null) {
            return;
        }
        final String next = set.iterator().next();
        now = next;
        this.awake.acquire(10800000L);
        final Context applicationContext = getApplicationContext();
        new Thread(new Runnable() { // from class: ebx.Load$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                Load.this.m167lambda$next$1$ebxLoad(applicationContext, next);
            }
        }, "ebx-load").start();
        Screen.MAIN.post(this.tick);
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0026 A[ADDED_TO_REGION] */
    /* renamed from: lambda$next$1$ebx-Load, reason: not valid java name */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    /* synthetic */ void m167lambda$next$1$ebxLoad(Context context, final String str) {
        String t;
        boolean z;
        try {
            z = fetch(context, Models.get(context, str));
            t = null;
        } catch (Halt e) {
            t = e.getMessage();
            z = false;
        } catch (Throwable th) {
            Log.w("Ebx", "load", th);
            t = L.t(context, "Немає зв’язку. Завантажене збережено, натисніть «Продовжити»", "Нет связи. Скачанное сохранено, нажмите «Продолжить»", "No connection. What is downloaded is kept, press Continue");
            z = false;
        }
        final String errMsg = t;
        final boolean z2 = (z && t == null) ? false : true;
        Screen.MAIN.post(new Runnable() { // from class: ebx.Load$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                Load.this.m166lambda$next$0$ebxLoad(z2, str, errMsg);
            }
        });
        Screen.MAIN.post(new Runnable() { // from class: ebx.Load$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                Load.this.m166lambda$next$0$ebxLoad(z2, str, t);
            }
        });
    }

    /* renamed from: lambda$next$0$ebx-Load, reason: not valid java name */
    /* synthetic */ void m166lambda$next$0$ebxLoad(boolean z, String str, String str2) {
        boolean z2 = z && QUEUE.remove(str);
        now = null;
        DONE.remove(str);
        if (str2 != null && z2) {
            FAILED.put(str, str2);
        }
        if (self == null) {
            return;
        }
        if (this.awake.isHeld()) {
            this.awake.release();
        }
        next();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void show() {
        Notification.Builder priority;
        String next;
        int i;
        NotificationManager notificationManager = (NotificationManager) getSystemService("notification");
        if (Build.VERSION.SDK_INT >= 26) {
            NotificationChannel notificationChannel = new NotificationChannel(CHANNEL, L.t(this, "Завантаження голосів", "Скачивание голосов", "Voice downloads"), 2);
            notificationChannel.setShowBadge(false);
            notificationManager.createNotificationChannel(notificationChannel);
            priority = new Notification.Builder(this, CHANNEL);
        } else {
            priority = new Notification.Builder(this).setPriority(-1);
        }
        if (now != null) {
            next = now;
        } else {
            Set<String> set = QUEUE;
            next = set.isEmpty() ? null : set.iterator().next();
        }
        int i2 = (Build.VERSION.SDK_INT >= 23 ? 67108864 : 0) | 134217728;
        if (next != null) {
            Models.Model model = Models.get(this, next);
            i = (int) ((done(this, model) * 100) / model.size);
        } else {
            i = 0;
        }
        Notification.Builder smallIcon = priority.setSmallIcon(R.drawable.stat_sys_download);
        StringBuilder sb = new StringBuilder();
        sb.append(L.t(this, "Голос ", "Голос ", "Voice "));
        sb.append(next == null ? "" : Voices.title(this, next));
        smallIcon.setContentTitle(sb.toString()).setContentText(i + "%").setProgress(100, i, false).setOngoing(true).setShowWhen(false).setOnlyAlertOnce(true).setContentIntent(PendingIntent.getActivity(this, 21, new Intent(this, (Class<?>) VoicesScreen.class).addFlags(536870912), i2)).addAction(new Notification.Action.Builder(getResources().getIdentifier("ic_ebx_close", "drawable", Slider.pack(this)), L.t(this, "Зупинити", "Остановить", "Stop"), PendingIntent.getService(this, 22, new Intent(this, (Class<?>) Load.class).putExtra("stop", true), i2)).build());
        if (Build.VERSION.SDK_INT >= 29) {
            startForeground(ID, priority.build(), 1);
        } else {
            startForeground(ID, priority.build());
        }
    }

    @Override // android.app.Service
    public void onDestroy() {
        self = null;
        QUEUE.clear();
        if (this.awake.isHeld()) {
            this.awake.release();
        }
        super.onDestroy();
    }

    private static boolean wanted(String str) {
        return QUEUE.contains(str);
    }

    private static boolean fetch(Context context, Models.Model model) throws Exception {
        Models.Part next;
        File dir = Models.dir(context, model.id);
        dir.mkdirs();
        long have = model.size - Models.have(context, model);
        if (new StatFs(context.getNoBackupFilesDir().getPath()).getAvailableBytes() < 62914560 + have) {
            throw new Halt(L.t(context, "Не вистачає місця: потрібно ще ", "Не хватает места: нужно ещё ", "Not enough space, needed: ") + VoicesScreen.mb(have) + L.t(context, " МБ", " МБ", " MB"));
        }
        Iterator<Models.Part> it = model.parts.iterator();
        long j = 0;
        loop0: while (true) {
            boolean z = false;
            if (it.hasNext()) {
                next = it.next();
                File file = new File(dir, next.name);
                File file2 = new File(dir, next.name + ".part");
                file.getParentFile().mkdirs();
                int i = 0;
                int i2 = 0;
                while (true) {
                    if (file.exists()) {
                        break;
                    }
                    if (!wanted(model.id)) {
                        return z;
                    }
                    try {
                        if (file2.length() < next.size) {
                            get(model, next, file2, j);
                        }
                    } catch (Halt e) {
                        throw e;
                    } catch (IOException e2) {
                        Log.w("Ebx", "load " + next.name, e2);
                        i2++;
                        if (i2 > 5 || (!online(context) && i2 > 2)) {
                            throw e2;
                        }
                        Thread.sleep(i2 * 1500);
                    }
                    if (!wanted(model.id)) {
                        return false;
                    }
                    if (file2.length() == next.size && sha(file2).equals(next.sha)) {
                        if (!file2.renameTo(file)) {
                            throw new Halt(file.getName());
                        }
                    } else {
                        file2.delete();
                        i++;
                        if (i > 1) {
                            throw new Halt(L.t(context, "Файл прийшов пошкодженим. Спробуйте ще раз", "Файл пришёл повреждённым. Попробуйте ещё раз", "The file came damaged. Try again"));
                        }
                        z = false;
                    }
                }
            } else {
                if (Vanya.needs(model.id)) {
                    Vanya.home(context);
                }
                if (!wanted(model.id)) {
                    return false;
                }
                new File(dir, "ok").createNewFile();
                return true;
            }
            j += next.size;
            DONE.put(model.id, Long.valueOf(j));
        }
    }

    private static boolean online(Context context) {
        NetworkInfo info = Net.info((ConnectivityManager) context.getSystemService("connectivity"));
        return info != null && info.isConnected();
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00bd, code lost:
    
        throw new java.io.IOException("too long");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static void get(Models.Model model, Models.Part part, File file, long j) throws IOException {
        boolean z;
        long length = file.length();
        HttpURLConnection httpURLConnection = (HttpURLConnection) Net.open(new URL(part.from));
        try {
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
                z = responseCode == 206;
                if (!z) {
                    length = 0;
                }
            } catch (IOException e) {
                e = e;
            }
            try {
                InputStream inputStream = httpURLConnection.getInputStream();
                try {
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(file, z);
                        try {
                            byte[] bArr = new byte[65536];
                            while (true) {
                                int read = inputStream.read(bArr);
                                if (read <= 0) {
                                    fileOutputStream.close();
                                    if (inputStream != null) {
                                        inputStream.close();
                                    }
                                    if (length < part.size) {
                                        throw new IOException("cut off");
                                    }
                                    return;
                                }
                                if (!wanted(model.id)) {
                                    fileOutputStream.close();
                                    if (inputStream != null) {
                                        inputStream.close();
                                    }
                                    return;
                                } else {
                                    length += read;
                                    if (length > part.size) {
                                        break;
                                    }
                                    fileOutputStream.write(bArr, 0, read);
                                    DONE.put(model.id, Long.valueOf(j + length));
                                }
                            }
                        } finally {
                        }
                    } catch (Throwable th) {
                        th = th;
                        Throwable th2 = th;
                        if (inputStream == null) {
                            throw th2;
                        }
                        try {
                            inputStream.close();
                            throw th2;
                        } catch (Throwable th3) {
                            th2.addSuppressed(th3);
                            throw th2;
                        }
                    }
                } catch (IOException e2) {
                    if ("too long".equals(e2.getMessage())) {
                        file.delete();
                    }
                    throw e2;
                }
            } catch (IOException e2) {
                if ("too long".equals(e2.getMessage())) {
                    file.delete();
                }
                throw e2;
            }
        } finally {
            httpURLConnection.disconnect();
        }
    }

    private static String sha(File file) throws Exception {
        int i;
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bArr = new byte[65536];
        FileInputStream fileInputStream = new FileInputStream(file);
        while (true) {
            try {
                int read = fileInputStream.read(bArr);
                if (read <= 0) {
                    break;
                }
                messageDigest.update(bArr, 0, read);
            } catch (Throwable th) {
                try {
                    fileInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        fileInputStream.close();
        StringBuilder sb = new StringBuilder();
        for (byte b : messageDigest.digest()) {
            sb.append(Character.forDigit((b >> 4) & 15, 16));
            sb.append(Character.forDigit(b & 15, 16));
        }
        return sb.toString();
    }
}
