.class public final Lebx/VoiceService;
.super Landroid/app/Service;
.source "VoiceService.java"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# static fields
.field private static final ACT:Ljava/lang/String; = "act"

.field private static final CHANNEL:Ljava/lang/String; = "ebx_voice"

.field private static final ID:I = 0x1bd0

.field private static self:Lebx/VoiceService;


# instance fields
.field private audio:Landroid/media/AudioManager;

.field private awake:Landroid/os/PowerManager$WakeLock;

.field private interrupted:Z

.field private registered:Z

.field private session:Landroid/media/session/MediaSession;

.field private final unplugged:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 33
    new-instance v0, Lebx/VoiceService$1;

    invoke-direct {v0, p0}, Lebx/VoiceService$1;-><init>(Lebx/VoiceService;)V

    iput-object v0, p0, Lebx/VoiceService;->unplugged:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private button(ILjava/lang/String;Ljava/lang/String;I)Landroid/app/Notification$Action;
    .locals 2

    .line 101
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lebx/VoiceService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "act"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    invoke-static {}, Lebx/VoiceService;->pending()I

    move-result v0

    invoke-static {p0, p4, p3, v0}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p3

    .line 102
    new-instance p4, Landroid/app/Notification$Action$Builder;

    invoke-direct {p4, p1, p2, p3}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {p4}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p1

    return-object p1
.end method

.method private icon(Ljava/lang/String;)I
    .locals 3

    .line 143
    invoke-virtual {p0}, Lebx/VoiceService;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "drawable"

    invoke-static {p0}, Lebx/Slider;->pack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method private static pending()I
    .locals 2

    .line 105
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/high16 v0, 0x4000000

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/high16 v1, 0x8000000

    or-int/2addr v0, v1

    return v0
.end method

.method static refresh()V
    .locals 1

    .line 53
    sget-object v0, Lebx/VoiceService;->self:Lebx/VoiceService;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lebx/VoiceService;->registered:Z

    if-eqz v0, :cond_0

    sget v0, Lebx/Voice;->state:I

    if-eqz v0, :cond_0

    sget-object v0, Lebx/VoiceService;->self:Lebx/VoiceService;

    invoke-direct {v0}, Lebx/VoiceService;->show()V

    :cond_0
    return-void
.end method

