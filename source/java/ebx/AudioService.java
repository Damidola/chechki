package ebx;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.IBinder;
import android.os.PowerManager;
import android.util.Log;
import ebx.AudioWork;

public final class AudioService extends Service {
    private static final String CHANNEL = "ebx_audio";
    private static final int ID = 7123;
    private static final int READY = 7124;
    private static volatile AudioService self;
    private PowerManager.WakeLock awake;
    private int last;
    private final BroadcastReceiver power = new BroadcastReceiver() { // from class: ebx.AudioService.1
        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            AudioService.this.awake.acquire(10000L);
            AudioWork.poke();
        }
    };
    private final Runnable tick = new Runnable() { // from class: ebx.AudioService.2
        @Override // java.lang.Runnable
        public void run() {
            Screen.MAIN.removeCallbacks(this);
            if (AudioService.self == null) {
                return;
            }
            AudioService.this.show();
            if (AudioWork.state == 1) {
                Screen.MAIN.postDelayed(this, 3000L);
            }
        }
    };

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return null;
    }

    static void start(Context context) {
        try {
            Intent intent = new Intent(context, (Class<?>) AudioService.class);
            if (Build.VERSION.SDK_INT >= 26) {
                context.startForegroundService(intent);
            } else {
                context.startService(intent);
            }
        } catch (RuntimeException e) {
            Log.w("Ebx", "audio service", e);
        }
    }

    static void awake(boolean z) {
        AudioService audioService = self;
        if (audioService == null) {
            return;
        }
        if (z) {
            audioService.awake.acquire(600000L);
        } else if (audioService.awake.isHeld()) {
            audioService.awake.release();
        }
    }

    static /* synthetic */ void lambda$refresh$0() {
        if (self != null) {
            self.tick.run();
        }
    }

    static void refresh() {
        Screen.MAIN.post(new Runnable() { // from class: ebx.AudioService$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                AudioService.lambda$refresh$0();
            }
        });
    }

    static /* synthetic */ void lambda$over$1() {
        if (self == null || AudioWork.busy()) {
            return;
        }
        self.end();
    }

    static void over() {
        Screen.MAIN.post(new Runnable() { // from class: ebx.AudioService$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                AudioService.lambda$over$1();
            }
        });
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
        PowerManager.WakeLock newWakeLock = ((PowerManager) getSystemService("power")).newWakeLock(1, "ebx:audio");
        this.awake = newWakeLock;
        newWakeLock.setReferenceCounted(false);
        IntentFilter intentFilter = new IntentFilter("android.intent.action.ACTION_POWER_CONNECTED");
        intentFilter.addAction("android.intent.action.ACTION_POWER_DISCONNECTED");
        registerReceiver(this.power, intentFilter);
        self = this;
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        this.last = i2;
        String stringExtra = intent == null ? null : intent.getStringExtra("act");
        if (!show()) {
            end();
            return 2;
        }
        if ("stop".equals(stringExtra)) {
            AudioWork.cancel(this, null);
        } else if ("now".equals(stringExtra)) {
            AudioWork.now(this, null);
        }
        AudioWork.begin(this);
        if (AudioWork.busy()) {
            this.tick.run();
            return 1;
        }
        end();
        return 2;
    }

    public void onTimeout(int i, int i2) {
        end();
    }

    private void end() {
        AudioWork.halt();
        stopForeground(true);
        stopSelf(this.last);
    }

    private static int pending() {
        return (Build.VERSION.SDK_INT >= 23 ? 67108864 : 0) | 134217728;
    }

    private static Notification.Builder builder(Context context) {
        if (Build.VERSION.SDK_INT < 26) {
            return new Notification.Builder(context).setPriority(-1);
        }
        NotificationChannel notificationChannel = new NotificationChannel(CHANNEL, L.t(context, "Книги в аудіо", "Книги в аудио", "Books into audio"), 2);
        notificationChannel.setShowBadge(false);
        ((NotificationManager) context.getSystemService("notification")).createNotificationChannel(notificationChannel);
        return new Notification.Builder(context, CHANNEL);
    }

    private static int icon(Context context, String str) {
        return context.getResources().getIdentifier(str, "drawable", Slider.pack(context));
    }

    private Notification.Action button(String str, String str2, String str3, int i) {
        return new Notification.Action.Builder(icon(this, str), str2, PendingIntent.getService(this, i, new Intent(this, (Class<?>) AudioService.class).putExtra("act", str3), pending())).build();
    }

    static String now(Context context) {
        int i = AudioWork.state;
        if (i == 2) {
            return L.t(context, "Чекаю на зарядку", "Жду зарядку", "Waiting for the charger");
        }
        if (i == 3) {
            return L.t(context, "Чекаю, поки ви слухаєте", "Жду, пока вы слушаете", "Waiting while you listen");
        }
        return L.t(context, "Готую: ", "Готовлю: ", "Making: ") + Math.round(AudioWork.part() * 100.0f) + "%";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean show() {
        String str;
        AudioWork.Job current = AudioWork.current(this);
        int round = Math.round(AudioWork.part() * 100.0f);
        int left = AudioWork.left(this);
        boolean z = AudioWork.state == 1;
        Intent launchIntentForPackage = getPackageManager().getLaunchIntentForPackage(getPackageName());
        Notification.Builder contentTitle = builder(this).setSmallIcon(icon(this, "ic_ebx_headset")).setContentTitle(current == null ? L.t(this, "Книга в аудіо", "Книга в аудио", "Book into audio") : current.parts.get(0).name);
        StringBuilder sb = new StringBuilder();
        sb.append(now(this));
        if (left > 1) {
            str = L.t(this, ", розділів лишилось ", ", глав осталось ", ", chapters left: ") + left;
        } else {
            str = "";
        }
        sb.append(str);
        Notification.Builder addAction = contentTitle.setContentText(sb.toString()).setOngoing(true).setShowWhen(false).setOnlyAlertOnce(true).addAction(button("ic_ebx_close", L.t(this, "Зупинити", "Остановить", "Stop"), "stop", 32));
        if (z) {
            addAction.setProgress(100, round, false);
        }
        Bitmap bitmap = current == null ? null : CoverOf.get(getApplicationContext(), current.book, new Runnable() { // from class: ebx.AudioService$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                AudioService.refresh();
            }
        });
        if (bitmap != null) {
            addAction.setLargeIcon(bitmap);
        }
        if (AudioWork.state == 2) {
            addAction.addAction(button("ic_ebx_play", L.t(this, "Зараз", "Сейчас", "Now"), "now", 33));
        }
        if (launchIntentForPackage != null) {
            addAction.setContentIntent(PendingIntent.getActivity(this, 31, launchIntentForPackage, pending()));
        }
        try {
            if (Build.VERSION.SDK_INT >= 34) {
                startForeground(ID, addAction.build(), 1073741824);
            } else if (Build.VERSION.SDK_INT >= 29) {
                startForeground(ID, addAction.build(), 1);
            } else {
                startForeground(ID, addAction.build());
            }
            return true;
        } catch (RuntimeException e) {
            Log.w("Ebx", "audio service", e);
            return false;
        }
    }

    static void tell(Context context, AudioWork.Job job) {
        String str;
        if (job.first == null && job.wrong == null) {
            return;
        }
        try {
            Notification.Builder contentTitle = builder(context).setSmallIcon(icon(context, "ic_ebx_headset")).setAutoCancel(true).setContentTitle(job.title);
            if (job.wrong != null) {
                str = job.wrong;
            } else {
                str = L.t(context, "Аудіо готове: ", "Аудио готово: ", "Audio is ready: ") + L.n(context, job.made, "розділ|розділи|розділів", "глава|главы|глав", "chapter|chapters");
            }
            Notification.Builder contentText = contentTitle.setContentText(str);
            Bitmap load = CoverOf.load(context, job.book);
            if (load != null) {
                contentText.setLargeIcon(load);
            }
            if (job.first != null) {
                contentText.setContentIntent(PendingIntent.getActivity(context, job.id.hashCode(), AudioFile.open(job.first, false), pending()));
            }
            ((NotificationManager) context.getSystemService("notification")).notify(job.id, READY, contentText.build());
        } catch (RuntimeException e) {
            Log.w("Ebx", "audio", e);
        }
    }

    @Override // android.app.Service
    public void onDestroy() {
        self = null;
        AudioWork.halt();
        Screen.MAIN.removeCallbacks(this.tick);
        unregisterReceiver(this.power);
        if (this.awake.isHeld()) {
            this.awake.release();
        }
        super.onDestroy();
    }
}
