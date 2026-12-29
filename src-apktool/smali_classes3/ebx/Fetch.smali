.class public final Lebx/Fetch;
.super Landroid/app/Service;
.source "Fetch.java"


# static fields
.field private static final CHANNEL:Ljava/lang/String; = "ebx_update"

.field private static final ID:I = 0x1bd2


# instance fields
.field private over:Z

.field private final tick:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 45
    new-instance v0, Lebx/Fetch$1;

    invoke-direct {v0, p0}, Lebx/Fetch$1;-><init>(Lebx/Fetch;)V

    iput-object v0, p0, Lebx/Fetch;->tick:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lebx/Fetch;)Z
    .locals 0

    .line 16
    iget-boolean p0, p0, Lebx/Fetch;->over:Z

    return p0
.end method

.method static synthetic access$100(Lebx/Fetch;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lebx/Fetch;->end()V

    return-void
.end method

.method static synthetic access$200(Lebx/Fetch;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lebx/Fetch;->show()V

    return-void
.end method

.method private end()V
    .locals 1

    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lebx/Fetch;->over:Z

    .line 56
    invoke-virtual {p0, v0}, Lebx/Fetch;->stopForeground(Z)V

    .line 57
    invoke-virtual {p0}, Lebx/Fetch;->stopSelf()V

    return-void
.end method

.method private show()V
    .locals 9

    .line 62
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    .line 63
    new-instance v0, Landroid/app/NotificationChannel;

    const-string v1, "\u041e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f"

    const-string v3, "App update"

    const-string v4, "\u041e\u043d\u043e\u0432\u043b\u0435\u043d\u043d\u044f \u0434\u043e\u0434\u0430\u0442\u043a\u0430"

    invoke-static {p0, v4, v1, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    const-string v4, "ebx_update"

    invoke-direct {v0, v4, v1, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 64
    invoke-virtual {v0, v2}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 65
    const-string v1, "notification"

    invoke-virtual {p0, v1}, Lebx/Fetch;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 66
    new-instance v0, Landroid/app/Notification$Builder;

    invoke-direct {v0, p0, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 67
    :cond_0
    new-instance v0, Landroid/app/Notification$Builder;

    invoke-direct {v0, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 68
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v1, v3, :cond_1

    const/high16 v1, 0x4000000

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const/high16 v4, 0x8000000

    or-int/2addr v1, v4

    invoke-static {}, Lebx/Updates;->percent()I

    move-result v4

    const v5, 0x1080081

    .line 69
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v5

    const-string v6, "\u0421\u043a\u0430\u0447\u0438\u0432\u0430\u044e \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435"

    const-string v7, "Downloading the update"

    const-string v8, "\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0443\u044e \u043e\u043d\u043e\u0432\u043b\u0435\u043d\u043d\u044f"

    invoke-static {p0, v8, v6, v7}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "%"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v5

    const/16 v6, 0x64

    .line 70
    invoke-virtual {v5, v6, v4, v2}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    new-instance v4, Landroid/content/Intent;

    const-class v6, Lebx/AboutScreen;

    invoke-direct {v4, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v6, 0x20000000

    .line 71
    invoke-virtual {v4, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v4

    invoke-static {p0, v3, v4, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v2

    new-instance v3, Landroid/app/Notification$Action$Builder;

    .line 72
    invoke-virtual {p0}, Lebx/Fetch;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v6, "drawable"

    invoke-static {p0}, Lebx/Slider;->pack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "ic_ebx_close"

    invoke-virtual {v4, v8, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    const-string v6, "\u041e\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c"

    const-string v7, "Stop"

    const-string v8, "\u0417\u0443\u043f\u0438\u043d\u0438\u0442\u0438"

    invoke-static {p0, v8, v6, v7}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Landroid/content/Intent;

    const-class v8, Lebx/Fetch;

    invoke-direct {v7, p0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v8, "stop"

    .line 73
    invoke-virtual {v7, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v7

    const/16 v8, 0x18

    invoke-static {p0, v8, v7, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-direct {v3, v4, v6, v1}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v1

    .line 72
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 75
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/16 v3, 0x1bd2

    if-lt v1, v2, :cond_2

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v5}, Lebx/Fetch;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lebx/Fetch;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 79
    const-string v1, "Ebx"

    const-string v2, "fetch"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 80
    iput-boolean v5, p0, Lebx/Fetch;->over:Z

    .line 81
    invoke-virtual {p0}, Lebx/Fetch;->stopSelf()V

    :goto_2
    return-void
.end method

.method static start(Landroid/content/Context;)V
    .locals 3

    .line 23
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lebx/Fetch;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 27
    const-string v0, "Ebx"

    const-string v1, "fetch"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p0, Lebx/Fetch;->over:Z

    .line 87
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    iget-object v1, p0, Lebx/Fetch;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 88
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 35
    invoke-direct {p0}, Lebx/Fetch;->show()V

    if-eqz p1, :cond_0

    .line 36
    const-string p2, "stop"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lebx/Updates;->halt(Landroid/content/Context;)V

    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p0}, Lebx/Updates;->resume(Landroid/content/Context;)V

    .line 38
    :goto_0
    sget-object p1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    iget-object p2, p0, Lebx/Fetch;->tick:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 39
    sget-object p1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    iget-object p2, p0, Lebx/Fetch;->tick:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    invoke-static {}, Lebx/Updates;->loading()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x2

    :goto_1
    return p1
.end method

.method public onTimeout(II)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lebx/Fetch;->end()V

    return-void
.end method