.method private show()V
    .locals 14

    .line 108
    sget v0, Lebx/Voice;->state:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 110
    iget-object v4, p0, Lebx/VoiceService;->awake:Landroid/os/PowerManager$WakeLock;

    const-wide/32 v5, 0xdbba00

    invoke-virtual {v4, v5, v6}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 111
    iget-boolean v4, p0, Lebx/VoiceService;->registered:Z

    if-eqz v4, :cond_2

    iget-boolean v4, p0, Lebx/VoiceService;->interrupted:Z

    if-nez v4, :cond_2

    iget-object v4, p0, Lebx/VoiceService;->audio:Landroid/media/AudioManager;

    invoke-virtual {v4, p0, v3, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    goto :goto_1

    .line 112
    :cond_1
    iget-object v4, p0, Lebx/VoiceService;->awake:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lebx/VoiceService;->awake:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 113
    :cond_2
    :goto_1
    invoke-static {}, Lebx/Voice;->title()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, Lebx/Voice;->name(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    .line 114
    invoke-virtual {p0}, Lebx/VoiceService;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, Lebx/Voice;->reads()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lebx/VoiceService$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Lebx/VoiceService$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v6, v7, v8}, Lebx/CoverOf;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 115
    new-instance v7, Landroid/media/MediaMetadata$Builder;

    invoke-direct {v7}, Landroid/media/MediaMetadata$Builder;-><init>()V

    const-string v8, "android.media.metadata.TITLE"

    invoke-virtual {v7, v8, v4}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    move-result-object v7

    const-string v8, "android.media.metadata.ARTIST"

    invoke-virtual {v7, v8, v5}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    move-result-object v7

    if-eqz v6, :cond_3

    .line 116
    const-string v8, "android.media.metadata.ALBUM_ART"

    invoke-virtual {v7, v8, v6}, Landroid/media/MediaMetadata$Builder;->putBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/media/MediaMetadata$Builder;

    move-result-object v8

    const-string v9, "android.media.metadata.ART"

    invoke-virtual {v8, v9, v6}, Landroid/media/MediaMetadata$Builder;->putBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/media/MediaMetadata$Builder;

    .line 117
    :cond_3
    iget-object v8, p0, Lebx/VoiceService;->session:Landroid/media/session/MediaSession;

    invoke-virtual {v7}, Landroid/media/MediaMetadata$Builder;->build()Landroid/media/MediaMetadata;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    .line 118
    iget-object v7, p0, Lebx/VoiceService;->session:Landroid/media/session/MediaSession;

    new-instance v8, Landroid/media/session/PlaybackState$Builder;

    invoke-direct {v8}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    const-wide/16 v9, 0x237

    .line 119
    invoke-virtual {v8, v9, v10}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    move-result-object v8

    const/4 v9, 0x2

    if-eqz v0, :cond_4

    const/4 v10, 0x3

    goto :goto_2

    :cond_4
    const/4 v10, 0x2

    :goto_2
    if-eqz v0, :cond_5

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    :goto_3
    const-wide/16 v12, -0x1

    .line 120
    invoke-virtual {v8, v10, v12, v13, v11}, Landroid/media/session/PlaybackState$Builder;->setState(IJF)Landroid/media/session/PlaybackState$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    move-result-object v8

    .line 118
    invoke-virtual {v7, v8}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    .line 122
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1a

    if-lt v7, v8, :cond_6

    .line 123
    new-instance v7, Landroid/app/NotificationChannel;

    const-string v8, "\u0427\u0442\u0435\u043d\u0438\u0435 \u0432\u0441\u043b\u0443\u0445"

    const-string v10, "Reading aloud"

    const-string v11, "\u0427\u0438\u0442\u0430\u043d\u043d\u044f \u0432\u0433\u043e\u043b\u043e\u0441"

    invoke-static {p0, v11, v8, v10}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "ebx_voice"

    invoke-direct {v7, v10, v8, v9}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 124
    invoke-virtual {v7, v1}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 125
    const-string v8, "notification"

    invoke-virtual {p0, v8}, Lebx/VoiceService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/NotificationManager;

    invoke-virtual {v8, v7}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 126
    new-instance v7, Landroid/app/Notification$Builder;

    invoke-direct {v7, p0, v10}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_4

    .line 127
    :cond_6
    new-instance v7, Landroid/app/Notification$Builder;

    invoke-direct {v7, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    const/4 v8, -0x1

    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    move-result-object v7

    .line 128
    :goto_4
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    const-string v10, "com.reader.books.gui.activities.ReaderActivity"

    invoke-virtual {v8, p0, v10}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    const/high16 v10, 0x20020000

    invoke-virtual {v8, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v8

    .line 129
    const-string v10, "ic_ebx_headset"

    invoke-direct {p0, v10}, Lebx/VoiceService;->icon(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v7, v10}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v10

    invoke-virtual {v10, v4}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    const/16 v5, 0x9

    .line 130
    invoke-static {}, Lebx/VoiceService;->pending()I

    move-result v10

    invoke-static {p0, v5, v8, v10}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v4

    new-instance v5, Landroid/content/Intent;

    const-class v8, Lebx/VoiceService;

    invoke-direct {v5, p0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v8, "act"

    .line 131
    const-string v10, "stop"

    invoke-virtual {v5, v8, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-static {}, Lebx/VoiceService;->pending()I

    move-result v8

    const/16 v11, 0x8

    invoke-static {p0, v11, v5, v8}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v4

    .line 132
    invoke-virtual {v4, v1}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    move-result-object v4

    const-string v5, "ic_ebx_prev"

    .line 133
    invoke-direct {p0, v5}, Lebx/VoiceService;->icon(Ljava/lang/String;)I

    move-result v5

    const-string v8, "Back"

    const-string v11, "\u041d\u0430\u0437\u0430\u0434"

    invoke-static {p0, v11, v11, v8}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "prev"

    invoke-direct {p0, v5, v8, v11, v2}, Lebx/VoiceService;->button(ILjava/lang/String;Ljava/lang/String;I)Landroid/app/Notification$Action;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v4

    if-eqz v0, :cond_7

    .line 134
    const-string v0, "ic_ebx_pause"

    goto :goto_5

    :cond_7
    const-string v0, "ic_ebx_play"

    :goto_5
    invoke-direct {p0, v0}, Lebx/VoiceService;->icon(Ljava/lang/String;)I

    move-result v0

    const-string v5, "Pause"

    const-string v8, "\u041f\u0430\u0443\u0437\u0430"

    invoke-static {p0, v8, v8, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "toggle"

    invoke-direct {p0, v0, v5, v8, v9}, Lebx/VoiceService;->button(ILjava/lang/String;Ljava/lang/String;I)Landroid/app/Notification$Action;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v0

    const-string v4, "ic_ebx_next"

    .line 135
    invoke-direct {p0, v4}, Lebx/VoiceService;->icon(Ljava/lang/String;)I

    move-result v4

    const-string v5, "\u0412\u043f\u0435\u0440\u0451\u0434"

    const-string v8, "Next"

    const-string v11, "\u0412\u043f\u0435\u0440\u0435\u0434"

    invoke-static {p0, v11, v5, v8}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "next"

    invoke-direct {p0, v4, v5, v8, v3}, Lebx/VoiceService;->button(ILjava/lang/String;Ljava/lang/String;I)Landroid/app/Notification$Action;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v0

    const-string v3, "ic_ebx_close"

    .line 136
    invoke-direct {p0, v3}, Lebx/VoiceService;->icon(Ljava/lang/String;)I

    move-result v3

    const-string v4, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    const-string v5, "Close"

    const-string v8, "\u0417\u0430\u043a\u0440\u0438\u0442\u0438"

    invoke-static {p0, v8, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    invoke-direct {p0, v3, v4, v10, v5}, Lebx/VoiceService;->button(ILjava/lang/String;Ljava/lang/String;I)Landroid/app/Notification$Action;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v0

    new-instance v3, Landroid/app/Notification$MediaStyle;

    invoke-direct {v3}, Landroid/app/Notification$MediaStyle;-><init>()V

    iget-object v4, p0, Lebx/VoiceService;->session:Landroid/media/session/MediaSession;

    .line 137
    invoke-virtual {v4}, Landroid/media/session/MediaSession;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/app/Notification$MediaStyle;->setMediaSession(Landroid/media/session/MediaSession$Token;)Landroid/app/Notification$MediaStyle;

    move-result-object v3

    filled-new-array {v1, v2, v9}, [I

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/app/Notification$MediaStyle;->setShowActionsInCompactView([I)Landroid/app/Notification$MediaStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    if-eqz v6, :cond_8

    .line 138
    invoke-virtual {v7, v6}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 139
    :cond_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/16 v2, 0x1bd0

    if-lt v0, v1, :cond_9

    invoke-virtual {v7}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v9}, Lebx/VoiceService;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_6

    .line 140
    :cond_9
    invoke-virtual {v7}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lebx/VoiceService;->startForeground(ILandroid/app/Notification;)V

    :goto_6
    return-void
.end method

.method static start(Landroid/content/Context;)Z
    .locals 3

    .line 39
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lebx/VoiceService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 43
    const-string v0, "Ebx"

    const-string v1, "voice service"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method

.method static stop(Landroid/content/Context;)V
    .locals 1

    .line 50
    sget-object p0, Lebx/VoiceService;->self:Lebx/VoiceService;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lebx/VoiceService;->registered:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lebx/VoiceService;->stopSelf()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 95
    iget-boolean p1, p0, Lebx/VoiceService;->interrupted:Z

    if-eqz p1, :cond_2

    iput-boolean v0, p0, Lebx/VoiceService;->interrupted:Z

    invoke-static {}, Lebx/Voice;->resume()V

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    if-ne p1, v2, :cond_1

    .line 96
    iput-boolean v0, p0, Lebx/VoiceService;->interrupted:Z

    invoke-static {}, Lebx/Voice;->pause()V

    goto :goto_0

    :cond_1
    const/4 v0, -0x2

    if-ne p1, v0, :cond_2

    .line 97
    sget p1, Lebx/Voice;->state:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    invoke-static {}, Lebx/Voice;->pause()V

    iput-boolean v1, p0, Lebx/VoiceService;->interrupted:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 3

    .line 58
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 59
    sput-object p0, Lebx/VoiceService;->self:Lebx/VoiceService;

    .line 60
    invoke-static {}, Lebx/CoverOf;->forget()V

    .line 61
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Lebx/VoiceService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lebx/VoiceService;->audio:Landroid/media/AudioManager;

    .line 62
    const-string v0, "power"

    invoke-virtual {p0, v0}, Lebx/VoiceService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const/4 v1, 0x1

    const-string v2, "ebx:voice"

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lebx/VoiceService;->awake:Landroid/os/PowerManager$WakeLock;

    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 64
    new-instance v0, Landroid/media/session/MediaSession;

    const-string v1, "ebx"

    invoke-direct {v0, p0, v1}, Landroid/media/session/MediaSession;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lebx/VoiceService;->session:Landroid/media/session/MediaSession;

    const/4 v1, 0x3

    .line 65
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setFlags(I)V

    .line 66
    iget-object v0, p0, Lebx/VoiceService;->session:Landroid/media/session/MediaSession;

    new-instance v1, Lebx/VoiceService$2;

    invoke-direct {v1, p0}, Lebx/VoiceService$2;-><init>(Lebx/VoiceService;)V

    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    .line 149
    sput-object v0, Lebx/VoiceService;->self:Lebx/VoiceService;

    .line 150
    iget-boolean v0, p0, Lebx/VoiceService;->registered:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lebx/VoiceService;->unplugged:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lebx/VoiceService;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 151
    :cond_0
    iget-object v0, p0, Lebx/VoiceService;->audio:Landroid/media/AudioManager;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 152
    iget-object v0, p0, Lebx/VoiceService;->awake:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lebx/VoiceService;->awake:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 153
    :cond_1
    iget-object v0, p0, Lebx/VoiceService;->session:Landroid/media/session/MediaSession;

    invoke-virtual {v0}, Landroid/media/session/MediaSession;->release()V

    .line 154
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 76
    :cond_0
    const-string p2, "act"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 p2, 0x2

    const/4 p3, 0x1

    if-nez p1, :cond_2

    .line 78
    invoke-direct {p0}, Lebx/VoiceService;->show()V

    .line 79
    sget p1, Lebx/Voice;->state:I

    if-nez p1, :cond_1

    invoke-virtual {p0, p3}, Lebx/VoiceService;->stopForeground(Z)V

    invoke-virtual {p0}, Lebx/VoiceService;->stopSelf()V

    return p2

    .line 80
    :cond_1
    iget-boolean p1, p0, Lebx/VoiceService;->registered:Z

    if-nez p1, :cond_6

    .line 81
    iput-boolean p3, p0, Lebx/VoiceService;->registered:Z

    .line 82
    iget-object p1, p0, Lebx/VoiceService;->unplugged:Landroid/content/BroadcastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.media.AUDIO_BECOMING_NOISY"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lebx/VoiceService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 83
    iget-object p1, p0, Lebx/VoiceService;->audio:Landroid/media/AudioManager;

    const/4 v0, 0x3

    invoke-virtual {p1, p0, v0, p3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 84
    iget-object p1, p0, Lebx/VoiceService;->session:Landroid/media/session/MediaSession;

    invoke-virtual {p1, p3}, Landroid/media/session/MediaSession;->setActive(Z)V

    goto :goto_1

    .line 86
    :cond_2
    const-string v0, "toggle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lebx/Voice;->toggle()V

    goto :goto_1

    .line 87
    :cond_3
    const-string v0, "prev"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, -0x1

    invoke-static {p1}, Lebx/Voice;->step(I)V

    goto :goto_1

    .line 88
    :cond_4
    const-string v0, "next"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p3}, Lebx/Voice;->step(I)V

    goto :goto_1

    .line 89
    :cond_5
    invoke-static {p0}, Lebx/Voice;->close(Landroid/content/Context;)V

    :cond_6
    :goto_1
    return p2
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 0

    .line 146
    invoke-static {}, Lebx/Voice;->stop()V

    return-void
.end method
