.class public final Lebx/AudioService;
.super Landroid/app/Service;
.source "AudioService.java"


# static fields
.field private static final CHANNEL:Ljava/lang/String; = "ebx_audio"

.field private static final ID:I = 0x1bd3

.field private static final READY:I = 0x1bd4

.field private static volatile self:Lebx/AudioService;


# instance fields
.field private awake:Landroid/os/PowerManager$WakeLock;

.field private last:I

.field private final power:Landroid/content/BroadcastReceiver;

.field private final tick:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 27
    new-instance v0, Lebx/AudioService$1;

    invoke-direct {v0, p0}, Lebx/AudioService$1;-><init>(Lebx/AudioService;)V

    iput-object v0, p0, Lebx/AudioService;->power:Landroid/content/BroadcastReceiver;

    .line 86
    new-instance v0, Lebx/AudioService$2;

    invoke-direct {v0, p0}, Lebx/AudioService$2;-><init>(Lebx/AudioService;)V

    iput-object v0, p0, Lebx/AudioService;->tick:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lebx/AudioService;)Landroid/os/PowerManager$WakeLock;
    .locals 0

    .line 19
    iget-object p0, p0, Lebx/AudioService;->awake:Landroid/os/PowerManager$WakeLock;

    return-object p0
.end method

.method static synthetic access$100()Lebx/AudioService;
    .locals 1

    .line 19
    sget-object v0, Lebx/AudioService;->self:Lebx/AudioService;

    return-object v0
.end method

.method static synthetic access$200(Lebx/AudioService;)Z
    .locals 0

    .line 19
    invoke-direct {p0}, Lebx/AudioService;->show()Z

    move-result p0

    return p0
.end method

.method static awake(Z)V
    .locals 2

    .line 47
    sget-object v0, Lebx/AudioService;->self:Lebx/AudioService;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    .line 50
    iget-object p0, v0, Lebx/AudioService;->awake:Landroid/os/PowerManager$WakeLock;

    const-wide/32 v0, 0x927c0

    invoke-virtual {p0, v0, v1}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lebx/AudioService;->awake:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v0, Lebx/AudioService;->awake:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_2
    :goto_0
    return-void
.end method

