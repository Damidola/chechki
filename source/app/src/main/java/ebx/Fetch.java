package ebx;

import android.R;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.IBinder;
import android.util.Log;

public final class Fetch extends Service {
    private static final String CHANNEL = "ebx_update";
    private static final int ID = 7122;
    private boolean over;
    private final Runnable tick = new Runnable() { // from class: ebx.Fetch.1
        @Override // java.lang.Runnable
        public void run() {
            if (Fetch.this.over) {
                return;
            }
            if (!Updates.loading()) {
                Fetch.this.end();
            } else {
                Fetch.this.show();
                Screen.MAIN.postDelayed(this, 1000L);
            }
        }
    };

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return null;
    }

    static void start(Context context) {
        try {
            Intent intent = new Intent(context, (Class<?>) Fetch.class);
            if (Build.VERSION.SDK_INT >= 26) {
                context.startForegroundService(intent);
            } else {
                context.startService(intent);
            }
        } catch (RuntimeException e) {
            Log.w("Ebx", "fetch", e);
        }
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        show();
        if (intent == null || !intent.getBooleanExtra("stop", false)) {
            Updates.resume(this);
        } else {
            Updates.halt(this);
        }
        Screen.MAIN.removeCallbacks(this.tick);
        Screen.MAIN.post(this.tick);
        return Updates.loading() ? 1 : 2;
    }

    public void onTimeout(int i, int i2) {
        end();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void end() {
        this.over = true;
        stopForeground(true);
        stopSelf();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void show() {
        Notification.Builder priority;
        if (Build.VERSION.SDK_INT >= 26) {
            NotificationChannel notificationChannel = new NotificationChannel(CHANNEL, L.t(this, "Оновлення додатка", "Обновление приложения", "App update"), 2);
            notificationChannel.setShowBadge(false);
            ((NotificationManager) getSystemService("notification")).createNotificationChannel(notificationChannel);
            priority = new Notification.Builder(this, CHANNEL);
        } else {
            priority = new Notification.Builder(this).setPriority(-1);
        }
        int i = (Build.VERSION.SDK_INT >= 23 ? 67108864 : 0) | 134217728;
        int percent = Updates.percent();
        priority.setSmallIcon(R.drawable.stat_sys_download).setContentTitle(L.t(this, "Завантажую оновлення", "Скачиваю обновление", "Downloading the update")).setContentText(percent + "%").setProgress(100, percent, false).setOngoing(true).setShowWhen(false).setOnlyAlertOnce(true).setContentIntent(PendingIntent.getActivity(this, 23, new Intent(this, (Class<?>) AboutScreen.class).addFlags(536870912), i)).addAction(new Notification.Action.Builder(getResources().getIdentifier("ic_ebx_close", "drawable", Slider.pack(this)), L.t(this, "Зупинити", "Остановить", "Stop"), PendingIntent.getService(this, 24, new Intent(this, (Class<?>) Fetch.class).putExtra("stop", true), i)).build());
        try {
            if (Build.VERSION.SDK_INT >= 29) {
                startForeground(ID, priority.build(), 1);
            } else {
                startForeground(ID, priority.build());
            }
        } catch (RuntimeException e) {
            Log.w("Ebx", "fetch", e);
            this.over = true;
            stopSelf();
        }
    }

    @Override // android.app.Service
    public void onDestroy() {
        this.over = true;
        Screen.MAIN.removeCallbacks(this.tick);
        super.onDestroy();
    }
}
