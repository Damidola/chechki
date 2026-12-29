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
import android.media.AudioManager;
import android.media.MediaMetadata;
import android.media.session.MediaSession;
import android.media.session.PlaybackState;
import android.os.Build;
import android.os.IBinder;
import android.os.PowerManager;
import android.util.Log;

public final class VoiceService extends Service implements AudioManager.OnAudioFocusChangeListener {
    private static final String ACT = "act";
    private static final String CHANNEL = "ebx_voice";
    private static final int ID = 7120;
    private static VoiceService self;
    private AudioManager audio;
    private PowerManager.WakeLock awake;
    private boolean interrupted;
    private boolean registered;
    private MediaSession session;
    private final BroadcastReceiver unplugged = new BroadcastReceiver() { // from class: ebx.VoiceService.1
        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            Voice.pause();
        }
    };

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return null;
    }

    static boolean start(Context context) {
        try {
            Intent intent = new Intent(context, (Class<?>) VoiceService.class);
            if (Build.VERSION.SDK_INT >= 26) {
                context.startForegroundService(intent);
                return true;
            }
            context.startService(intent);
            return true;
        } catch (RuntimeException e) {
            Log.w("Ebx", "voice service", e);
            return false;
        }
    }

    static void stop(Context context) {
        VoiceService voiceService = self;
        if (voiceService == null || !voiceService.registered) {
            return;
        }
        voiceService.stopSelf();
    }

    static void refresh() {
        VoiceService voiceService = self;
        if (voiceService == null || !voiceService.registered || Voice.state == 0) {
            return;
        }
        self.show();
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
        self = this;
        CoverOf.forget();
        this.audio = (AudioManager) getSystemService("audio");
        PowerManager.WakeLock newWakeLock = ((PowerManager) getSystemService("power")).newWakeLock(1, "ebx:voice");
        this.awake = newWakeLock;
        newWakeLock.setReferenceCounted(false);
        MediaSession mediaSession = new MediaSession(this, "ebx");
        this.session = mediaSession;
        mediaSession.setFlags(3);
        this.session.setCallback(new MediaSession.Callback() { // from class: ebx.VoiceService.2
            @Override // android.media.session.MediaSession.Callback
            public void onPlay() {
                Voice.resume();
            }

            @Override // android.media.session.MediaSession.Callback
            public void onPause() {
                Voice.pause();
            }

            @Override // android.media.session.MediaSession.Callback
            public void onSkipToNext() {
                Voice.step(1);
            }

            @Override // android.media.session.MediaSession.Callback
            public void onSkipToPrevious() {
                Voice.step(-1);
            }

            @Override // android.media.session.MediaSession.Callback
            public void onStop() {
                Voice.stop();
            }
        });
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        String stringExtra = intent == null ? null : intent.getStringExtra(ACT);
        if (stringExtra == null) {
            show();
            if (Voice.state == 0) {
                stopForeground(true);
                stopSelf();
                return 2;
            }
            if (!this.registered) {
                this.registered = true;
                registerReceiver(this.unplugged, new IntentFilter("android.media.AUDIO_BECOMING_NOISY"));
                this.audio.requestAudioFocus(this, 3, 1);
                this.session.setActive(true);
            }
        } else if (stringExtra.equals("toggle")) {
            Voice.toggle();
        } else if (stringExtra.equals("prev")) {
            Voice.step(-1);
        } else if (stringExtra.equals("next")) {
            Voice.step(1);
        } else {
            Voice.close(this);
        }
        return 2;
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public void onAudioFocusChange(int i) {
        if (i == 1) {
            if (this.interrupted) {
                this.interrupted = false;
                Voice.resume();
                return;
            }
            return;
        }
        if (i == -1) {
            this.interrupted = false;
            Voice.pause();
        } else {
            if (i != -2 || Voice.state == 3) {
                return;
            }
            Voice.pause();
            this.interrupted = true;
        }
    }

    private Notification.Action button(int i, String str, String str2, int i2) {
        return new Notification.Action.Builder(i, str, PendingIntent.getService(this, i2, new Intent(this, (Class<?>) VoiceService.class).putExtra(ACT, str2), pending())).build();
    }

    private static int pending() {
        return (Build.VERSION.SDK_INT >= 23 ? 67108864 : 0) | 134217728;
    }

    private void show() {
        Notification.Builder priority;
        boolean z = Voice.state != 3;
        if (z) {
            this.awake.acquire(14400000L);
            if (this.registered && !this.interrupted) {
                this.audio.requestAudioFocus(this, 3, 1);
            }
        } else if (this.awake.isHeld()) {
            this.awake.release();
        }
        String title = Voice.title();
        String name = Voice.name(this);
        Bitmap bitmap = CoverOf.get(getApplicationContext(), Voice.reads(), new Runnable() { // from class: ebx.VoiceService$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                VoiceService.refresh();
            }
        });
        MediaMetadata.Builder putString = new MediaMetadata.Builder().putString("android.media.metadata.TITLE", title).putString("android.media.metadata.ARTIST", name);
        if (bitmap != null) {
            putString.putBitmap("android.media.metadata.ALBUM_ART", bitmap).putBitmap("android.media.metadata.ART", bitmap);
        }
        this.session.setMetadata(putString.build());
        this.session.setPlaybackState(new PlaybackState.Builder().setActions(567L).setState(z ? 3 : 2, -1L, z ? 1.0f : 0.0f).build());
        if (Build.VERSION.SDK_INT >= 26) {
            NotificationChannel notificationChannel = new NotificationChannel(CHANNEL, L.t(this, "Читання вголос", "Чтение вслух", "Reading aloud"), 2);
            notificationChannel.setShowBadge(false);
            ((NotificationManager) getSystemService("notification")).createNotificationChannel(notificationChannel);
            priority = new Notification.Builder(this, CHANNEL);
        } else {
            priority = new Notification.Builder(this).setPriority(-1);
        }
        priority.setSmallIcon(icon("ic_ebx_headset")).setContentTitle(title).setContentText(name).setContentIntent(PendingIntent.getActivity(this, 9, new Intent().setClassName(this, "com.reader.books.gui.activities.ReaderActivity").addFlags(537001984), pending())).setDeleteIntent(PendingIntent.getService(this, 8, new Intent(this, (Class<?>) VoiceService.class).putExtra(ACT, "stop"), pending())).setShowWhen(false).setOngoing(z).setVisibility(1).addAction(button(icon("ic_ebx_prev"), L.t(this, "Назад", "Назад", "Back"), "prev", 1)).addAction(button(icon(z ? "ic_ebx_pause" : "ic_ebx_play"), L.t(this, "Пауза", "Пауза", "Pause"), "toggle", 2)).addAction(button(icon("ic_ebx_next"), L.t(this, "Вперед", "Вперёд", "Next"), "next", 3)).addAction(button(icon("ic_ebx_close"), L.t(this, "Закрити", "Закрыть", "Close"), "stop", 4)).setStyle(new Notification.MediaStyle().setMediaSession(this.session.getSessionToken()).setShowActionsInCompactView(0, 1, 2));
        if (bitmap != null) {
            priority.setLargeIcon(bitmap);
        }
        if (Build.VERSION.SDK_INT >= 29) {
            startForeground(ID, priority.build(), 2);
        } else {
            startForeground(ID, priority.build());
        }
    }

    private int icon(String str) {
        return getResources().getIdentifier(str, "drawable", Slider.pack(this));
    }

    @Override // android.app.Service
    public void onTaskRemoved(Intent intent) {
        Voice.stop();
    }

    @Override // android.app.Service
    public void onDestroy() {
        self = null;
        if (this.registered) {
            unregisterReceiver(this.unplugged);
        }
        this.audio.abandonAudioFocus(this);
        if (this.awake.isHeld()) {
            this.awake.release();
        }
        this.session.release();
        super.onDestroy();
    }
}