.method private static builder(Landroid/content/Context;)Landroid/app/Notification$Builder;
    .locals 4

    .line 104
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    new-instance v0, Landroid/app/Notification$Builder;

    invoke-direct {v0, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    const/4 p0, -0x1

    invoke-virtual {v0, p0}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    move-result-object p0

    return-object p0

    .line 105
    :cond_0
    new-instance v0, Landroid/app/NotificationChannel;

    const-string v1, "\u041a\u043d\u0438\u0433\u0438 \u0432 \u0430\u0443\u0434\u0438\u043e"

    const-string v2, "Books into audio"

    const-string v3, "\u041a\u043d\u0438\u0433\u0438 \u0432 \u0430\u0443\u0434\u0456\u043e"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const-string v3, "ebx_audio"

    invoke-direct {v0, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v1, 0x0

    .line 106
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 107
    const-string v1, "notification"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 108
    new-instance v0, Landroid/app/Notification$Builder;

    invoke-direct {v0, p0, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method

.method private button(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/Notification$Action;
    .locals 3

    .line 114
    new-instance v0, Landroid/app/Notification$Action$Builder;

    invoke-static {p0, p1}, Lebx/AudioService;->icon(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lebx/AudioService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "act"

    invoke-virtual {v1, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    invoke-static {}, Lebx/AudioService;->pending()I

    move-result v1

    invoke-static {p0, p4, p3, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p3

    invoke-direct {v0, p1, p2, p3}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p1

    return-object p1
.end method

.method private end()V
    .locals 1

    .line 96
    invoke-static {}, Lebx/AudioWork;->halt()V

    const/4 v0, 0x1

    .line 97
    invoke-virtual {p0, v0}, Lebx/AudioService;->stopForeground(Z)V

    .line 98
    iget v0, p0, Lebx/AudioService;->last:I

    invoke-virtual {p0, v0}, Lebx/AudioService;->stopSelf(I)V

    return-void
.end method

.method private static icon(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 111
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "drawable"

    invoke-static {p0}, Lebx/Slider;->pack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static synthetic lambda$over$1()V
    .locals 1

    .line 56
    sget-object v0, Lebx/AudioService;->self:Lebx/AudioService;

    if-eqz v0, :cond_0

    invoke-static {}, Lebx/AudioWork;->busy()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lebx/AudioService;->self:Lebx/AudioService;

    invoke-direct {v0}, Lebx/AudioService;->end()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$refresh$0()V
    .locals 1

    .line 53
    sget-object v0, Lebx/AudioService;->self:Lebx/AudioService;

    if-eqz v0, :cond_0

    sget-object v0, Lebx/AudioService;->self:Lebx/AudioService;

    iget-object v0, v0, Lebx/AudioService;->tick:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method static now(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 119
    sget v0, Lebx/AudioWork;->state:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0413\u043e\u0442\u043e\u0432\u043b\u044e: "

    const-string v2, "Making: "

    const-string v3, "\u0413\u043e\u0442\u0443\u044e: "

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 p0, 0x42c80000    # 100.0f

    invoke-static {}, Lebx/AudioWork;->part()F

    move-result v1

    mul-float v1, v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "%"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 121
    :cond_0
    const-string v0, "\u0416\u0434\u0443, \u043f\u043e\u043a\u0430 \u0432\u044b \u0441\u043b\u0443\u0448\u0430\u0435\u0442\u0435"

    const-string v1, "Waiting while you listen"

    const-string v2, "\u0427\u0435\u043a\u0430\u044e, \u043f\u043e\u043a\u0438 \u0432\u0438 \u0441\u043b\u0443\u0445\u0430\u0454\u0442\u0435"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 120
    :cond_1
    const-string v0, "\u0416\u0434\u0443 \u0437\u0430\u0440\u044f\u0434\u043a\u0443"

    const-string v1, "Waiting for the charger"

    const-string v2, "\u0427\u0435\u043a\u0430\u044e \u043d\u0430 \u0437\u0430\u0440\u044f\u0434\u043a\u0443"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static over()V
    .locals 2

    .line 56
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/AudioService$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lebx/AudioService$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static pending()I
    .locals 2

    .line 101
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
    .locals 2

    .line 53
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/AudioService$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lebx/AudioService$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private show()Z
    .locals 13

    .line 128
    invoke-static {p0}, Lebx/AudioWork;->current(Landroid/content/Context;)Lebx/AudioWork$Job;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    .line 129
    invoke-static {}, Lebx/AudioWork;->part()F

    move-result v2

    mul-float v2, v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {p0}, Lebx/AudioWork;->left(Landroid/content/Context;)I

    move-result v2

    .line 130
    sget v3, Lebx/AudioWork;->state:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 131
    :goto_0
    invoke-virtual {p0}, Lebx/AudioService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {p0}, Lebx/AudioService;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    .line 132
    invoke-static {p0}, Lebx/AudioService;->builder(Landroid/content/Context;)Landroid/app/Notification$Builder;

    move-result-object v7

    const-string v8, "ic_ebx_headset"

    invoke-static {p0, v8}, Lebx/AudioService;->icon(Landroid/content/Context;Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v7

    if-nez v0, :cond_1

    const-string v8, "\u041a\u043d\u0438\u0433\u0430 \u0432 \u0430\u0443\u0434\u0438\u043e"

    const-string v9, "Book into audio"

    const-string v10, "\u041a\u043d\u0438\u0433\u0430 \u0432 \u0430\u0443\u0434\u0456\u043e"

    invoke-static {p0, v10, v8, v9}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_1
    iget-object v8, v0, Lebx/AudioWork$Job;->parts:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lebx/AudioWork$Part;

    iget-object v8, v8, Lebx/AudioWork$Part;->name:Ljava/lang/String;

    :goto_1
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    invoke-static {p0}, Lebx/AudioService;->now(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-le v2, v5, :cond_2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, ", \u0433\u043b\u0430\u0432 \u043e\u0441\u0442\u0430\u043b\u043e\u0441\u044c "

    const-string v11, ", chapters left: "

    const-string v12, ", \u0440\u043e\u0437\u0434\u0456\u043b\u0456\u0432 \u043b\u0438\u0448\u0438\u043b\u043e\u0441\u044c "

    invoke-static {p0, v12, v10, v11}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    const-string v2, ""

    :goto_2
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 134
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    const-string v7, "\u041e\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c"

    const-string v8, "Stop"

    .line 135
    const-string v9, "\u0417\u0443\u043f\u0438\u043d\u0438\u0442\u0438"

    invoke-static {p0, v9, v7, v8}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "stop"

    const/16 v9, 0x20

    const-string v10, "ic_ebx_close"

    invoke-direct {p0, v10, v7, v8, v9}, Lebx/AudioService;->button(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/Notification$Action;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v2

    if-eqz v3, :cond_3

    const/16 v3, 0x64

    .line 136
    invoke-virtual {v2, v3, v1, v4}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    :cond_3
    if-nez v0, :cond_4

    const/4 v0, 0x0

    goto :goto_3

    .line 137
    :cond_4
    invoke-virtual {p0}, Lebx/AudioService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Lebx/AudioWork$Job;->book:Ljava/lang/String;

    new-instance v3, Lebx/AudioService$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Lebx/AudioService$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v1, v0, v3}, Lebx/CoverOf;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_5

    .line 138
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 139
    :cond_5
    sget v0, Lebx/AudioWork;->state:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    const-string v0, "\u0421\u0435\u0439\u0447\u0430\u0441"

    const-string v1, "Now"

    const-string v3, "\u0417\u0430\u0440\u0430\u0437"

    invoke-static {p0, v3, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "now"

    const/16 v3, 0x21

    const-string v7, "ic_ebx_play"

    invoke-direct {p0, v7, v0, v1, v3}, Lebx/AudioService;->button(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/Notification$Action;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    :cond_6
    if-eqz v6, :cond_7

    const/16 v0, 0x1f

    .line 140
    invoke-static {}, Lebx/AudioService;->pending()I

    move-result v1

    invoke-static {p0, v0, v6, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 143
    :cond_7
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/16 v3, 0x1bd3

    if-lt v0, v1, :cond_8

    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p0, v3, v0, v1}, Lebx/AudioService;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_4

    .line 144
    :cond_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_9

    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v5}, Lebx/AudioService;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_4

    .line 145
    :cond_9
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lebx/AudioService;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    return v5

    :catch_0
    move-exception v0

    .line 148
    const-string v1, "Ebx"

    const-string v2, "audio service"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v4
.end method

.method static start(Landroid/content/Context;)V
    .locals 3

    .line 37
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lebx/AudioService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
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

    .line 41
    const-string v0, "Ebx"

    const-string v1, "audio service"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method static tell(Landroid/content/Context;Lebx/AudioWork$Job;)V
    .locals 9

    .line 155
    iget-object v0, p1, Lebx/AudioWork$Job;->first:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, Lebx/AudioWork$Job;->wrong:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    .line 157
    :cond_0
    :try_start_0
    invoke-static {p0}, Lebx/AudioService;->builder(Landroid/content/Context;)Landroid/app/Notification$Builder;

    move-result-object v0

    const-string v1, "ic_ebx_headset"

    invoke-static {p0, v1}, Lebx/AudioService;->icon(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-object v1, p1, Lebx/AudioWork$Job;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 158
    iget-object v1, p1, Lebx/AudioWork$Job;->wrong:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, p1, Lebx/AudioWork$Job;->wrong:Ljava/lang/String;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0410\u0443\u0434\u0456\u043e \u0433\u043e\u0442\u043e\u0432\u0435: "

    const-string v3, "\u0410\u0443\u0434\u0438\u043e \u0433\u043e\u0442\u043e\u0432\u043e: "

    const-string v4, "Audio is ready: "

    invoke-static {p0, v2, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lebx/AudioWork$Job;->made:I

    int-to-long v4, v2

    const-string v6, "\u0440\u043e\u0437\u0434\u0456\u043b|\u0440\u043e\u0437\u0434\u0456\u043b\u0438|\u0440\u043e\u0437\u0434\u0456\u043b\u0456\u0432"

    const-string v7, "\u0433\u043b\u0430\u0432\u0430|\u0433\u043b\u0430\u0432\u044b|\u0433\u043b\u0430\u0432"

    const-string v8, "chapter|chapters"

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lebx/L;->n(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 159
    iget-object v1, p1, Lebx/AudioWork$Job;->book:Ljava/lang/String;

    invoke-static {p0, v1}, Lebx/CoverOf;->load(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 160
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 162
    :cond_2
    iget-object v1, p1, Lebx/AudioWork$Job;->first:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v1, p1, Lebx/AudioWork$Job;->id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object v2, p1, Lebx/AudioWork$Job;->first:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lebx/AudioFile;->open(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, Lebx/AudioService;->pending()I

    move-result v3

    invoke-static {p0, v1, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 163
    :cond_3
    const-string v1, "notification"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    iget-object p1, p1, Lebx/AudioWork$Job;->id:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const/16 v1, 0x1bd4

    invoke-virtual {p0, p1, v1, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 165
    const-string p1, "Ebx"

    const-string v0, "audio"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 3

    .line 61
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 62
    const-string v0, "power"

    invoke-virtual {p0, v0}, Lebx/AudioService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const/4 v1, 0x1

    const-string v2, "ebx:audio"

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lebx/AudioService;->awake:Landroid/os/PowerManager$WakeLock;

    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 64
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 65
    const-string v1, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 66
    iget-object v1, p0, Lebx/AudioService;->power:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Lebx/AudioService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 67
    sput-object p0, Lebx/AudioService;->self:Lebx/AudioService;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const/4 v0, 0x0

    .line 170
    sput-object v0, Lebx/AudioService;->self:Lebx/AudioService;

    .line 171
    invoke-static {}, Lebx/AudioWork;->halt()V

    .line 172
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    iget-object v1, p0, Lebx/AudioService;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 173
    iget-object v0, p0, Lebx/AudioService;->power:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lebx/AudioService;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 174
    iget-object v0, p0, Lebx/AudioService;->awake:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lebx/AudioService;->awake:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 175
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    .line 71
    iput p3, p0, Lebx/AudioService;->last:I

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move-object p1, p2

    goto :goto_0

    .line 72
    :cond_0
    const-string p3, "act"

    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 74
    :goto_0
    invoke-direct {p0}, Lebx/AudioService;->show()Z

    move-result p3

    const/4 v0, 0x2

    if-nez p3, :cond_1

    invoke-direct {p0}, Lebx/AudioService;->end()V

    return v0

    .line 75
    :cond_1
    const-string p3, "stop"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p0, p2}, Lebx/AudioWork;->cancel(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 76
    :cond_2
    const-string p3, "now"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0, p2}, Lebx/AudioWork;->now(Landroid/content/Context;Ljava/lang/String;)V

    .line 77
    :cond_3
    :goto_1
    invoke-static {p0}, Lebx/AudioWork;->begin(Landroid/content/Context;)V

    .line 78
    invoke-static {}, Lebx/AudioWork;->busy()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-direct {p0}, Lebx/AudioService;->end()V

    return v0

    .line 79
    :cond_4
    iget-object p1, p0, Lebx/AudioService;->tick:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 p1, 0x1

    return p1
.end method

.method public onTimeout(II)V
    .locals 0

    .line 84
    invoke-direct {p0}, Lebx/AudioService;->end()V

    return-void
.end method
