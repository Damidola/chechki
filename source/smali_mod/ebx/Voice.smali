.class final Lebx/Voice;
.super Ljava/lang/Object;
.source "Voice.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Voice$Piece;,
        Lebx/Voice$Alive;,
        Lebx/Voice$Mute;,
        Lebx/Voice$Out;
    }
.end annotation


# static fields
.field private static final ENGINE:Ljava/lang/Object;

.field static final FAST:F = 2.0f

.field private static final FREE:Ljava/lang/Runnable;

.field private static final HEARD:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[I>;"
        }
    .end annotation
.end field

.field static final LOADING:I = 0x1

.field private static final LOCK:Ljava/lang/Object;

.field private static final MADE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lebx/Voice$Piece;",
            ">;"
        }
    .end annotation
.end field

.field static final OFF:I = 0x0

.field private static final OTHERS:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lebx/Sound;",
            ">;"
        }
    .end annotation
.end field

.field private static final PARTS:[I

.field static final PAUSED:I = 0x3

.field static final PLAYING:I = 0x2

.field private static final SCENE:Ljava/lang/Object;

.field static final SCENES:I = 0x3

.field static final SLOW:F = 0.5f

.field static final SPEEDS:[F

.field private static app:Landroid/content/Context;

.field private static volatile book:Ljava/lang/String;

.field private static busy:Z

.field private static counted:J

.field private static engine:Lebx/Sound;

.field private static follow:Z

.field private static heard:J

.field private static volatile held:Z

.field private static now:Lebx/Voice$Piece;

.field private static volatile pace:F

.field private static volatile preparing:I

.field private static volatile run:I

.field private static scene:[Lebx/Voice$Piece;

.field private static sceneKey:Ljava/lang/String;

.field private static since:J

.field static sleep:J

.field private static sorted:Z

.field static state:I

.field private static volatile trying:I

.field private static turned:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x5

    .line 21
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lebx/Voice;->SPEEDS:[F

    const/4 v0, 0x0

    .line 23
    sput v0, Lebx/Voice;->state:I

    .line 27
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lebx/Voice;->LOCK:Ljava/lang/Object;

    .line 29
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lebx/Voice;->ENGINE:Ljava/lang/Object;

    .line 31
    new-instance v1, Lebx/Voice$1;

    const/16 v2, 0x40

    const/high16 v3, 0x3f400000    # 0.75f

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lebx/Voice$1;-><init>(IFZ)V

    sput-object v1, Lebx/Voice;->MADE:Ljava/util/Map;

    .line 35
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lebx/Voice;->HEARD:Ljava/util/ArrayList;

    .line 38
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lebx/Voice;->OTHERS:Ljava/util/ArrayList;

    .line 354
    new-instance v1, Lebx/Voice$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Lebx/Voice$$ExternalSyntheticLambda10;-><init>()V

    sput-object v1, Lebx/Voice;->FREE:Ljava/lang/Runnable;

    .line 672
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lebx/Voice;->SCENE:Ljava/lang/Object;

    .line 674
    const-string v1, ""

    sput-object v1, Lebx/Voice;->sceneKey:Ljava/lang/String;

    const/4 v1, 0x3

    .line 675
    filled-new-array {v0, v1, v0, v4, v0}, [I

    move-result-object v0

    sput-object v0, Lebx/Voice;->PARTS:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static again()V
    .locals 5

    .line 247
    sget v0, Lebx/Voice;->state:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v3, Lebx/Voice;->now:Lebx/Voice$Piece;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x3

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 249
    :goto_0
    iget v0, v3, Lebx/Voice$Piece;->from:I

    invoke-static {v0, v2}, Lebx/Voice;->play(IZ)V

    if-eqz v1, :cond_2

    .line 250
    invoke-static {}, Lebx/Voice;->pause()V

    :cond_2
    return-void

    :cond_3
    :goto_1
    if-ne v0, v1, :cond_4

    .line 247
    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    aget-object v0, v0, v2

    invoke-interface {v0}, Lebx/Bridge;->shown()[I

    move-result-object v0

    if-eqz v0, :cond_4

    aget v0, v0, v2

    invoke-static {v0, v1}, Lebx/Voice;->play(IZ)V

    :cond_4
    return-void
.end method

.method static ahead(Landroid/content/Context;I)V
    .locals 4

    .line 434
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lebx/Voice;->app:Landroid/content/Context;

    .line 435
    sget v0, Lebx/Voice;->state:I

    if-nez v0, :cond_2

    invoke-static {p0}, Lebx/Models;->any(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 436
    :cond_0
    new-instance p0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {p0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 437
    sget-object v0, Lebx/Voice;->app:Landroid/content/Context;

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0, p0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 438
    iget-boolean v0, p0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-nez v0, :cond_2

    iget-wide v0, p0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const-wide/32 v2, 0x2bc00000

    cmp-long p0, v0, v2

    if-gez p0, :cond_1

    goto :goto_0

    .line 439
    :cond_1
    sget-object p0, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 440
    sget v0, Lebx/Voice;->run:I

    .line 441
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lebx/Voice$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0, p0, p1}, Lebx/Voice$$ExternalSyntheticLambda1;-><init>(ILandroid/content/SharedPreferences;I)V

    const-string p0, "ebx-voice-ahead"

    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 463
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_2
    :goto_0
    return-void
.end method

.method private static alone()V
    .locals 3

    .line 720
    sget-object v0, Lebx/Voice;->OTHERS:Ljava/util/ArrayList;

    monitor-enter v0

    .line 721
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Sound;

    invoke-virtual {v2}, Lebx/Sound;->close()V

    goto :goto_0

    .line 722
    :cond_0
    sget-object v1, Lebx/Voice;->OTHERS:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 723
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 724
    sget-object v0, Lebx/Voice;->engine:Lebx/Sound;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lebx/Sound;->close()V

    :cond_1
    const/4 v0, 0x0

    .line 725
    sput-object v0, Lebx/Voice;->engine:Lebx/Sound;

    return-void

    :catchall_0
    move-exception v1

    .line 723
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private static aside(Ljava/lang/String;)Lebx/Sound;
    .locals 4

    .line 393
    sget-object v0, Lebx/Voice;->OTHERS:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Sound;

    iget-object v3, v2, Lebx/Sound;->model:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    monitor-exit v0

    return-object v2

    :cond_1
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static back()V
    .locals 3

    .line 1056
    sget v0, Lebx/Voice;->state:I

    if-eqz v0, :cond_3

    sget-object v0, Lebx/Voice;->now:Lebx/Voice$Piece;

    if-eqz v0, :cond_3

    sget-boolean v0, Lebx/Voice;->follow:Z

    if-eqz v0, :cond_3

    sget-boolean v0, Lebx/Voice;->busy:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1057
    :cond_0
    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lebx/Bridge;->shown()[I

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 1059
    :cond_1
    sget-object v2, Lebx/Voice;->now:Lebx/Voice$Piece;

    invoke-static {v2, v0}, Lebx/Voice;->near(Lebx/Voice$Piece;[I)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    aget-object v0, v0, v1

    sget-object v1, Lebx/Voice;->now:Lebx/Voice$Piece;

    iget v1, v1, Lebx/Voice$Piece;->from:I

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lebx/Bridge;->look(IZ)V

    .line 1060
    :cond_2
    sget-object v0, Lebx/Voice;->now:Lebx/Voice$Piece;

    iget v0, v0, Lebx/Voice$Piece;->from:I

    sget-object v1, Lebx/Voice;->now:Lebx/Voice$Piece;

    iget v1, v1, Lebx/Voice$Piece;->to:I

    invoke-static {v0, v1}, Lebx/Voice;->mark(II)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static before(I)I
    .locals 9

    .line 196
    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    move v2, p0

    :cond_0
    if-ltz v2, :cond_6

    .line 198
    invoke-interface {v0, v2}, Lebx/Bridge;->paragraph(I)[Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    const/4 v4, 0x1

    .line 200
    aget-object v5, v3, v4

    check-cast v5, [I

    .line 201
    aget-object v3, v3, v1

    check-cast v3, Ljava/lang/String;

    const/4 v6, -0x1

    const/4 v7, 0x0

    .line 203
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_3

    .line 204
    invoke-static {v3, v7}, Lebx/Cut;->end(Ljava/lang/String;I)I

    move-result v8

    .line 205
    invoke-static {v3, v7, v8}, Lebx/Cut;->skip(Ljava/lang/String;II)I

    move-result v7

    if-ge v7, v8, :cond_2

    .line 206
    aget v7, v5, v7

    if-ge v7, p0, :cond_2

    move v6, v7

    :cond_2
    move v7, v8

    goto :goto_0

    :cond_3
    if-ltz v6, :cond_4

    return v6

    .line 210
    :cond_4
    array-length v3, v5

    if-lez v3, :cond_5

    aget v3, v5, v1

    goto :goto_1

    :cond_5
    move v3, v2

    .line 211
    :goto_1
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int/2addr v2, v4

    sub-int v3, p0, v2

    const/16 v4, 0xfa0

    if-le v3, v4, :cond_0

    :cond_6
    :goto_2
    return p0
.end method

.method private static began(Lebx/Voice$Piece;I)V
    .locals 9

    .line 976
    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 977
    sget-wide v2, Lebx/Voice;->sleep:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v6, Lebx/Voice;->sleep:J

    cmp-long v8, v2, v6

    if-ltz v8, :cond_0

    invoke-static {}, Lebx/Voice;->stop()V

    return-void

    .line 978
    :cond_0
    invoke-interface {v0}, Lebx/Bridge;->shown()[I

    move-result-object v2

    if-nez v2, :cond_1

    .line 980
    invoke-static {}, Lebx/Voice;->stop()V

    return-void

    .line 982
    :cond_1
    sget-object v3, Lebx/Voice;->now:Lebx/Voice$Piece;

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    iget-object v3, v3, Lebx/Voice$Piece;->sound:[S

    if-eqz v3, :cond_4

    invoke-interface {v0}, Lebx/Bridge;->visible()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, Lebx/Voice;->busy:Z

    if-nez v0, :cond_4

    invoke-static {}, Lebx/Voice;->turning()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lebx/Voice;->now:Lebx/Voice$Piece;

    invoke-static {v0, v2}, Lebx/Voice;->near(Lebx/Voice$Piece;[I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, v2}, Lebx/Voice;->near(Lebx/Voice$Piece;[I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lebx/Voice;->follow:Z

    .line 983
    :cond_4
    invoke-static {}, Lebx/Voice;->count()V

    .line 984
    sput-object p0, Lebx/Voice;->now:Lebx/Voice$Piece;

    .line 985
    sput-wide v4, Lebx/Voice;->counted:J

    sput-wide v4, Lebx/Voice;->heard:J

    .line 986
    sget-boolean v0, Lebx/Voice;->held:Z

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    :goto_2
    sput-wide v4, Lebx/Voice;->since:J

    .line 987
    sget-object v0, Lebx/Voice;->app:Landroid/content/Context;

    sget-object v2, Lebx/Voice;->book:Ljava/lang/String;

    iget v3, p0, Lebx/Voice$Piece;->from:I

    invoke-static {v0, v2, v3}, Lebx/Voice;->place(Landroid/content/Context;Ljava/lang/String;I)V

    .line 988
    sget-object v0, Lebx/Voice;->HEARD:Ljava/util/ArrayList;

    iget v2, p0, Lebx/Voice$Piece;->from:I

    iget v3, p0, Lebx/Voice$Piece;->to:I

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 989
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x3c

    if-le v2, v3, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 990
    :cond_6
    sget v0, Lebx/Voice;->state:I

    if-ne v0, v6, :cond_7

    const/4 v0, 0x2

    sput v0, Lebx/Voice;->state:I

    invoke-static {}, Lebx/Voice;->changed()V

    .line 991
    :cond_7
    sget-boolean v0, Lebx/Voice;->busy:Z

    if-nez v0, :cond_9

    .line 992
    sget-boolean v0, Lebx/Voice;->follow:Z

    if-eqz v0, :cond_8

    invoke-static {p0, p1}, Lebx/Voice;->show(Lebx/Voice$Piece;I)V

    goto :goto_3

    .line 993
    :cond_8
    iget p1, p0, Lebx/Voice$Piece;->from:I

    iget p0, p0, Lebx/Voice$Piece;->to:I

    invoke-static {p1, p0}, Lebx/Voice;->mark(II)V

    .line 995
    :cond_9
    :goto_3
    invoke-static {}, Lebx/VoiceBack;->refresh()V

    return-void
.end method

.method private static both(ILjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    :goto_0
    if-ltz v0, :cond_2

    .line 543
    sget-object v1, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {v1, v0, p1}, Lebx/Cast;->of(Landroid/content/Context;ILjava/lang/String;)Lebx/Cast;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 545
    :cond_0
    sget-object v2, Lebx/Voice;->ENGINE:Ljava/lang/Object;

    monitor-enter v2

    if-eqz p0, :cond_1

    .line 546
    :try_start_0
    sget v3, Lebx/Voice;->run:I

    if-eq v3, p0, :cond_1

    monitor-exit v2

    return-void

    .line 547
    :cond_1
    iget-object v1, v1, Lebx/Cast;->voice:Lebx/Voices$One;

    iget-object v1, v1, Lebx/Voices$One;->model:Ljava/lang/String;

    invoke-static {v1}, Lebx/Voice;->load(Ljava/lang/String;)V

    .line 548
    monitor-exit v2

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    return-void
.end method

.method static busy(Z)V
    .locals 1

    .line 474
    sget-boolean v0, Lebx/Voice;->busy:Z

    if-ne v0, p0, :cond_0

    return-void

    .line 475
    :cond_0
    sput-boolean p0, Lebx/Voice;->busy:Z

    .line 476
    invoke-static {}, Lebx/VoiceBack;->refresh()V

    if-nez p0, :cond_1

    .line 477
    sget-object p0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v0, Lebx/Voice$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lebx/Voice$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method static calm(Landroid/content/Context;Z)V
    .locals 1

    .line 86
    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "calm"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 87
    invoke-static {}, Lebx/Voice;->again()V

    return-void
.end method

.method static calm(Landroid/content/Context;)Z
    .locals 2

    .line 83
    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "calm"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static changed()V
    .locals 0

    .line 481
    invoke-static {}, Lebx/VoiceBar;->refresh()V

    .line 482
    invoke-static {}, Lebx/VoiceService;->refresh()V

    .line 483
    invoke-static {}, Lebx/VoiceBack;->refresh()V

    return-void
.end method

.method static changedVoice()V
    .locals 0

    .line 222
    invoke-static {}, Lebx/Voice;->again()V

    return-void
.end method

.method static close(Landroid/content/Context;)V
    .locals 2

    .line 329
    sget v0, Lebx/Voice;->state:I

    if-nez v0, :cond_0

    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lebx/Bridge;->reading()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lebx/Voice;->book:Ljava/lang/String;

    :goto_0
    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, Lebx/Voice;->place(Landroid/content/Context;Ljava/lang/String;I)V

    .line 330
    invoke-static {}, Lebx/Voice;->count()V

    const/4 p0, 0x0

    .line 331
    sput-object p0, Lebx/Voice;->now:Lebx/Voice$Piece;

    .line 332
    sget p0, Lebx/Voice;->state:I

    if-eqz p0, :cond_1

    invoke-static {}, Lebx/Voice;->stop()V

    return-void

    .line 333
    :cond_1
    invoke-static {v1, v1}, Lebx/Voice;->mark(II)V

    .line 334
    invoke-static {}, Lebx/VoiceBar;->refresh()V

    return-void
.end method

.method private static count()V
    .locals 16

    .line 278
    sget-object v0, Lebx/Voice;->now:Lebx/Voice$Piece;

    if-eqz v0, :cond_3

    .line 279
    iget-object v1, v0, Lebx/Voice$Piece;->sound:[S

    if-eqz v1, :cond_3

    iget-object v1, v0, Lebx/Voice$Piece;->sound:[S

    array-length v1, v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 280
    :cond_0
    iget-object v1, v0, Lebx/Voice$Piece;->sound:[S

    array-length v1, v1

    int-to-float v1, v1

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float v1, v1, v2

    iget v2, v0, Lebx/Voice$Piece;->rate:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v2, v0, Lebx/Voice$Piece;->tempo:F

    div-float/2addr v1, v2

    float-to-long v2, v1

    .line 282
    sget-wide v4, Lebx/Voice;->heard:J

    sget-wide v6, Lebx/Voice;->since:J

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-lez v10, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sget-wide v10, Lebx/Voice;->since:J

    sub-long/2addr v6, v10

    goto :goto_0

    :cond_1
    move-wide v6, v8

    :goto_0
    add-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    sget-wide v4, Lebx/Voice;->counted:J

    sub-long v11, v2, v4

    cmp-long v2, v11, v8

    if-gtz v2, :cond_2

    return-void

    :cond_2
    add-long/2addr v4, v11

    .line 284
    sput-wide v4, Lebx/Voice;->counted:J

    .line 285
    sget-object v10, Lebx/Voice;->book:Ljava/lang/String;

    iget v2, v0, Lebx/Voice$Piece;->to:I

    iget v0, v0, Lebx/Voice$Piece;->from:I

    sub-int/2addr v2, v0

    add-int/lit8 v2, v2, 0x1

    int-to-long v2, v2

    mul-long v2, v2, v11

    long-to-float v0, v2

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v13, v0

    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lebx/Bridge;->visible()Z

    move-result v15

    invoke-static/range {v10 .. v15}, Lebx/Reading;->heard(Ljava/lang/String;JJZ)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static cutText(I)Ljava/lang/String;
    .locals 2

    .line 536
    new-instance v0, Lebx/Cut;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lebx/Cut;-><init>(IZ)V

    invoke-virtual {v0}, Lebx/Cut;->next()Lebx/Cut$Bit;

    move-result-object p0

    if-nez p0, :cond_0

    .line 537
    const-string p0, ""

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lebx/Cut$Bit;->text:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method static elsewhere()I
    .locals 4

    .line 1000
    sget v0, Lebx/Voice;->state:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    :cond_0
    sget-object v0, Lebx/Voice;->now:Lebx/Voice$Piece;

    if-eqz v0, :cond_3

    sget-boolean v0, Lebx/Voice;->busy:Z

    if-nez v0, :cond_3

    sget-boolean v0, Lebx/Voice;->follow:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lebx/Voice;->turning()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 1001
    :cond_1
    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    aget-object v0, v0, v1

    .line 1002
    invoke-interface {v0}, Lebx/Bridge;->shown()[I

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v3, Lebx/Voice;->now:Lebx/Voice$Piece;

    iget v3, v3, Lebx/Voice$Piece;->from:I

    invoke-interface {v0, v3}, Lebx/Bridge;->away(I)I

    move-result v3

    if-lt v3, v2, :cond_3

    sget-object v3, Lebx/Voice;->now:Lebx/Voice$Piece;

    iget v3, v3, Lebx/Voice$Piece;->to:I

    invoke-interface {v0, v3}, Lebx/Bridge;->away(I)I

    move-result v3

    if-ge v3, v2, :cond_2

    goto :goto_0

    .line 1003
    :cond_2
    invoke-static {}, Lebx/Voice;->word()I

    move-result v1

    invoke-interface {v0, v1}, Lebx/Bridge;->page(I)I

    move-result v0

    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method private static enough(Ljava/util/concurrent/ArrayBlockingQueue;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lebx/Voice$Piece;",
            ">;)Z"
        }
    .end annotation

    .line 956
    invoke-virtual {p0}, Ljava/util/concurrent/ArrayBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Voice$Piece;

    .line 957
    iget-boolean v4, v2, Lebx/Voice$Piece;->last:Z

    if-eqz v4, :cond_0

    return v3

    .line 958
    :cond_0
    iget-object v3, v2, Lebx/Voice$Piece;->sound:[S

    array-length v3, v3

    int-to-float v3, v3

    iget v4, v2, Lebx/Voice$Piece;->rate:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    iget v2, v2, Lebx/Voice$Piece;->tempo:F

    div-float/2addr v3, v2

    add-float/2addr v1, v3

    goto :goto_0

    .line 960
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/ArrayBlockingQueue;->remainingCapacity()I

    move-result p0

    if-eqz p0, :cond_5

    sget p0, Lebx/Voice;->pace:F

    const v0, 0x3eb33333    # 0.35f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_2

    const/high16 p0, 0x3fc00000    # 1.5f

    goto :goto_1

    :cond_2
    sget p0, Lebx/Voice;->pace:F

    const v0, 0x3f333333    # 0.7f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_3

    const/high16 p0, 0x40400000    # 3.0f

    goto :goto_1

    :cond_3
    const/high16 p0, 0x40c00000    # 6.0f

    :goto_1
    cmpl-float p0, v1, p0

    if-ltz p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :cond_5
    :goto_2
    return v3
.end method

.method static forget(Ljava/lang/String;)V
    .locals 1

    .line 226
    sget v0, Lebx/Voice;->state:I

    if-eqz v0, :cond_1

    sget-object v0, Lebx/Voice;->engine:Lebx/Sound;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lebx/Sound;->model:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lebx/Voice;->aside(Ljava/lang/String;)Lebx/Sound;

    move-result-object p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-static {}, Lebx/Voice;->stop()V

    :cond_1
    return-void
.end method

.method private static hear([Lebx/Voice$Piece;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 880
    new-instance v0, Lebx/Voice$Out;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lebx/Voice$Out;-><init>(Lebx/Voice$1;)V

    .line 881
    new-instance v1, Lebx/Voice$$ExternalSyntheticLambda14;

    invoke-direct {v1, p1}, Lebx/Voice$$ExternalSyntheticLambda14;-><init>(I)V

    .line 883
    :try_start_0
    array-length p1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_2

    aget-object v3, p0, v2

    .line 884
    invoke-interface {v1}, Lebx/Voice$Alive;->is()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    .line 890
    invoke-virtual {v0}, Lebx/Voice$Out;->close()V

    return-void

    .line 885
    :cond_0
    :try_start_1
    iget v4, v3, Lebx/Voice$Piece;->rate:I

    div-int/lit8 v4, v4, 0x14

    .line 886
    invoke-virtual {v0, v3, v1}, Lebx/Voice$Out;->begin(Lebx/Voice$Piece;Lebx/Voice$Alive;)I

    move-result v5

    :goto_1
    iget-object v6, v3, Lebx/Voice$Piece;->sound:[S

    array-length v6, v6

    if-ge v5, v6, :cond_1

    invoke-interface {v1}, Lebx/Voice$Alive;->is()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v3, Lebx/Voice$Piece;->sound:[S

    iget-object v7, v3, Lebx/Voice$Piece;->sound:[S

    array-length v7, v7

    sub-int/2addr v7, v5

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v0, v6, v5, v7}, Lebx/Voice$Out;->write([SII)V

    add-int/2addr v5, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 888
    :cond_2
    iget-object p0, v0, Lebx/Voice$Out;->track:Landroid/media/AudioTrack;

    if-eqz p0, :cond_3

    invoke-interface {v1}, Lebx/Voice$Alive;->is()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0, v1}, Lebx/Voice$Out;->end(Lebx/Voice$Alive;)V

    invoke-interface {v1}, Lebx/Voice$Alive;->is()Z

    move-result p0

    if-eqz p0, :cond_3

    const-wide/16 p0, 0xc8

    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 890
    :cond_3
    invoke-virtual {v0}, Lebx/Voice$Out;->close()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lebx/Voice$Out;->close()V

    .line 891
    throw p0
.end method

.method private static hold(ILandroid/media/AudioTrack;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 965
    sget-boolean v0, Lebx/Voice;->held:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget p1, Lebx/Voice;->run:I

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_1
    if-eqz p1, :cond_2

    .line 966
    invoke-virtual {p1}, Landroid/media/AudioTrack;->pause()V

    .line 967
    :cond_2
    sget-object v0, Lebx/Voice;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    :goto_1
    :try_start_0
    sget-boolean v3, Lebx/Voice;->held:Z

    if-eqz v3, :cond_3

    sget v3, Lebx/Voice;->run:I

    if-ne v3, p0, :cond_3

    sget-object v3, Lebx/Voice;->LOCK:Ljava/lang/Object;

    const-wide/16 v4, 0x1f4

    invoke-virtual {v3, v4, v5}, Ljava/lang/Object;->wait(J)V

    goto :goto_1

    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 968
    sget v0, Lebx/Voice;->run:I

    if-eq v0, p0, :cond_4

    return v2

    :cond_4
    if-eqz p1, :cond_5

    .line 969
    invoke-virtual {p1}, Landroid/media/AudioTrack;->play()V

    :cond_5
    return v1

    :catchall_0
    move-exception p0

    .line 967
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static home()V
    .locals 3

    .line 1008
    sget v0, Lebx/Voice;->state:I

    if-eqz v0, :cond_1

    sget-object v0, Lebx/Voice;->now:Lebx/Voice$Piece;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 1009
    sput-boolean v0, Lebx/Voice;->follow:Z

    .line 1010
    sget-object v1, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {}, Lebx/Voice;->word()I

    move-result v2

    invoke-interface {v1, v2, v0}, Lebx/Bridge;->look(IZ)V

    .line 1011
    sget-object v0, Lebx/Voice;->now:Lebx/Voice$Piece;

    iget v0, v0, Lebx/Voice$Piece;->from:I

    sget-object v1, Lebx/Voice;->now:Lebx/Voice$Piece;

    iget v1, v1, Lebx/Voice$Piece;->to:I

    invoke-static {v0, v1}, Lebx/Voice;->mark(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method static hush()V
    .locals 1

    .line 625
    sget v0, Lebx/Voice;->trying:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lebx/Voice;->trying:I

    return-void
.end method

.method private static key(Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    .line 553
    sget-object v0, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {p0}, Lebx/Cut;->language(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lebx/Cast;->of(Landroid/content/Context;ILjava/lang/String;)Lebx/Cast;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 554
    :cond_0
    iget-object v0, p1, Lebx/Cast;->voice:Lebx/Voices$One;

    .line 555
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    const-string v3, " "

    if-nez v0, :cond_1

    move-object p1, v2

    goto :goto_1

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lebx/Voices$One;->id:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lebx/Cast;->pitch:F

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    sget-object p1, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {p1, v0}, Lebx/Voice;->speed(Landroid/content/Context;Lebx/Voices$One;)F

    move-result p1

    :goto_2
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {p1}, Lebx/Voice;->calm(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    sget-object p1, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {p1, v0}, Lebx/Tune;->key(Landroid/content/Context;Lebx/Voices$One;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {p1}, Lebx/Say;->key(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$ahead$5(Ljava/lang/String;I)Z
    .locals 0

    .line 450
    invoke-static {p0, p1}, Lebx/Voice;->made(Ljava/lang/String;I)Lebx/Voice$Piece;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic lambda$ahead$6(ILandroid/content/SharedPreferences;I)V
    .locals 4

    .line 444
    const-string v0, "warming"

    const-wide/16 v1, 0x384

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 445
    sget v1, Lebx/Voice;->run:I

    if-ne v1, p0, :cond_4

    sget-object v1, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v1}, Lebx/Bridge;->reading()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {v1}, Lebx/Report;->fell(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 446
    :cond_0
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v3, 0x1

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 447
    new-instance v1, Lebx/Cut;

    invoke-direct {v1, p2, v2}, Lebx/Cut;-><init>(IZ)V

    .line 448
    invoke-static {}, Lebx/Voice;->roles()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p2}, Lebx/Voice;->cutText(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lebx/Cut;->language(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lebx/Voice;->both(ILjava/lang/String;)V

    :cond_1
    const/4 p2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge p2, v3, :cond_3

    .line 449
    sget v3, Lebx/Voice;->run:I

    if-ne v3, p0, :cond_3

    .line 450
    new-instance v3, Lebx/Voice$$ExternalSyntheticLambda9;

    invoke-direct {v3}, Lebx/Voice$$ExternalSyntheticLambda9;-><init>()V

    invoke-virtual {v1, p2, v3}, Lebx/Cut;->next(ILebx/Cut$Known;)Lebx/Cut$Bit;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 452
    :cond_2
    invoke-static {p0, v3, p2}, Lebx/Voice;->sound(ILebx/Cut$Bit;I)Lebx/Voice$Piece;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 454
    :cond_3
    :goto_1
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 456
    sget p0, Lebx/Voice;->state:I

    if-nez p0, :cond_5

    sget-object p0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    aget-object p0, p0, v2

    invoke-interface {p0}, Lebx/Bridge;->visible()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {}, Lebx/Voice;->rest()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_4
    :goto_2
    return-void

    :catchall_0
    move-exception p0

    .line 460
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 461
    const-string p1, "Ebx"

    const-string p2, "voice"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    .line 458
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_5
    :goto_3
    return-void
.end method

.method static synthetic lambda$hear$18(I)Z
    .locals 1

    .line 881
    sget v0, Lebx/Voice;->trying:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic lambda$make$7(Ljava/lang/String;I)Z
    .locals 0

    .line 497
    invoke-static {p0, p1}, Lebx/Voice;->made(Ljava/lang/String;I)Lebx/Voice$Piece;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic lambda$make$8(I)V
    .locals 3

    .line 528
    sget v0, Lebx/Voice;->run:I

    if-eq v0, p0, :cond_0

    return-void

    .line 529
    :cond_0
    invoke-static {}, Lebx/Voice;->stop()V

    .line 530
    sget-object p0, Lebx/Voice;->app:Landroid/content/Context;

    const-string v0, "\u041e\u0437\u0432\u0443\u0447\u043a\u0430 \u043d\u0435 \u0437\u0430\u043f\u0443\u0441\u0442\u0438\u043b\u0430\u0441\u044c \u043d\u0430 \u044d\u0442\u043e\u043c \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0435"

    const-string v1, "The voice does not work on this phone"

    const-string v2, "\u041e\u0437\u0432\u0443\u0447\u0435\u043d\u043d\u044f \u043d\u0435 \u0437\u0430\u043f\u0443\u0441\u0442\u0438\u043b\u043e\u0441\u044f \u043d\u0430 \u0446\u044c\u043e\u043c\u0443 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0456"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method static synthetic lambda$play$0(IILjava/util/concurrent/ArrayBlockingQueue;)V
    .locals 0

    .line 149
    invoke-static {p0, p1, p2}, Lebx/Voice;->make(IILjava/util/concurrent/ArrayBlockingQueue;)V

    return-void
.end method

.method static synthetic lambda$play$1(ILjava/util/concurrent/ArrayBlockingQueue;)V
    .locals 0

    .line 150
    invoke-static {p0, p1}, Lebx/Voice;->speak(ILjava/util/concurrent/ArrayBlockingQueue;)V

    return-void
.end method

.method static synthetic lambda$prepare$11(I)Z
    .locals 2

    .line 782
    sget v0, Lebx/Voice;->preparing:I

    if-ne v0, p0, :cond_0

    sget p0, Lebx/Voice;->state:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic lambda$prepare$12(Ljava/lang/String;I)V
    .locals 1

    .line 782
    :try_start_0
    new-instance v0, Lebx/Voice$$ExternalSyntheticLambda11;

    invoke-direct {v0, p1}, Lebx/Voice$$ExternalSyntheticLambda11;-><init>(I)V

    invoke-static {p0, v0}, Lebx/Voice;->scene(Ljava/lang/String;Lebx/Voice$Alive;)[Lebx/Voice$Piece;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786
    sget p0, Lebx/Voice;->state:I

    if-nez p0, :cond_0

    :goto_0
    invoke-static {}, Lebx/Voice;->rest()V

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 784
    :try_start_1
    const-string p1, "Ebx"

    const-string v0, "voice"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 786
    sget p0, Lebx/Voice;->state:I

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    return-void

    :catchall_1
    move-exception p0

    sget p1, Lebx/Voice;->state:I

    if-nez p1, :cond_1

    invoke-static {}, Lebx/Voice;->rest()V

    .line 787
    :cond_1
    throw p0
.end method

.method static synthetic lambda$prepare$13(ILjava/lang/String;)V
    .locals 2

    .line 779
    sget v0, Lebx/Voice;->preparing:I

    if-ne v0, p0, :cond_1

    sget v0, Lebx/Voice;->state:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 780
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lebx/Voice$$ExternalSyntheticLambda23;

    invoke-direct {v1, p1, p0}, Lebx/Voice$$ExternalSyntheticLambda23;-><init>(Ljava/lang/String;I)V

    const-string p0, "ebx-voice-ready"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 788
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic lambda$sample$10(Ljava/lang/String;ILebx/Voices$One;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 7

    .line 645
    :try_start_0
    const-string v0, "\\|"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 646
    array-length v0, p0

    new-array v1, v0, [Lebx/Voice$Piece;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    .line 647
    sget-object v3, Lebx/Voice;->ENGINE:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 648
    :try_start_1
    sget v4, Lebx/Voice;->trying:I

    if-eq v4, p1, :cond_1

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 663
    sget-object p0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    invoke-virtual {p0, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 665
    sget p0, Lebx/Voice;->state:I

    if-nez p0, :cond_0

    invoke-static {}, Lebx/Voice;->rest()V

    :cond_0
    return-void

    .line 649
    :cond_1
    :try_start_2
    iget-object v4, p2, Lebx/Voices$One;->model:Ljava/lang/String;

    invoke-static {v4}, Lebx/Voice;->load(Ljava/lang/String;)V

    .line 651
    aget-object v4, p0, v2

    const/4 v5, 0x2

    const v6, 0x3e99999a    # 0.3f

    invoke-static {p2, v4, p3, v5, v6}, Lebx/Voice;->piece(Lebx/Voices$One;Ljava/lang/String;Ljava/lang/String;IF)Lebx/Voice$Piece;

    move-result-object v4

    aput-object v4, v1, v2

    if-eqz v4, :cond_2

    .line 653
    monitor-exit v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 652
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "no sound"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    .line 653
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p0

    .line 654
    :cond_3
    sget p0, Lebx/Voice;->trying:I
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eq p0, p1, :cond_5

    .line 663
    sget-object p0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    invoke-virtual {p0, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 665
    sget p0, Lebx/Voice;->state:I

    if-nez p0, :cond_4

    invoke-static {}, Lebx/Voice;->rest()V

    :cond_4
    return-void

    .line 655
    :cond_5
    :try_start_4
    invoke-static {v1, p1}, Lebx/Voice;->hear([Lebx/Voice$Piece;I)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 663
    sget-object p0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    invoke-virtual {p0, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 665
    sget p0, Lebx/Voice;->state:I

    if-nez p0, :cond_6

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 659
    :try_start_5
    const-string p1, "Ebx"

    const-string p2, "voice"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 660
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "voice failed: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/Report;->step(Ljava/lang/String;)V

    .line 661
    sget-object p0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance p1, Lebx/Voice$$ExternalSyntheticLambda6;

    invoke-direct {p1}, Lebx/Voice$$ExternalSyntheticLambda6;-><init>()V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 663
    sget-object p0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    invoke-virtual {p0, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 665
    sget p0, Lebx/Voice;->state:I

    if-nez p0, :cond_6

    goto :goto_1

    .line 657
    :catch_0
    :try_start_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 663
    sget-object p0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    invoke-virtual {p0, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 665
    sget p0, Lebx/Voice;->state:I

    if-nez p0, :cond_6

    :goto_1
    invoke-static {}, Lebx/Voice;->rest()V

    :cond_6
    return-void

    :catchall_2
    move-exception p0

    .line 663
    sget-object p1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    invoke-virtual {p1, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 665
    sget p1, Lebx/Voice;->state:I

    if-nez p1, :cond_7

    invoke-static {}, Lebx/Voice;->rest()V

    .line 666
    :cond_7
    throw p0
.end method

.method static synthetic lambda$sample$9()V
    .locals 4

    .line 661
    sget-object v0, Lebx/Voice;->app:Landroid/content/Context;

    const-string v1, "\u041e\u0437\u0432\u0443\u0447\u043a\u0430 \u043d\u0435 \u0437\u0430\u043f\u0443\u0441\u0442\u0438\u043b\u0430\u0441\u044c \u043d\u0430 \u044d\u0442\u043e\u043c \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0435"

    const-string v2, "The voice does not work on this phone"

    const-string v3, "\u041e\u0437\u0432\u0443\u0447\u0435\u043d\u043d\u044f \u043d\u0435 \u0437\u0430\u043f\u0443\u0441\u0442\u0438\u043b\u043e\u0441\u044f \u043d\u0430 \u0446\u044c\u043e\u043c\u0443 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0456"

    invoke-static {v0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method static synthetic lambda$scene$14(I)Z
    .locals 1

    .line 803
    sget v0, Lebx/Voice;->trying:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic lambda$scene$15(ILjava/lang/Runnable;)V
    .locals 1

    .line 805
    sget v0, Lebx/Voice;->trying:I

    if-ne v0, p0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$scene$16(Ljava/lang/String;)V
    .locals 5

    .line 813
    sget-object v0, Lebx/Voice;->app:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lebx/Voice;->app:Landroid/content/Context;

    const-string v2, "\u041e\u0437\u0432\u0443\u0447\u043a\u0430 \u043d\u0435 \u0437\u0430\u043f\u0443\u0441\u0442\u0438\u043b\u0430\u0441\u044c \u043d\u0430 \u044d\u0442\u043e\u043c \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0435"

    const-string v3, "The voice does not work on this phone"

    const-string v4, "\u041e\u0437\u0432\u0443\u0447\u0435\u043d\u043d\u044f \u043d\u0435 \u0437\u0430\u043f\u0443\u0441\u0442\u0438\u043b\u043e\u0441\u044f \u043d\u0430 \u0446\u044c\u043e\u043c\u0443 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0456"

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method static synthetic lambda$scene$17(Ljava/lang/String;ILjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 3

    const-string v0, "voice failed: "

    .line 803
    :try_start_0
    new-instance v1, Lebx/Voice$$ExternalSyntheticLambda19;

    invoke-direct {v1, p1}, Lebx/Voice$$ExternalSyntheticLambda19;-><init>(I)V

    invoke-static {p0, v1}, Lebx/Voice;->scene(Ljava/lang/String;Lebx/Voice$Alive;)[Lebx/Voice$Piece;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 804
    sget v1, Lebx/Voice;->trying:I

    if-eq v1, p1, :cond_0

    goto :goto_0

    .line 805
    :cond_0
    sget-object v1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v2, Lebx/Voice$$ExternalSyntheticLambda20;

    invoke-direct {v2, p1, p2}, Lebx/Voice$$ExternalSyntheticLambda20;-><init>(ILjava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 806
    invoke-static {p0, p1}, Lebx/Voice;->hear([Lebx/Voice$Piece;I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 815
    sget-object p0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    invoke-virtual {p0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 816
    sget p0, Lebx/Voice;->state:I

    if-nez p0, :cond_4

    goto :goto_2

    .line 815
    :cond_1
    :goto_0
    sget-object p0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    invoke-virtual {p0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 816
    sget p0, Lebx/Voice;->state:I

    if-nez p0, :cond_2

    invoke-static {}, Lebx/Voice;->rest()V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    .line 810
    :try_start_1
    const-string p1, "Ebx"

    const-string p2, "voice"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 811
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lebx/Report;->step(Ljava/lang/String;)V

    .line 812
    instance-of p1, p0, Lebx/Voice$Mute;

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p0, Lebx/Voice$Mute;

    iget-object p0, p0, Lebx/Voice$Mute;->who:Lebx/Voices$One;

    sget-object p2, Lebx/Voice;->app:Landroid/content/Context;

    invoke-virtual {p0, p2}, Lebx/Voices$One;->full(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    const-string p0, ""

    .line 813
    :goto_1
    sget-object p1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance p2, Lebx/Voice$$ExternalSyntheticLambda21;

    invoke-direct {p2, p0}, Lebx/Voice$$ExternalSyntheticLambda21;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 815
    sget-object p0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    invoke-virtual {p0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 816
    sget p0, Lebx/Voice;->state:I

    if-nez p0, :cond_4

    goto :goto_2

    .line 808
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 815
    sget-object p0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    invoke-virtual {p0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 816
    sget p0, Lebx/Voice;->state:I

    if-nez p0, :cond_4

    :goto_2
    invoke-static {}, Lebx/Voice;->rest()V

    :cond_4
    return-void

    :catchall_1
    move-exception p0

    .line 815
    sget-object p1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 816
    sget p1, Lebx/Voice;->state:I

    if-nez p1, :cond_5

    invoke-static {}, Lebx/Voice;->rest()V

    .line 817
    :cond_5
    throw p0
.end method

.method static synthetic lambda$show$23(ILebx/Voice$Piece;[I)V
    .locals 4

    .line 1035
    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lebx/Bridge;->shown()[I

    move-result-object v0

    .line 1036
    sget v2, Lebx/Voice;->run:I

    if-ne v2, p0, :cond_0

    sget-object v2, Lebx/Voice;->now:Lebx/Voice$Piece;

    if-ne v2, p1, :cond_0

    sget v2, Lebx/Voice;->state:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    sget-boolean v2, Lebx/Voice;->busy:Z

    if-nez v2, :cond_0

    if-eqz v0, :cond_0

    aget v0, v0, v1

    aget p2, p2, v1

    if-ne v0, p2, :cond_0

    sget-object p2, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    aget-object p2, p2, v1

    invoke-interface {p2}, Lebx/Bridge;->visible()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1, p0}, Lebx/Voice;->turn(Lebx/Voice$Piece;I)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$speak$19(I)Z
    .locals 1

    .line 913
    sget v0, Lebx/Voice;->run:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic lambda$speak$20(I)V
    .locals 1

    .line 930
    sget v0, Lebx/Voice;->run:I

    if-ne v0, p0, :cond_0

    sget-object p0, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {p0}, Lebx/Voice;->close(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$speak$21(ILebx/Voice$Piece;)V
    .locals 1

    .line 935
    sget v0, Lebx/Voice;->run:I

    if-ne v0, p0, :cond_0

    invoke-static {p1, p0}, Lebx/Voice;->began(Lebx/Voice$Piece;I)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$speak$22(I)V
    .locals 1

    .line 947
    sget v0, Lebx/Voice;->run:I

    if-ne v0, p0, :cond_0

    invoke-static {}, Lebx/Voice;->stop()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$static$2()V
    .locals 3

    .line 355
    sget-object v0, Lebx/Voice;->ENGINE:Ljava/lang/Object;

    monitor-enter v0

    .line 356
    :try_start_0
    sget v1, Lebx/Voice;->state:I

    if-nez v1, :cond_2

    sget-object v1, Lebx/Voice;->engine:Lebx/Sound;

    if-eqz v1, :cond_2

    sget-boolean v1, Lebx/AudioWork;->running:Z

    if-eqz v1, :cond_0

    goto :goto_1

    .line 357
    :cond_0
    sget-object v1, Lebx/Voice;->engine:Lebx/Sound;

    invoke-virtual {v1}, Lebx/Sound;->close()V

    const/4 v1, 0x0

    .line 358
    sput-object v1, Lebx/Voice;->engine:Lebx/Sound;

    .line 359
    sget-object v1, Lebx/Voice;->OTHERS:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Sound;

    invoke-virtual {v2}, Lebx/Sound;->close()V

    goto :goto_0

    .line 360
    :cond_1
    sget-object v1, Lebx/Voice;->OTHERS:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 361
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 362
    sget-object v1, Lebx/Voice;->MADE:Ljava/util/Map;

    monitor-enter v1

    :try_start_1
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 356
    :cond_2
    :goto_1
    :try_start_2
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    .line 361
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method static synthetic lambda$static$3()V
    .locals 3

    .line 354
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lebx/Voice$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lebx/Voice$$ExternalSyntheticLambda2;-><init>()V

    const-string v2, "ebx-voice-free"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 363
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static synthetic lambda$turn$24(I)V
    .locals 2

    .line 1048
    sget v0, Lebx/Voice;->run:I

    if-ne v0, p0, :cond_1

    sget-object p0, Lebx/Voice;->now:Lebx/Voice$Piece;

    if-eqz p0, :cond_1

    sget-boolean p0, Lebx/Voice;->follow:Z

    if-eqz p0, :cond_1

    sget-boolean p0, Lebx/Voice;->busy:Z

    if-eqz p0, :cond_0

    goto :goto_0

    .line 1049
    :cond_0
    sget-object p0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-interface {p0}, Lebx/Bridge;->shown()[I

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1050
    sget-object v1, Lebx/Voice;->now:Lebx/Voice$Piece;

    invoke-static {v1, p0}, Lebx/Voice;->near(Lebx/Voice$Piece;[I)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    aget-object p0, p0, v0

    sget-object v0, Lebx/Voice;->now:Lebx/Voice$Piece;

    iget v0, v0, Lebx/Voice$Piece;->from:I

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lebx/Bridge;->look(IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic lambda$warm$4(Landroid/content/SharedPreferences;)V
    .locals 8

    const-wide/16 v0, 0x1f40

    .line 409
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 410
    sget-object v0, Lebx/Voice;->ENGINE:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 411
    :try_start_1
    sget-object v1, Lebx/Voice;->engine:Lebx/Sound;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 412
    :cond_0
    sget-object v1, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {v1}, Lebx/Voice;->language(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    .line 413
    sget-object v1, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {v1, v5}, Lebx/Voices;->chosen(Landroid/content/Context;Ljava/lang/String;)Lebx/Voices$One;

    move-result-object v1

    if-nez v1, :cond_1

    .line 414
    monitor-exit v0

    return-void

    .line 416
    :cond_1
    const-string v1, "warming"

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {v1}, Lebx/Report;->fell(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    monitor-exit v0

    return-void

    .line 417
    :cond_2
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "warming"

    const/4 v4, 0x1

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 418
    sget-object v1, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {v1}, Lebx/Cast;->on(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2, v5}, Lebx/Voice;->both(ILjava/lang/String;)V

    .line 419
    :cond_3
    sget-object v1, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {v1, v2, v5}, Lebx/Cast;->of(Landroid/content/Context;ILjava/lang/String;)Lebx/Cast;

    move-result-object v1

    iget-object v3, v1, Lebx/Cast;->voice:Lebx/Voices$One;

    .line 420
    iget-object v1, v3, Lebx/Voices$One;->model:Ljava/lang/String;

    invoke-static {v1}, Lebx/Voice;->load(Ljava/lang/String;)V

    .line 421
    sget-object v2, Lebx/Voice;->engine:Lebx/Sound;

    const-string v1, "en"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "Yes."

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_4
    const-string v1, "uk"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "\u0422\u0430\u043a."

    goto :goto_0

    :cond_5
    const-string v1, "\u0414\u0430."

    goto :goto_0

    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lebx/Sound;->say(Lebx/Voices$One;Ljava/lang/String;Ljava/lang/String;FI)[F

    .line 422
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "warming"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 423
    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    .line 427
    const-string v0, "Ebx"

    const-string v1, "voice"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    .line 425
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :goto_2
    return-void
.end method

.method static language(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 93
    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "language"

    const-string v1, "ru"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static line(Lebx/Voices$One;Ljava/lang/String;Ljava/lang/String;I)Lebx/Voice$Piece;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 712
    iget-object v0, p0, Lebx/Voices$One;->model:Ljava/lang/String;

    invoke-static {v0}, Lebx/Voice;->load(Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 713
    rem-int/2addr p3, v0

    const/4 v1, 0x1

    if-ne p3, v1, :cond_0

    const p3, 0x3e19999a    # 0.15f

    goto :goto_0

    :cond_0
    const p3, 0x3e99999a    # 0.3f

    :goto_0
    invoke-static {p0, p1, p2, v0, p3}, Lebx/Voice;->piece(Lebx/Voices$One;Ljava/lang/String;Ljava/lang/String;IF)Lebx/Voice$Piece;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    .line 714
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "no sound"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static lines(Ljava/lang/String;I)[Ljava/lang/String;
    .locals 8

    .line 686
    const-string v0, "en"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-eqz v0, :cond_0

    new-array p0, v4, [[Ljava/lang/String;

    const-string v0, "I was at the river,"

    const-string v4, "he answered."

    const-string v5, "It was getting dark."

    const-string v6, "Where have you been?"

    const-string v7, "she asked quietly."

    filled-new-array {v5, v6, v7, v0, v4}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v3

    const-string v0, "I can, and it helps me sleep,"

    const-string v3, "he said and poured her some tea."

    const-string v4, "It had been raining all night."

    const-string v5, "Can you hear it on the roof?"

    const-string v6, "she asked and closed her book."

    filled-new-array {v4, v5, v6, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v2

    const-string v0, "Every single day, I promise!"

    const-string v2, "he shouted from the steps."

    const-string v3, "The train was leaving in five minutes."

    const-string v4, "Will you write to me?"

    const-string v5, "she asked, trying to smile."

    filled-new-array {v3, v4, v5, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v1

    goto :goto_0

    .line 690
    :cond_0
    const-string v0, "uk"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-array p0, v4, [[Ljava/lang/String;

    const-string v0, "\u042f \u0445\u043e\u0434\u0438\u0432 \u0434\u043e \u0440\u0456\u0447\u043a\u0438,"

    const-string v4, "\u0432\u0456\u0434\u043f\u043e\u0432\u0456\u0432 \u0432\u0456\u043d \u0456 \u0441\u0456\u0432 \u0431\u0456\u043b\u044f \u0432\u0456\u043a\u043d\u0430."

    const-string v5, "\u041d\u0430\u0434\u0432\u043e\u0440\u0456 \u0432\u0436\u0435 \u0442\u0435\u043c\u043d\u0456\u043b\u043e."

    const-string v6, "\u0414\u0435 \u0442\u0438 \u0431\u0443\u0432 \u0443\u0432\u0435\u0441\u044c \u0434\u0435\u043d\u044c?"

    const-string v7, "\u0442\u0438\u0445\u043e \u0437\u0430\u043f\u0438\u0442\u0430\u043b\u0430 \u0432\u043e\u043d\u0430."

    filled-new-array {v5, v6, v7, v0, v4}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v3

    const-string v0, "\u0427\u0443\u044e, \u0456 \u043c\u0435\u043d\u0456 \u0432\u0456\u0434 \u0446\u044c\u043e\u0433\u043e \u0434\u043e\u0431\u0440\u0435 \u0441\u043f\u0438\u0442\u044c\u0441\u044f,"

    const-string v3, "\u0441\u043a\u0430\u0437\u0430\u0432 \u0432\u0456\u043d \u0456 \u043d\u0430\u043b\u0438\u0432 \u0457\u0439 \u0447\u0430\u044e."

    const-string v4, "\u0417\u0430 \u0432\u0456\u043a\u043d\u043e\u043c \u0443\u0441\u044e \u043d\u0456\u0447 \u0448\u0443\u043c\u0456\u0432 \u0434\u043e\u0449."

    const-string v5, "\u0422\u0438 \u0447\u0443\u0454\u0448, \u044f\u043a \u0432\u0456\u043d \u0441\u0442\u0443\u043a\u0430\u0454 \u043f\u043e \u0434\u0430\u0445\u0443?"

    const-string v6, "\u0437\u0430\u043f\u0438\u0442\u0430\u043b\u0430 \u0432\u043e\u043d\u0430 \u0456 \u0437\u0430\u043a\u0440\u0438\u043b\u0430 \u043a\u043d\u0438\u0436\u043a\u0443."

    filled-new-array {v4, v5, v6, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v2

    const-string v0, "\u0429\u043e\u0434\u043d\u044f, \u043e\u0431\u0456\u0446\u044f\u044e!"

    const-string v2, "\u0433\u0443\u043a\u043d\u0443\u0432 \u0432\u0456\u043d \u0437\u0456 \u0441\u0445\u043e\u0434\u0438\u043d\u043e\u043a."

    const-string v3, "\u0414\u043e \u0432\u0456\u0434\u0445\u043e\u0434\u0443 \u043f\u043e\u0457\u0437\u0434\u0430 \u043b\u0438\u0448\u0430\u043b\u043e\u0441\u044f \u043f\u2019\u044f\u0442\u044c \u0445\u0432\u0438\u043b\u0438\u043d."

    const-string v4, "\u0422\u0438 \u043c\u0435\u043d\u0456 \u043f\u0438\u0441\u0430\u0442\u0438\u043c\u0435\u0448?"

    const-string v5, "\u0437\u0430\u043f\u0438\u0442\u0430\u043b\u0430 \u0432\u043e\u043d\u0430, \u043d\u0430\u043c\u0430\u0433\u0430\u044e\u0447\u0438\u0441\u044c \u0443\u0441\u043c\u0456\u0445\u043d\u0443\u0442\u0438\u0441\u044f."

    filled-new-array {v3, v4, v5, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v1

    goto :goto_0

    .line 694
    :cond_1
    new-array p0, v4, [[Ljava/lang/String;

    const-string v0, "\u042f \u0445\u043e\u0434\u0438\u043b \u043a \u0440\u0435\u043a\u0435,"

    const-string v4, "\u043e\u0442\u0432\u0435\u0442\u0438\u043b \u043e\u043d \u0438 \u0441\u0435\u043b \u0443 \u043e\u043a\u043d\u0430."

    const-string v5, "\u041d\u0430 \u0443\u043b\u0438\u0446\u0435 \u0443\u0436\u0435 \u0442\u0435\u043c\u043d\u0435\u043b\u043e."

    const-string v6, "\u0413\u0434\u0435 \u0442\u044b \u0431\u044b\u043b \u0432\u0435\u0441\u044c \u0434\u0435\u043d\u044c?"

    const-string v7, "\u0442\u0438\u0445\u043e \u0441\u043f\u0440\u043e\u0441\u0438\u043b\u0430 \u043e\u043d\u0430."

    filled-new-array {v5, v6, v7, v0, v4}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v3

    const-string v0, "\u0421\u043b\u044b\u0448\u0443, \u0438 \u043c\u043d\u0435 \u043e\u0442 \u044d\u0442\u043e\u0433\u043e \u0445\u043e\u0440\u043e\u0448\u043e \u0441\u043f\u0438\u0442\u0441\u044f,"

    const-string v3, "\u0441\u043a\u0430\u0437\u0430\u043b \u043e\u043d \u0438 \u043d\u0430\u043b\u0438\u043b \u0435\u0439 \u0447\u0430\u044e."

    const-string v4, "\u0417\u0430 \u043e\u043a\u043d\u043e\u043c \u0432\u0441\u044e \u043d\u043e\u0447\u044c \u0448\u0443\u043c\u0435\u043b \u0434\u043e\u0436\u0434\u044c."

    const-string v5, "\u0422\u044b \u0441\u043b\u044b\u0448\u0438\u0448\u044c, \u043a\u0430\u043a \u043e\u043d \u0441\u0442\u0443\u0447\u0438\u0442 \u043f\u043e \u043a\u0440\u044b\u0448\u0435?"

    const-string v6, "\u0441\u043f\u0440\u043e\u0441\u0438\u043b\u0430 \u043e\u043d\u0430 \u0438 \u0437\u0430\u043a\u0440\u044b\u043b\u0430 \u043a\u043d\u0438\u0433\u0443."

    filled-new-array {v4, v5, v6, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v2

    const-string v0, "\u041a\u0430\u0436\u0434\u044b\u0439 \u0434\u0435\u043d\u044c, \u043e\u0431\u0435\u0449\u0430\u044e!"

    const-string v2, "\u043a\u0440\u0438\u043a\u043d\u0443\u043b \u043e\u043d \u0441\u043e \u0441\u0442\u0443\u043f\u0435\u043d\u0435\u043a."

    const-string v3, "\u0414\u043e \u043e\u0442\u0445\u043e\u0434\u0430 \u043f\u043e\u0435\u0437\u0434\u0430 \u043e\u0441\u0442\u0430\u0432\u0430\u043b\u043e\u0441\u044c \u043f\u044f\u0442\u044c \u043c\u0438\u043d\u0443\u0442."

    const-string v4, "\u0422\u044b \u0431\u0443\u0434\u0435\u0448\u044c \u043c\u043d\u0435 \u043f\u0438\u0441\u0430\u0442\u044c?"

    const-string v5, "\u0441\u043f\u0440\u043e\u0441\u0438\u043b\u0430 \u043e\u043d\u0430, \u043f\u044b\u0442\u0430\u044f\u0441\u044c \u0443\u043b\u044b\u0431\u043d\u0443\u0442\u044c\u0441\u044f."

    filled-new-array {v3, v4, v5, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v1

    .line 698
    :goto_0
    aget-object p0, p0, p1

    return-object p0
.end method

.method private static load(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 366
    sget-object v0, Lebx/Voice;->engine:Lebx/Sound;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lebx/Sound;->model:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 367
    :cond_0
    invoke-static {p0}, Lebx/Voice;->aside(Ljava/lang/String;)Lebx/Sound;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 369
    sget-object p0, Lebx/Voice;->OTHERS:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 370
    sget-object v1, Lebx/Voice;->engine:Lebx/Sound;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    :cond_1
    sput-object v0, Lebx/Voice;->engine:Lebx/Sound;

    return-void

    .line 374
    :cond_2
    sget-object v0, Lebx/Voice;->engine:Lebx/Sound;

    if-eqz v0, :cond_3

    sget-object v1, Lebx/Voice;->OTHERS:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v0, 0x0

    .line 375
    sput-object v0, Lebx/Voice;->engine:Lebx/Sound;

    .line 377
    sget-object v0, Lebx/Voice;->OTHERS:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_6

    .line 378
    sget-object v1, Lebx/Voice;->OTHERS:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Sound;

    .line 379
    sget-object v3, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {v3}, Lebx/Cast;->on(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_4

    sget-boolean v3, Lebx/AudioWork;->roles:Z

    if-eqz v3, :cond_5

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x3

    if-ge v3, v4, :cond_5

    sget-object v3, Lebx/Voice;->app:Landroid/content/Context;

    iget-object v4, v2, Lebx/Sound;->model:Ljava/lang/String;

    invoke-static {v3, v4, p0}, Lebx/Cast;->together(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_1

    .line 380
    :cond_5
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 381
    invoke-virtual {v2}, Lebx/Sound;->close()V

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    .line 384
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 385
    sget-object v3, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {v3, p0}, Lebx/Sound;->open(Landroid/content/Context;Ljava/lang/String;)Lebx/Sound;

    move-result-object v3

    sput-object v3, Lebx/Voice;->engine:Lebx/Sound;

    .line 386
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "voice "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " loaded in "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " ms"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/Report;->step(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 388
    sget-object p0, Lebx/Voice;->engine:Lebx/Sound;

    if-nez p0, :cond_7

    sget-object p0, Lebx/Voice;->OTHERS:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lebx/Sound;

    sput-object p0, Lebx/Voice;->engine:Lebx/Sound;

    :cond_7
    return-void

    :catchall_0
    move-exception p0

    sget-object v1, Lebx/Voice;->engine:Lebx/Sound;

    if-nez v1, :cond_8

    sget-object v1, Lebx/Voice;->OTHERS:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Sound;

    sput-object v0, Lebx/Voice;->engine:Lebx/Sound;

    .line 389
    :cond_8
    throw p0
.end method

.method private static made(Ljava/lang/String;I)Lebx/Voice$Piece;
    .locals 1

    .line 559
    sget-object v0, Lebx/Voice;->MADE:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    invoke-static {p0, p1}, Lebx/Voice;->key(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lebx/Voice$Piece;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static make(IILjava/util/concurrent/ArrayBlockingQueue;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lebx/Voice$Piece;",
            ">;)V"
        }
    .end annotation

    .line 491
    const-string v0, "warming"

    const/4 v1, -0x2

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 493
    :try_start_0
    new-instance v1, Lebx/Cut;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lebx/Cut;-><init>(IZ)V

    .line 495
    invoke-static {}, Lebx/Voice;->roles()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1}, Lebx/Voice;->cutText(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lebx/Cut;->language(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lebx/Voice;->both(ILjava/lang/String;)V

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 496
    :goto_0
    sget v5, Lebx/Voice;->run:I

    if-ne v5, p0, :cond_9

    .line 497
    new-instance v5, Lebx/Voice$$ExternalSyntheticLambda25;

    invoke-direct {v5}, Lebx/Voice$$ExternalSyntheticLambda25;-><init>()V

    invoke-virtual {v1, v3, v5}, Lebx/Cut;->next(ILebx/Cut$Known;)Lebx/Cut$Bit;

    move-result-object v5

    .line 498
    new-instance v6, Lebx/Voice$Piece;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lebx/Voice$Piece;-><init>(Lebx/Voice$1;)V

    const/4 v8, 0x1

    if-nez v5, :cond_1

    .line 499
    iput-boolean v8, v6, Lebx/Voice$Piece;->last:Z

    goto :goto_1

    .line 501
    :cond_1
    iget v9, v5, Lebx/Cut$Bit;->from:I

    iput v9, v6, Lebx/Voice$Piece;->from:I

    .line 502
    iget v9, v5, Lebx/Cut$Bit;->to:I

    iput v9, v6, Lebx/Voice$Piece;->to:I

    .line 503
    invoke-static {p0, v5, v3}, Lebx/Voice;->sound(ILebx/Cut$Bit;I)Lebx/Voice$Piece;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    const/4 v9, 0x2

    if-ge v3, v9, :cond_3

    .line 505
    sget-object v9, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {v9}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-interface {v9, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v9, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {v9}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 506
    :cond_3
    iget-object v9, v5, Lebx/Voice$Piece;->sound:[S

    iput-object v9, v6, Lebx/Voice$Piece;->sound:[S

    .line 507
    iget v9, v5, Lebx/Voice$Piece;->rate:I

    iput v9, v6, Lebx/Voice$Piece;->rate:I

    .line 508
    iget v9, v5, Lebx/Voice$Piece;->pause:F

    iput v9, v6, Lebx/Voice$Piece;->pause:F

    .line 509
    iget v9, v5, Lebx/Voice$Piece;->tempo:F

    iput v9, v6, Lebx/Voice$Piece;->tempo:F

    .line 510
    iget v5, v5, Lebx/Voice$Piece;->pitch:F

    iput v5, v6, Lebx/Voice$Piece;->pitch:F

    .line 512
    :goto_1
    sget v5, Lebx/Voice;->run:I

    if-ne v5, p0, :cond_7

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x64

    invoke-virtual {p2, v6, v9, v10, v5}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z

    move-result v5

    if-nez v5, :cond_7

    if-eqz v4, :cond_4

    goto :goto_1

    .line 516
    :cond_4
    invoke-static {p1}, Lebx/Voice;->before(I)I

    move-result v4

    if-ge v4, p1, :cond_5

    .line 517
    new-instance v5, Lebx/Cut;

    invoke-direct {v5, v4, v2}, Lebx/Cut;-><init>(IZ)V

    invoke-virtual {v5}, Lebx/Cut;->next()Lebx/Cut$Bit;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v7

    :goto_2
    if-eqz v4, :cond_6

    .line 518
    invoke-static {p0, v4, v3}, Lebx/Voice;->sound(ILebx/Cut$Bit;I)Lebx/Voice$Piece;

    :cond_6
    const/4 v4, 0x1

    goto :goto_1

    .line 520
    :cond_7
    iget-boolean v5, v6, Lebx/Voice$Piece;->last:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_8

    return-void

    :cond_8
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    .line 525
    const-string p2, "Ebx"

    const-string v0, "voice"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 526
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "voice failed: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lebx/Report;->step(Ljava/lang/String;)V

    .line 527
    sget-object p1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance p2, Lebx/Voice$$ExternalSyntheticLambda26;

    invoke-direct {p2, p0}, Lebx/Voice$$ExternalSyntheticLambda26;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    .line 523
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_9
    :goto_4
    return-void
.end method

.method private static mark(II)V
    .locals 2

    .line 1064
    :try_start_0
    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0, p0, p1}, Lebx/Bridge;->mark(II)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "Ebx"

    const-string v0, "mark"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method static name(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 96
    invoke-static {p0}, Lebx/Voice;->language(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lebx/Voices;->chosen(Landroid/content/Context;Ljava/lang/String;)Lebx/Voices$One;

    move-result-object v0

    if-nez v0, :cond_0

    .line 97
    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lebx/Voices$One;->full(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static near(Lebx/Voice$Piece;[I)Z
    .locals 3

    .line 1016
    iget v0, p0, Lebx/Voice$Piece;->to:I

    const/4 v1, 0x0

    aget v2, p1, v1

    if-lt v0, v2, :cond_0

    iget p0, p0, Lebx/Voice$Piece;->from:I

    const/4 v0, 0x1

    aget p1, p1, v0

    if-gt p0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private static note(Ljava/lang/String;)V
    .locals 2

    .line 218
    sget-object v0, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {v0}, Lebx/Voice;->language(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {v0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "language"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method static pace()F
    .locals 1

    .line 584
    sget v0, Lebx/Voice;->pace:F

    return v0
.end method

.method static pause()V
    .locals 11

    .line 159
    sget v0, Lebx/Voice;->state:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    const-wide/16 v3, 0x0

    if-ne v0, v2, :cond_1

    .line 160
    sget-wide v5, Lebx/Voice;->since:J

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    sget-wide v5, Lebx/Voice;->heard:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sget-wide v9, Lebx/Voice;->since:J

    sub-long/2addr v7, v9

    add-long/2addr v5, v7

    sput-wide v5, Lebx/Voice;->heard:J

    .line 161
    :cond_1
    sput-wide v3, Lebx/Voice;->since:J

    const/4 v0, 0x1

    .line 162
    sput-boolean v0, Lebx/Voice;->held:Z

    .line 163
    sput v1, Lebx/Voice;->state:I

    .line 164
    invoke-static {}, Lebx/Voice;->count()V

    .line 165
    invoke-static {}, Lebx/Reading;->rest()V

    .line 166
    sget-object v0, Lebx/Voice;->app:Landroid/content/Context;

    sget-object v1, Lebx/Voice;->book:Ljava/lang/String;

    invoke-static {}, Lebx/Voice;->word()I

    move-result v2

    invoke-static {v0, v1, v2}, Lebx/Voice;->place(Landroid/content/Context;Ljava/lang/String;I)V

    .line 167
    invoke-static {}, Lebx/Voice;->changed()V

    :cond_2
    :goto_0
    return-void
.end method

.method private static piece(Lebx/Voices$One;Ljava/lang/String;Ljava/lang/String;IF)Lebx/Voice$Piece;
    .locals 7

    .line 600
    sget-object v0, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {v0, p0}, Lebx/Voice;->speed(Landroid/content/Context;Lebx/Voices$One;)F

    move-result v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v1 .. v6}, Lebx/Voice;->piece(Lebx/Voices$One;Ljava/lang/String;Ljava/lang/String;IFF)Lebx/Voice$Piece;

    move-result-object p0

    return-object p0
.end method

.method private static piece(Lebx/Voices$One;Ljava/lang/String;Ljava/lang/String;IFF)Lebx/Voice$Piece;
    .locals 10

    .line 604
    sget-object v0, Lebx/Voice;->engine:Lebx/Sound;

    iget-boolean v0, v0, Lebx/Sound;->paced:Z

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_1

    move v0, p5

    goto :goto_0

    :cond_1
    sget-object v0, Lebx/Voice;->engine:Lebx/Sound;

    iget v0, v0, Lebx/Sound;->slow:F

    sget-object v1, Lebx/Voice;->engine:Lebx/Sound;

    iget v1, v1, Lebx/Sound;->fast:F

    invoke-static {v1, p5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 605
    :goto_0
    sget-object v1, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {v1}, Lebx/Voice;->calm(Landroid/content/Context;)Z

    move-result v7

    .line 606
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    .line 607
    sget-object v1, Lebx/Voice;->engine:Lebx/Sound;

    sget-object v2, Lebx/Voice;->app:Landroid/content/Context;

    iget-object v3, p0, Lebx/Voices$One;->model:Ljava/lang/String;

    invoke-static {v2, p1, v3}, Lebx/Say;->apply(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v2, p0

    move-object v4, p2

    move v5, v0

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lebx/Sound;->say(Lebx/Voices$One;Ljava/lang/String;Ljava/lang/String;FI)[F

    move-result-object p1

    move p2, v7

    move-object v7, p1

    invoke-static/range {v1 .. v7}, Lebx/RoleLlm;->guardAudio(Lebx/Sound;Lebx/Voices$One;Ljava/lang/String;Ljava/lang/String;FI[F)[F

    move-result-object p1

    move v7, p2

    const/4 p2, 0x0

    if-eqz p1, :cond_9

    .line 608
    array-length p3, p1

    if-nez p3, :cond_2

    goto/16 :goto_3

    .line 609
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v8

    sget-object p3, Lebx/Voice;->engine:Lebx/Sound;

    iget p3, p3, Lebx/Sound;->rate:I

    int-to-long v3, p3

    mul-long v1, v1, v3

    long-to-float p3, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr p3, v1

    array-length v1, p1

    int-to-float v1, v1

    div-float/2addr p3, v1

    .line 610
    sget v1, Lebx/Voice;->pace:F

    const v2, 0x3e99999a    # 0.3f

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    sget v1, Lebx/Voice;->pace:F

    const v4, 0x3f333333    # 0.7f

    mul-float v1, v1, v4

    mul-float p3, p3, v2

    add-float/2addr p3, v1

    :goto_1
    sput p3, Lebx/Voice;->pace:F

    const p3, 0x3ee66666    # 0.45f

    if-eqz v7, :cond_4

    .line 611
    sget-object v1, Lebx/Voice;->engine:Lebx/Sound;

    iget v1, v1, Lebx/Sound;->rate:I

    div-float v4, p3, v0

    invoke-static {p1, v1, v4}, Lebx/Sound;->calm([FIF)[F

    move-result-object p1

    .line 612
    :cond_4
    new-instance v1, Lebx/Voice$Piece;

    invoke-direct {v1, p2}, Lebx/Voice$Piece;-><init>(Lebx/Voice$1;)V

    .line 613
    sget-object p2, Lebx/Voice;->engine:Lebx/Sound;

    iget p2, p2, Lebx/Sound;->rate:I

    iput p2, v1, Lebx/Voice$Piece;->rate:I

    div-float/2addr p5, v0

    .line 614
    iput p5, v1, Lebx/Voice$Piece;->tempo:F

    .line 615
    sget-object p2, Lebx/Voice;->app:Landroid/content/Context;

    sget-object p5, Lebx/Tune$Of;->PITCH:Lebx/Tune$Of;

    invoke-static {p2, p0, p5}, Lebx/Tune;->get(Landroid/content/Context;Lebx/Voices$One;Lebx/Tune$Of;)F

    move-result p2

    iput p2, v1, Lebx/Voice$Piece;->pitch:F

    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    const p2, 0x3f19999a    # 0.6f

    cmpl-float p2, p4, p2

    if-ltz p2, :cond_6

    const p4, 0x3f8ccccd    # 1.1f

    goto :goto_2

    :cond_6
    cmpl-float p2, p4, v2

    if-ltz p2, :cond_7

    const/high16 p4, 0x3f400000    # 0.75f

    goto :goto_2

    :cond_7
    cmpl-float p2, p4, v3

    if-lez p2, :cond_8

    const p4, 0x3ee66666    # 0.45f

    goto :goto_2

    :cond_8
    const/4 p4, 0x0

    :goto_2
    div-float/2addr p4, v0

    .line 616
    sget-object p2, Lebx/Voice;->app:Landroid/content/Context;

    sget-object p3, Lebx/Tune$Of;->PAUSE:Lebx/Tune$Of;

    invoke-static {p2, p0, p3}, Lebx/Tune;->get(Landroid/content/Context;Lebx/Voices$One;Lebx/Tune$Of;)F

    move-result p2

    mul-float p4, p4, p2

    iput p4, v1, Lebx/Voice$Piece;->pause:F

    .line 617
    sget-object p2, Lebx/Voice;->app:Landroid/content/Context;

    sget-object p3, Lebx/Tune$Of;->TONE:Lebx/Tune$Of;

    invoke-static {p2, p0, p3}, Lebx/Tune;->get(Landroid/content/Context;Lebx/Voices$One;Lebx/Tune$Of;)F

    move-result p2

    sget-object p3, Lebx/Voice;->app:Landroid/content/Context;

    sget-object p4, Lebx/Tune$Of;->LOUD:Lebx/Tune$Of;

    invoke-static {p3, p0, p4}, Lebx/Tune;->get(Landroid/content/Context;Lebx/Voices$One;Lebx/Tune$Of;)F

    move-result p0

    invoke-static {v1, p1, p2, p0}, Lebx/Voice;->trim(Lebx/Voice$Piece;[FFF)V

    return-object v1

    :cond_9
    :goto_3
    return-object p2
.end method

.method static place(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3

    const/4 v0, -0x1

    if-eqz p1, :cond_1

    .line 261
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    :cond_1
    :goto_0
    return v0
.end method

.method static place(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    if-eqz p1, :cond_2

    .line 264
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 265
    :cond_0
    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 266
    const-string v0, "at "

    if-gez p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 267
    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    :goto_1
    return-void
.end method

.method private static play(IZ)V
    .locals 4

    .line 127
    invoke-static {}, Lebx/Voice;->count()V

    .line 128
    sget v0, Lebx/Voice;->run:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lebx/Voice;->run:I

    .line 129
    sget-object v2, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-interface {v2}, Lebx/Bridge;->reading()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lebx/Voice;->book:Ljava/lang/String;

    .line 130
    sget-object v2, Lebx/Voice;->LOCK:Ljava/lang/Object;

    monitor-enter v2

    .line 131
    :try_start_0
    sput-boolean v3, Lebx/Voice;->held:Z

    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 133
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    sput-boolean v1, Lebx/Voice;->follow:Z

    .line 135
    sput v1, Lebx/Voice;->state:I

    .line 137
    new-instance v1, Lebx/Cut;

    invoke-direct {v1, p0, p1}, Lebx/Cut;-><init>(IZ)V

    invoke-virtual {v1}, Lebx/Cut;->next()Lebx/Cut$Bit;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 138
    :cond_0
    iget p0, p1, Lebx/Cut$Bit;->from:I

    :goto_0
    if-eqz p1, :cond_1

    .line 140
    iget-object v1, p1, Lebx/Cut$Bit;->text:Ljava/lang/String;

    invoke-static {v1}, Lebx/Cut;->language(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lebx/Voice;->note(Ljava/lang/String;)V

    .line 141
    new-instance v1, Lebx/Voice$Piece;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lebx/Voice$Piece;-><init>(Lebx/Voice$1;)V

    sput-object v1, Lebx/Voice;->now:Lebx/Voice$Piece;

    .line 142
    iget v2, p1, Lebx/Cut$Bit;->from:I

    iput v2, v1, Lebx/Voice$Piece;->from:I

    .line 143
    sget-object v1, Lebx/Voice;->now:Lebx/Voice$Piece;

    iget p1, p1, Lebx/Cut$Bit;->to:I

    iput p1, v1, Lebx/Voice$Piece;->to:I

    .line 144
    sget-object p1, Lebx/Voice;->app:Landroid/content/Context;

    sget-object v1, Lebx/Voice;->book:Ljava/lang/String;

    sget-object v2, Lebx/Voice;->now:Lebx/Voice$Piece;

    iget v2, v2, Lebx/Voice$Piece;->from:I

    invoke-static {p1, v1, v2}, Lebx/Voice;->place(Landroid/content/Context;Ljava/lang/String;I)V

    .line 145
    sget-object p1, Lebx/Voice;->now:Lebx/Voice$Piece;

    invoke-static {p1, v0}, Lebx/Voice;->show(Lebx/Voice$Piece;I)V

    .line 147
    :cond_1
    invoke-static {}, Lebx/Voice;->changed()V

    .line 148
    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-static {}, Lebx/Voice;->roles()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0xa

    goto :goto_1

    :cond_2
    const/4 v1, 0x3

    :goto_1
    invoke-direct {p1, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 149
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lebx/Voice$$ExternalSyntheticLambda12;

    invoke-direct {v2, v0, p0, p1}, Lebx/Voice$$ExternalSyntheticLambda12;-><init>(IILjava/util/concurrent/ArrayBlockingQueue;)V

    const-string p0, "ebx-voice-make"

    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 150
    new-instance p0, Ljava/lang/Thread;

    new-instance v1, Lebx/Voice$$ExternalSyntheticLambda13;

    invoke-direct {v1, v0, p1}, Lebx/Voice$$ExternalSyntheticLambda13;-><init>(ILjava/util/concurrent/ArrayBlockingQueue;)V

    const-string p1, "ebx-voice"

    invoke-direct {p0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void

    :catchall_0
    move-exception p0

    .line 133
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 3

    .line 67
    const-string v0, "ebx_voice"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 68
    sget-boolean v0, Lebx/Voice;->sorted:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 69
    sput-boolean v0, Lebx/Voice;->sorted:Z

    .line 71
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    const-string v1, "steps"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 72
    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "bar_steps"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    return-object p0
.end method

.method static prepare(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 774
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lebx/Voice;->app:Landroid/content/Context;

    .line 775
    sget p0, Lebx/Voice;->preparing:I

    const/4 v0, 0x1

    add-int/2addr p0, v0

    sput p0, Lebx/Voice;->preparing:I

    .line 777
    sget v1, Lebx/Voice;->state:I

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v0, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {v0}, Lebx/Net;->poor(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 778
    :cond_0
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/Voice$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lebx/Voice$$ExternalSyntheticLambda0;-><init>(ILjava/lang/String;)V

    const-wide/16 p0, 0x1f4

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method static raw(Landroid/content/Context;Lebx/Voices$One;FFLebx/Cut$Bit;[ILjava/util/concurrent/Callable;)[S
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lebx/Voices$One;",
            "FF",
            "Lebx/Cut$Bit;",
            "[I",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Boolean;",
            ">;)[S"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 589
    sget-object v0, Lebx/Voice;->ENGINE:Ljava/lang/Object;

    monitor-enter v0

    .line 590
    :try_start_0
    invoke-interface {p6}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    const/4 v1, 0x0

    if-nez p6, :cond_0

    monitor-exit v0

    return-object v1

    .line 591
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lebx/Voice;->app:Landroid/content/Context;

    .line 592
    iget-object p0, p1, Lebx/Voices$One;->model:Ljava/lang/String;

    invoke-static {p0}, Lebx/Voice;->load(Ljava/lang/String;)V

    .line 593
    iget-object v3, p4, Lebx/Cut$Bit;->text:Ljava/lang/String;

    iget-object p0, p4, Lebx/Cut$Bit;->text:Ljava/lang/String;

    invoke-static {p0}, Lebx/Cut;->language(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v6, p4, Lebx/Cut$Bit;->pause:F

    const/4 v5, 0x2

    move-object v2, p1

    move v7, p3

    invoke-static/range {v2 .. v7}, Lebx/Voice;->piece(Lebx/Voices$One;Ljava/lang/String;Ljava/lang/String;IFF)Lebx/Voice$Piece;

    move-result-object p0

    .line 594
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    const/4 p1, 0x0

    .line 596
    iget p3, p0, Lebx/Voice$Piece;->rate:I

    aput p3, p5, p1

    .line 597
    iget-object p1, p0, Lebx/Voice$Piece;->sound:[S

    iget p3, p0, Lebx/Voice$Piece;->rate:I

    iget p4, p0, Lebx/Voice$Piece;->tempo:F

    invoke-static {p1, p3, p4}, Lebx/AudioFile;->tempo([SIF)[S

    move-result-object p1

    iget p3, p0, Lebx/Voice$Piece;->rate:I

    iget p0, p0, Lebx/Voice$Piece;->pitch:F

    mul-float p0, p0, p2

    invoke-static {p1, p3, p0}, Lebx/AudioFile;->pitch([SIF)[S

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    .line 594
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static reads()Ljava/lang/String;
    .locals 1

    .line 258
    sget-object v0, Lebx/Voice;->book:Ljava/lang/String;

    return-object v0
.end method

.method static remind(Landroid/content/Context;)V
    .locals 4

    .line 320
    sget v0, Lebx/Voice;->state:I

    if-eqz v0, :cond_0

    return-void

    .line 321
    :cond_0
    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lebx/Bridge;->reading()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lebx/Voice;->place(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x0

    if-ltz p0, :cond_1

    .line 323
    :try_start_0
    invoke-static {p0}, Lebx/Voice;->word(I)[I

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v2, "Ebx"

    const-string v3, "remind"

    invoke-static {v2, v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    const/4 p0, -0x1

    .line 324
    invoke-static {p0, p0}, Lebx/Voice;->mark(II)V

    goto :goto_1

    :cond_2
    aget p0, v0, v1

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-static {p0, v0}, Lebx/Voice;->mark(II)V

    :goto_1
    return-void
.end method

.method static rest()V
    .locals 4

    .line 468
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    sget-object v1, Lebx/Voice;->FREE:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 469
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    const-wide/32 v2, 0x15f90

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static resume()V
    .locals 5

    .line 171
    sget v0, Lebx/Voice;->state:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    .line 172
    :cond_0
    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lebx/Bridge;->shown()[I

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 174
    sget-object v3, Lebx/Voice;->now:Lebx/Voice$Piece;

    if-eqz v3, :cond_2

    sget-object v3, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    aget-object v3, v3, v1

    invoke-interface {v3}, Lebx/Bridge;->visible()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-boolean v3, Lebx/Voice;->follow:Z

    if-eqz v3, :cond_2

    sget-object v3, Lebx/Voice;->now:Lebx/Voice$Piece;

    iget v3, v3, Lebx/Voice$Piece;->to:I

    aget v4, v0, v1

    if-lt v3, v4, :cond_1

    sget-object v3, Lebx/Voice;->now:Lebx/Voice$Piece;

    iget v3, v3, Lebx/Voice$Piece;->from:I

    aget v4, v0, v2

    if-le v3, v4, :cond_2

    :cond_1
    aget v0, v0, v1

    invoke-static {v0, v2}, Lebx/Voice;->play(IZ)V

    return-void

    .line 175
    :cond_2
    sget-object v0, Lebx/Voice;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 176
    :try_start_0
    sput-boolean v1, Lebx/Voice;->held:Z

    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 178
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    sget-object v0, Lebx/Voice;->now:Lebx/Voice$Piece;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lebx/Voice$Piece;->sound:[S

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x2

    :cond_4
    :goto_0
    sput v2, Lebx/Voice;->state:I

    .line 180
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lebx/Voice;->since:J

    .line 181
    invoke-static {}, Lebx/Voice;->changed()V

    return-void

    :catchall_0
    move-exception v1

    .line 178
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method static roles()Z
    .locals 1

    .line 90
    sget-object v0, Lebx/Voice;->app:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lebx/Cast;->on(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static sample(Landroid/content/Context;Lebx/Voices$One;Ljava/lang/Runnable;)V
    .locals 3

    .line 629
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lebx/Voice;->app:Landroid/content/Context;

    .line 630
    iget-object v0, p1, Lebx/Voices$One;->lang:Ljava/lang/String;

    const-string v1, "en"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "uk"

    const-string v2, "ru"

    invoke-static {p0, v0, v2, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Lebx/Voices$One;->speaks(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Lebx/Voices$One;->speaks(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v2

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lebx/Voices$One;->lang:Ljava/lang/String;

    :goto_0
    invoke-static {p0, p1, v1, p2}, Lebx/Voice;->sample(Landroid/content/Context;Lebx/Voices$One;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static sample(Landroid/content/Context;Lebx/Voices$One;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    .line 635
    const-string v0, "en"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "It was a quiet evening.|She opened the book, smiled, and began to read.|Do you hear how this voice sounds now?"

    goto :goto_0

    :cond_0
    const-string v0, "uk"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 636
    const-string v0, "\u0411\u0443\u0432 \u0442\u0438\u0445\u0438\u0439 \u0432\u0435\u0447\u0456\u0440.|\u0412\u043e\u043d\u0430 \u0440\u043e\u0437\u0433\u043e\u0440\u043d\u0443\u043b\u0430 \u043a\u043d\u0438\u0433\u0443, \u0443\u0441\u043c\u0456\u0445\u043d\u0443\u043b\u0430\u0441\u044f \u0439 \u043f\u043e\u0447\u0430\u043b\u0430 \u0447\u0438\u0442\u0430\u0442\u0438.|\u0427\u0443\u0454\u0448, \u044f\u043a \u0442\u0435\u043f\u0435\u0440 \u0437\u0432\u0443\u0447\u0438\u0442\u044c \u0446\u0435\u0439 \u0433\u043e\u043b\u043e\u0441?"

    goto :goto_0

    :cond_1
    const-string v0, "\u0411\u044b\u043b \u0442\u0438\u0445\u0438\u0439 \u0432\u0435\u0447\u0435\u0440.|\u041e\u043d\u0430 \u043e\u0442\u043a\u0440\u044b\u043b\u0430 \u043a\u043d\u0438\u0433\u0443, \u0443\u043b\u044b\u0431\u043d\u0443\u043b\u0430\u0441\u044c \u0438 \u043d\u0430\u0447\u0430\u043b\u0430 \u0447\u0438\u0442\u0430\u0442\u044c.|\u0421\u043b\u044b\u0448\u0438\u0448\u044c, \u043a\u0430\u043a \u0442\u0435\u043f\u0435\u0440\u044c \u0437\u0432\u0443\u0447\u0438\u0442 \u044d\u0442\u043e\u0442 \u0433\u043e\u043b\u043e\u0441?"

    .line 635
    :goto_0
    invoke-static {p0, p1, p2, v0, p3}, Lebx/Voice;->sample(Landroid/content/Context;Lebx/Voices$One;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static sample(Landroid/content/Context;Lebx/Voices$One;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 7

    .line 641
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lebx/Voice;->app:Landroid/content/Context;

    .line 642
    sget p0, Lebx/Voice;->trying:I

    add-int/lit8 v2, p0, 0x1

    sput v2, Lebx/Voice;->trying:I

    .line 643
    new-instance p0, Ljava/lang/Thread;

    new-instance v6, Lebx/Voice$$ExternalSyntheticLambda22;

    move-object v0, v6

    move-object v1, p3

    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lebx/Voice$$ExternalSyntheticLambda22;-><init>(Ljava/lang/String;ILebx/Voices$One;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string p1, "ebx-voice-try"

    invoke-direct {p0, v6, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 667
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static scene(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 2

    .line 797
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lebx/Voice;->app:Landroid/content/Context;

    .line 798
    sget p0, Lebx/Voice;->trying:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lebx/Voice;->trying:I

    .line 799
    sget v0, Lebx/Voice;->preparing:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lebx/Voice;->preparing:I

    .line 800
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    sget-object v1, Lebx/Voice;->FREE:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 801
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lebx/Voice$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1, p0, p2, p3}, Lebx/Voice$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;ILjava/lang/Runnable;Ljava/lang/Runnable;)V

    const-string p0, "ebx-voice-scene"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 818
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static scene(Ljava/lang/String;Lebx/Voice$Alive;)[Lebx/Voice$Piece;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 736
    sget-object v2, Lebx/Voice;->SCENE:Ljava/lang/Object;

    monitor-enter v2

    .line 737
    :try_start_0
    invoke-static/range {p0 .. p0}, Lebx/Voice;->sceneKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    .line 738
    monitor-exit v2

    return-object v4

    .line 739
    :cond_0
    sget-object v0, Lebx/Voice;->scene:[Lebx/Voice$Piece;

    if-eqz v0, :cond_1

    sget-object v0, Lebx/Voice;->sceneKey:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lebx/Voice;->scene:[Lebx/Voice$Piece;

    monitor-exit v2

    return-object v0

    .line 740
    :cond_1
    sget-object v0, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {v0}, Lebx/Voice;->sceneNow(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, Lebx/Voice;->lines(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    .line 741
    array-length v0, v5

    new-array v6, v0, [Lebx/Voice$Piece;

    const/4 v0, 0x5

    .line 742
    new-array v7, v0, [Lebx/Cast;

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v0, :cond_2

    .line 743
    sget-object v10, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {v10, v9, v1}, Lebx/Cast;->of(Landroid/content/Context;ILjava/lang/String;)Lebx/Cast;

    move-result-object v10

    aput-object v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 745
    :cond_2
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v9, 0x4

    :goto_1
    if-ltz v9, :cond_3

    .line 746
    aget-object v10, v7, v9

    iget-object v10, v10, Lebx/Cast;->voice:Lebx/Voices$One;

    iget-object v10, v10, Lebx/Voices$One;->model:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, -0x1

    goto :goto_1

    .line 747
    :cond_3
    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x0

    :goto_2
    array-length v0, v5

    if-ge v11, v0, :cond_4

    .line 748
    sget-object v0, Lebx/Voice;->PARTS:[I

    aget v0, v0, v11

    aget-object v12, v7, v0

    .line 749
    iget-object v0, v12, Lebx/Cast;->voice:Lebx/Voices$One;

    iget-object v0, v0, Lebx/Voices$One;->model:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    .line 750
    :cond_5
    sget-object v13, Lebx/Voice;->ENGINE:Ljava/lang/Object;

    monitor-enter v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 751
    :try_start_1
    invoke-interface/range {p1 .. p1}, Lebx/Voice$Alive;->is()Z

    move-result v0

    if-nez v0, :cond_6

    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    return-object v4

    .line 753
    :cond_6
    :try_start_3
    iget-object v0, v12, Lebx/Cast;->voice:Lebx/Voices$One;

    aget-object v14, v5, v11

    invoke-static {v0, v14, v1, v11}, Lebx/Voice;->line(Lebx/Voices$One;Ljava/lang/String;Ljava/lang/String;I)Lebx/Voice$Piece;

    move-result-object v0

    aput-object v0, v6, v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 756
    :try_start_4
    const-string v14, "Ebx"

    const-string v15, "voice"

    invoke-static {v14, v15, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 757
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "voice "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v12, Lebx/Cast;->voice:Lebx/Voices$One;

    iget-object v15, v15, Lebx/Voices$One;->id:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " again: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Report;->step(Ljava/lang/String;)V

    .line 758
    invoke-static {}, Lebx/Voice;->alone()V

    .line 759
    invoke-interface/range {p1 .. p1}, Lebx/Voice$Alive;->is()Z

    move-result v0

    if-nez v0, :cond_7

    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    return-object v4

    .line 760
    :cond_7
    :try_start_6
    iget-object v0, v12, Lebx/Cast;->voice:Lebx/Voices$One;

    aget-object v14, v5, v11

    invoke-static {v0, v14, v1, v11}, Lebx/Voice;->line(Lebx/Voices$One;Ljava/lang/String;Ljava/lang/String;I)Lebx/Voice$Piece;

    move-result-object v0

    aput-object v0, v6, v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 762
    :goto_3
    :try_start_7
    monitor-exit v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 763
    :try_start_8
    aget-object v0, v6, v11

    iget v13, v0, Lebx/Voice$Piece;->pitch:F

    iget v12, v12, Lebx/Cast;->pitch:F

    mul-float v13, v13, v12

    iput v13, v0, Lebx/Voice$Piece;->pitch:F
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :catchall_1
    move-exception v0

    .line 760
    :try_start_9
    new-instance v1, Lebx/Voice$Mute;

    iget-object v3, v12, Lebx/Cast;->voice:Lebx/Voices$One;

    invoke-direct {v1, v3, v0}, Lebx/Voice$Mute;-><init>(Lebx/Voices$One;Ljava/lang/Throwable;)V

    throw v1

    :catchall_2
    move-exception v0

    .line 762
    monitor-exit v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0

    .line 765
    :cond_8
    sput-object v3, Lebx/Voice;->sceneKey:Ljava/lang/String;

    .line 766
    sput-object v6, Lebx/Voice;->scene:[Lebx/Voice$Piece;

    monitor-exit v2

    return-object v6

    :catchall_3
    move-exception v0

    .line 767
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0
.end method

.method private static sceneKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 702
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {v1}, Lebx/Voice;->sceneNow(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v1, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {v1}, Lebx/Say;->key(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {v1}, Lebx/Voice;->calm(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_1

    .line 704
    sget-object v2, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {v2, v1, p0}, Lebx/Cast;->of(Landroid/content/Context;ILjava/lang/String;)Lebx/Cast;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v3, 0x20

    .line 706
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lebx/Cast;->voice:Lebx/Voices$One;

    iget-object v4, v4, Lebx/Voices$One;->id:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Lebx/Cast;->pitch:F

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v3, Lebx/Voice;->app:Landroid/content/Context;

    iget-object v4, v2, Lebx/Cast;->voice:Lebx/Voices$One;

    invoke-static {v3, v4}, Lebx/Voice;->speed(Landroid/content/Context;Lebx/Voices$One;)F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    sget-object v3, Lebx/Voice;->app:Landroid/content/Context;

    iget-object v2, v2, Lebx/Cast;->voice:Lebx/Voices$One;

    invoke-static {v3, v2}, Lebx/Tune;->key(Landroid/content/Context;Lebx/Voices$One;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 708
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static sceneNow(Landroid/content/Context;)I
    .locals 2

    .line 680
    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "scene"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x2

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method static sceneNow(Landroid/content/Context;I)V
    .locals 1

    .line 682
    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "scene"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private static show(Lebx/Voice$Piece;I)V
    .locals 6

    .line 1019
    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 1020
    invoke-interface {v0}, Lebx/Bridge;->shown()[I

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    .line 1022
    :cond_0
    iget v3, p0, Lebx/Voice$Piece;->from:I

    iget v4, p0, Lebx/Voice$Piece;->to:I

    invoke-static {v3, v4}, Lebx/Voice;->mark(II)V

    .line 1023
    invoke-interface {v0}, Lebx/Bridge;->visible()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_3

    .line 1025
    iget p1, p0, Lebx/Voice$Piece;->from:I

    aget v3, v2, v4

    if-gt p1, v3, :cond_1

    iget p1, p0, Lebx/Voice$Piece;->to:I

    aget v1, v2, v1

    if-ge p1, v1, :cond_2

    :cond_1
    iget p0, p0, Lebx/Voice$Piece;->from:I

    invoke-interface {v0, p0, v4}, Lebx/Bridge;->look(IZ)V

    :cond_2
    return-void

    .line 1028
    :cond_3
    iget v3, p0, Lebx/Voice$Piece;->from:I

    aget v5, v2, v4

    if-le v3, v5, :cond_4

    invoke-static {p0, p1}, Lebx/Voice;->turn(Lebx/Voice$Piece;I)V

    goto :goto_0

    .line 1029
    :cond_4
    iget v3, p0, Lebx/Voice$Piece;->to:I

    aget v1, v2, v1

    if-ge v3, v1, :cond_5

    iget p0, p0, Lebx/Voice$Piece;->from:I

    invoke-interface {v0, p0, v4}, Lebx/Bridge;->look(IZ)V

    goto :goto_0

    .line 1030
    :cond_5
    iget v0, p0, Lebx/Voice$Piece;->to:I

    aget v1, v2, v4

    if-le v0, v1, :cond_6

    iget-object v0, p0, Lebx/Voice$Piece;->sound:[S

    if-eqz v0, :cond_6

    .line 1032
    aget v0, v2, v4

    iget v1, p0, Lebx/Voice$Piece;->from:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lebx/Voice$Piece;->to:I

    iget v3, p0, Lebx/Voice$Piece;->from:I

    sub-int/2addr v1, v3

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float v0, v0, v1

    .line 1033
    iget-object v1, p0, Lebx/Voice$Piece;->sound:[S

    array-length v1, v1

    int-to-float v1, v1

    iget v3, p0, Lebx/Voice$Piece;->rate:I

    int-to-float v3, v3

    div-float/2addr v1, v3

    iget v3, p0, Lebx/Voice$Piece;->pause:F

    sub-float/2addr v1, v3

    mul-float v0, v0, v1

    iget v1, p0, Lebx/Voice$Piece;->tempo:F

    div-float/2addr v0, v1

    float-to-long v0, v0

    .line 1034
    sget-object v3, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v4, Lebx/Voice$$ExternalSyntheticLambda8;

    invoke-direct {v4, p1, p0, v2}, Lebx/Voice$$ExternalSyntheticLambda8;-><init>(ILebx/Voice$Piece;[I)V

    const-wide/16 p0, 0x96

    add-long/2addr v0, p0

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_0
    return-void
.end method

.method private static sound(ILebx/Cut$Bit;I)Lebx/Voice$Piece;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 564
    iget-object v0, p1, Lebx/Cut$Bit;->text:Ljava/lang/String;

    iget v1, p1, Lebx/Cut$Bit;->role:I

    invoke-static {v0, v1}, Lebx/Voice;->made(Ljava/lang/String;I)Lebx/Voice$Piece;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 566
    :cond_0
    sget-object v0, Lebx/Voice;->ENGINE:Ljava/lang/Object;

    monitor-enter v0

    .line 567
    :try_start_0
    sget v1, Lebx/Voice;->run:I

    const/4 v2, 0x0

    if-eq v1, p0, :cond_1

    monitor-exit v0

    return-object v2

    .line 568
    :cond_1
    iget-object p0, p1, Lebx/Cut$Bit;->text:Ljava/lang/String;

    invoke-static {p0}, Lebx/Cut;->language(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 569
    sget-object v1, Lebx/Voice;->app:Landroid/content/Context;

    iget v3, p1, Lebx/Cut$Bit;->role:I

    invoke-static {v1, v3, p0}, Lebx/Cast;->of(Landroid/content/Context;ILjava/lang/String;)Lebx/Cast;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 571
    iget-object v3, v1, Lebx/Cast;->voice:Lebx/Voices$One;

    iget-object v3, v3, Lebx/Voices$One;->model:Ljava/lang/String;

    invoke-static {v3}, Lebx/Voice;->load(Ljava/lang/String;)V

    .line 572
    iget-object v3, p1, Lebx/Cut$Bit;->text:Ljava/lang/String;

    iget v4, p1, Lebx/Cut$Bit;->role:I

    invoke-static {v3, v4}, Lebx/Voice;->key(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    .line 573
    iget-object v4, v1, Lebx/Cast;->voice:Lebx/Voices$One;

    iget-object v5, p1, Lebx/Cut$Bit;->text:Ljava/lang/String;

    iget p1, p1, Lebx/Cut$Bit;->pause:F

    invoke-static {v4, v5, p0, p2, p1}, Lebx/Voice;->piece(Lebx/Voices$One;Ljava/lang/String;Ljava/lang/String;IF)Lebx/Voice$Piece;

    move-result-object p0

    if-nez p0, :cond_2

    .line 574
    monitor-exit v0

    return-object v2

    .line 575
    :cond_2
    iget p1, p0, Lebx/Voice$Piece;->pitch:F

    iget p2, v1, Lebx/Cast;->pitch:F

    mul-float p1, p1, p2

    iput p1, p0, Lebx/Voice$Piece;->pitch:F

    .line 576
    sget-object p1, Lebx/Voice;->MADE:Ljava/util/Map;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 577
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p0

    :catchall_0
    move-exception p0

    .line 576
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    .line 570
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "no voice"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_1
    move-exception p0

    .line 578
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method private static speak(ILjava/util/concurrent/ArrayBlockingQueue;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lebx/Voice$Piece;",
            ">;)V"
        }
    .end annotation

    const/16 v0, -0x10

    .line 911
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 912
    new-instance v0, Lebx/Voice$Out;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lebx/Voice$Out;-><init>(Lebx/Voice$1;)V

    .line 913
    new-instance v1, Lebx/Voice$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lebx/Voice$$ExternalSyntheticLambda15;-><init>(I)V

    .line 914
    invoke-static {}, Lebx/Voice;->roles()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    :goto_0
    const/4 v6, 0x0

    .line 916
    :goto_1
    :try_start_0
    sget v7, Lebx/Voice;->run:I

    if-ne v7, p0, :cond_a

    if-eqz v5, :cond_0

    if-eqz v2, :cond_0

    .line 917
    invoke-static {p1}, Lebx/Voice;->enough(Ljava/util/concurrent/ArrayBlockingQueue;)Z

    move-result v7

    if-nez v7, :cond_0

    const-wide/16 v7, 0x1e

    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_1

    .line 919
    :cond_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0xc8

    invoke-virtual {p1, v7, v8, v5}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Voice$Piece;

    if-nez v5, :cond_3

    .line 922
    iget-object v5, v0, Lebx/Voice$Out;->track:Landroid/media/AudioTrack;

    if-eqz v5, :cond_2

    if-nez v6, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "voice waits, pace "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v6, Lebx/Voice;->pace:F

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    const-string v6, ", by roles"

    goto :goto_2

    :cond_1
    const-string v6, ""

    :goto_2
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lebx/Report;->step(Ljava/lang/String;)V

    :cond_2
    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_1

    .line 927
    :cond_3
    iget-object v6, v0, Lebx/Voice$Out;->track:Landroid/media/AudioTrack;

    invoke-static {p0, v6}, Lebx/Voice;->hold(ILandroid/media/AudioTrack;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_5

    .line 928
    :cond_4
    iget-boolean v6, v5, Lebx/Voice$Piece;->last:Z

    if-eqz v6, :cond_6

    .line 929
    iget-object p1, v0, Lebx/Voice$Out;->track:Landroid/media/AudioTrack;

    if-eqz p1, :cond_5

    invoke-virtual {v0, v1}, Lebx/Voice$Out;->end(Lebx/Voice$Alive;)V

    sget p1, Lebx/Voice;->run:I

    if-ne p1, p0, :cond_5

    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    .line 930
    :cond_5
    sget-object p1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/Voice$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lebx/Voice$$ExternalSyntheticLambda16;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    .line 933
    :cond_6
    invoke-virtual {v0, v5, v1}, Lebx/Voice$Out;->begin(Lebx/Voice$Piece;Lebx/Voice$Alive;)I

    move-result v6

    .line 934
    sget v7, Lebx/Voice;->run:I

    if-eq v7, p0, :cond_7

    goto :goto_5

    .line 935
    :cond_7
    sget-object v7, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v8, Lebx/Voice$$ExternalSyntheticLambda17;

    invoke-direct {v8, p0, v5}, Lebx/Voice$$ExternalSyntheticLambda17;-><init>(ILebx/Voice$Piece;)V

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 936
    iget v7, v5, Lebx/Voice$Piece;->rate:I

    div-int/lit8 v7, v7, 0x14

    .line 937
    :goto_3
    iget-object v8, v5, Lebx/Voice$Piece;->sound:[S

    array-length v8, v8

    if-ge v6, v8, :cond_9

    sget v8, Lebx/Voice;->run:I

    if-ne v8, p0, :cond_9

    .line 938
    iget-object v8, v0, Lebx/Voice$Out;->track:Landroid/media/AudioTrack;

    invoke-static {p0, v8}, Lebx/Voice;->hold(ILandroid/media/AudioTrack;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_4

    .line 939
    :cond_8
    iget-object v8, v5, Lebx/Voice$Piece;->sound:[S

    iget-object v9, v5, Lebx/Voice$Piece;->sound:[S

    array-length v9, v9

    sub-int/2addr v9, v6

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {v0, v8, v6, v9}, Lebx/Voice$Out;->write([SII)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v6, v7

    goto :goto_3

    :cond_9
    :goto_4
    const/4 v5, 0x0

    goto/16 :goto_0

    .line 949
    :cond_a
    :goto_5
    invoke-virtual {v0}, Lebx/Voice$Out;->close()V

    goto :goto_6

    :catchall_0
    move-exception p0

    goto :goto_7

    :catch_0
    move-exception p1

    .line 945
    :try_start_1
    const-string v1, "Ebx"

    const-string v2, "voice"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 946
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "voice failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lebx/Report;->step(Ljava/lang/String;)V

    .line 947
    sget-object p1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/Voice$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0}, Lebx/Voice$$ExternalSyntheticLambda18;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    .line 943
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_6
    return-void

    .line 949
    :goto_7
    invoke-virtual {v0}, Lebx/Voice$Out;->close()V

    .line 950
    throw p0
.end method

.method static speed(Landroid/content/Context;)F
    .locals 2

    .line 77
    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "speed"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0

    return p0
.end method

.method static speed(Landroid/content/Context;Lebx/Voices$One;)F
    .locals 1

    .line 80
    invoke-static {p0}, Lebx/Cast;->on(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lebx/Tune$Of;->SPEED:Lebx/Tune$Of;

    invoke-static {p0, p1, v0}, Lebx/Tune;->get(Landroid/content/Context;Lebx/Voices$One;Lebx/Tune$Of;)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lebx/Voice;->speed(Landroid/content/Context;)F

    move-result p0

    :goto_0
    return p0
.end method

.method static speed(Landroid/content/Context;F)V
    .locals 1

    .line 241
    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "speed"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 242
    invoke-static {}, Lebx/Voice;->again()V

    return-void
.end method

.method static start(Landroid/content/Context;I)V
    .locals 10

    .line 104
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lebx/Voice;->app:Landroid/content/Context;

    .line 105
    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 106
    invoke-interface {v0}, Lebx/Bridge;->shown()[I

    move-result-object v0

    if-nez v0, :cond_0

    .line 108
    sget-object p1, Lebx/Voice;->app:Landroid/content/Context;

    const-string v0, "PDF \u0432\u0441\u043b\u0443\u0445 \u043d\u0435 \u0447\u0438\u0442\u0430\u0435\u0442\u0441\u044f"

    const-string v2, "PDF cannot be read aloud"

    const-string v3, "PDF \u0432\u0433\u043e\u043b\u043e\u0441 \u043d\u0435 \u0447\u0438\u0442\u0430\u0454\u0442\u044c\u0441\u044f"

    invoke-static {p0, v3, v0, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    .line 111
    :cond_0
    sget-object v2, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {v2}, Lebx/Models;->any(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    .line 112
    sget-object p1, Lebx/Voice;->app:Landroid/content/Context;

    const-string v0, "\u0421\u043d\u0430\u0447\u0430\u043b\u0430 \u0441\u043a\u0430\u0447\u0430\u0439\u0442\u0435 \u0433\u043e\u043b\u043e\u0441"

    const-string v1, "Download a voice first"

    const-string v2, "\u0421\u043f\u043e\u0447\u0430\u0442\u043a\u0443 \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0442\u0435 \u0433\u043e\u043b\u043e\u0441"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 113
    invoke-static {p0}, Lebx/VoicesScreen;->open(Landroid/content/Context;)V

    return-void

    .line 116
    :cond_1
    sget p0, Lebx/Voice;->state:I

    if-nez p0, :cond_3

    const/4 p0, 0x0

    .line 117
    sput-object p0, Lebx/Voice;->now:Lebx/Voice$Piece;

    .line 118
    sget-wide v4, Lebx/Voice;->sleep:J

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    if-lez p0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long p0, v4, v8

    if-gtz p0, :cond_2

    sput-wide v6, Lebx/Voice;->sleep:J

    .line 119
    :cond_2
    sget-object p0, Lebx/Voice;->HEARD:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 120
    sget-object p0, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {p0}, Lebx/VoiceService;->start(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_3

    return-void

    .line 122
    :cond_3
    sget-object p0, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v2, "used"

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-gez p1, :cond_4

    .line 123
    aget p0, v0, v1

    goto :goto_0

    :cond_4
    move p0, p1

    :goto_0
    if-gez p1, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-static {p0, v1}, Lebx/Voice;->play(IZ)V

    return-void
.end method

.method static step(I)V
    .locals 6

    .line 185
    sget v0, Lebx/Voice;->state:I

    if-eqz v0, :cond_4

    sget-object v0, Lebx/Voice;->now:Lebx/Voice$Piece;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gez p0, :cond_2

    .line 186
    sget-object v2, Lebx/Voice;->HEARD:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    :goto_0
    if-ltz v2, :cond_2

    .line 187
    sget-object v3, Lebx/Voice;->HEARD:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    .line 188
    aget v4, v3, v1

    sget-object v5, Lebx/Voice;->now:Lebx/Voice$Piece;

    iget v5, v5, Lebx/Voice$Piece;->from:I

    if-ge v4, v5, :cond_1

    sget-object v4, Lebx/Voice;->now:Lebx/Voice$Piece;

    iget v4, v4, Lebx/Voice$Piece;->from:I

    aget v5, v3, v1

    sub-int/2addr v4, v5

    const/16 v5, 0x28

    if-ge v4, v5, :cond_1

    aget p0, v3, v0

    invoke-static {p0, v0}, Lebx/Voice;->play(IZ)V

    return-void

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    if-lez p0, :cond_3

    .line 190
    sget-object p0, Lebx/Voice;->now:Lebx/Voice$Piece;

    iget p0, p0, Lebx/Voice$Piece;->to:I

    add-int/2addr p0, v1

    goto :goto_1

    :cond_3
    sget-object p0, Lebx/Voice;->now:Lebx/Voice$Piece;

    iget p0, p0, Lebx/Voice$Piece;->from:I

    invoke-static {p0}, Lebx/Voice;->before(I)I

    move-result p0

    .line 191
    :goto_1
    invoke-static {p0, v0}, Lebx/Voice;->play(IZ)V

    :cond_4
    :goto_2
    return-void
.end method

.method static stop()V
    .locals 3

    .line 338
    sget v0, Lebx/Voice;->state:I

    if-nez v0, :cond_0

    return-void

    .line 339
    :cond_0
    sget-object v0, Lebx/Voice;->now:Lebx/Voice$Piece;

    if-eqz v0, :cond_1

    sget-object v0, Lebx/Voice;->app:Landroid/content/Context;

    sget-object v1, Lebx/Voice;->book:Ljava/lang/String;

    invoke-static {}, Lebx/Voice;->word()I

    move-result v2

    invoke-static {v0, v1, v2}, Lebx/Voice;->place(Landroid/content/Context;Ljava/lang/String;I)V

    .line 340
    :cond_1
    invoke-static {}, Lebx/Voice;->count()V

    .line 341
    invoke-static {}, Lebx/Reading;->rest()V

    .line 342
    sget v0, Lebx/Voice;->run:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lebx/Voice;->run:I

    .line 343
    sget-object v0, Lebx/Voice;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput-boolean v1, Lebx/Voice;->held:Z

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 344
    sput v1, Lebx/Voice;->state:I

    const/4 v0, 0x0

    .line 345
    sput-object v0, Lebx/Voice;->now:Lebx/Voice$Piece;

    const-wide/16 v0, 0x0

    .line 346
    sput-wide v0, Lebx/Voice;->sleep:J

    .line 347
    sget-object v0, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {v0}, Lebx/Voice;->remind(Landroid/content/Context;)V

    .line 348
    sget-object v0, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {v0}, Lebx/VoiceService;->stop(Landroid/content/Context;)V

    .line 349
    invoke-static {}, Lebx/Voice;->changed()V

    return-void

    :catchall_0
    move-exception v1

    .line 343
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method static title()Ljava/lang/String;
    .locals 2

    .line 486
    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lebx/Bridge;->title()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static toggle()V
    .locals 2

    .line 154
    sget v0, Lebx/Voice;->state:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-static {}, Lebx/Voice;->resume()V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 155
    invoke-static {}, Lebx/Voice;->pause()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static trim(Lebx/Voice$Piece;[FFF)V
    .locals 10

    .line 896
    array-length v0, p1

    iget v1, p0, Lebx/Voice$Piece;->rate:I

    div-int/lit8 v1, v1, 0x19

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const v4, 0x3c23d70a    # 0.01f

    if-ge v3, v0, :cond_0

    .line 897
    aget v5, p1, v3

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v4

    if-gez v5, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-le v0, v3, :cond_1

    add-int/lit8 v5, v0, -0x1

    .line 898
    aget v5, p1, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v4

    if-gez v5, :cond_1

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v3, v1

    .line 899
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 900
    array-length v3, p1

    add-int/2addr v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 901
    iget v7, p0, Lebx/Voice$Piece;->rate:I

    move-object v4, p1

    move v5, v2

    move v6, v0

    move v8, p2

    move v9, p3

    invoke-static/range {v4 .. v9}, Lebx/Tune;->shape([FIIIFF)V

    sub-int p2, v0, v2

    .line 902
    iget p3, p0, Lebx/Voice$Piece;->rate:I

    int-to-float p3, p3

    iget v1, p0, Lebx/Voice$Piece;->pause:F

    mul-float p3, p3, v1

    float-to-int p3, p3

    add-int/2addr p2, p3

    new-array p2, p2, [S

    move p3, v2

    :goto_2
    if-ge p3, v0, :cond_2

    sub-int v1, p3, v2

    const/high16 v3, 0x3f800000    # 1.0f

    .line 903
    aget v4, p1, p3

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v4, -0x40800000    # -1.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const v4, 0x46fffe00    # 32767.0f

    mul-float v3, v3, v4

    float-to-int v3, v3

    int-to-short v3, v3

    aput-short v3, p2, v1

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    .line 904
    :cond_2
    iput-object p2, p0, Lebx/Voice$Piece;->sound:[S

    return-void
.end method

.method private static turn(Lebx/Voice$Piece;I)V
    .locals 3

    .line 1042
    invoke-static {}, Lebx/Voice;->turning()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 1043
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lebx/Voice;->turned:J

    .line 1044
    sget-object p0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-interface {p0}, Lebx/Bridge;->next()V

    .line 1046
    sget-object p0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v0, Lebx/Voice$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lebx/Voice$$ExternalSyntheticLambda4;-><init>()V

    const-wide/16 v1, 0x60e

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1047
    sget-object p0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v0, Lebx/Voice$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1}, Lebx/Voice$$ExternalSyntheticLambda5;-><init>(I)V

    const-wide/16 v1, 0x5dc

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static turning()Z
    .locals 5

    .line 1014
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Lebx/Voice;->turned:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x578

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static unload(Ljava/lang/String;)V
    .locals 2

    .line 231
    sget-object v0, Lebx/Voice;->ENGINE:Ljava/lang/Object;

    monitor-enter v0

    .line 232
    :try_start_0
    invoke-static {p0}, Lebx/Voice;->aside(Ljava/lang/String;)Lebx/Sound;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 233
    sget-object p0, Lebx/Voice;->OTHERS:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lebx/Sound;->close()V

    goto :goto_1

    .line 234
    :cond_0
    sget-object v1, Lebx/Voice;->engine:Lebx/Sound;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lebx/Sound;->model:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lebx/Voice;->engine:Lebx/Sound;

    invoke-virtual {p0}, Lebx/Sound;->close()V

    sget-object p0, Lebx/Voice;->OTHERS:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lebx/Sound;

    :goto_0
    sput-object p0, Lebx/Voice;->engine:Lebx/Sound;

    .line 236
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 237
    sget-object p0, Lebx/Voice;->MADE:Ljava/util/Map;

    monitor-enter p0

    :try_start_1
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 235
    :cond_2
    :try_start_2
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    .line 236
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method static unprepare()V
    .locals 1

    .line 793
    sget v0, Lebx/Voice;->preparing:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lebx/Voice;->preparing:I

    return-void
.end method

.method static warm(Landroid/content/Context;)V
    .locals 5

    .line 399
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lebx/Voice;->app:Landroid/content/Context;

    .line 400
    sget-object p0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    sget-object v0, Lebx/Voice;->FREE:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 401
    sget-object p0, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 402
    sget-object v0, Lebx/Voice;->engine:Lebx/Sound;

    if-nez v0, :cond_3

    const-string v0, "used"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "steps"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v0, Lebx/Voice;->app:Landroid/content/Context;

    invoke-static {v0}, Lebx/Models;->any(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 403
    :cond_1
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 404
    sget-object v1, Lebx/Voice;->app:Landroid/content/Context;

    const-string v2, "activity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 405
    iget-boolean v1, v0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-nez v1, :cond_3

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const-wide/32 v2, 0x2bc00000

    cmp-long v4, v0, v2

    if-gez v4, :cond_2

    goto :goto_0

    .line 406
    :cond_2
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lebx/Voice$$ExternalSyntheticLambda24;

    invoke-direct {v1, p0}, Lebx/Voice$$ExternalSyntheticLambda24;-><init>(Landroid/content/SharedPreferences;)V

    const-string p0, "ebx-voice-load"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 429
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_3
    :goto_0
    return-void
.end method

.method private static word()I
    .locals 8

    .line 290
    sget-object v0, Lebx/Voice;->now:Lebx/Voice$Piece;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 292
    :cond_0
    iget-object v1, v0, Lebx/Voice$Piece;->sound:[S

    if-eqz v1, :cond_5

    iget v1, v0, Lebx/Voice$Piece;->to:I

    iget v2, v0, Lebx/Voice$Piece;->from:I

    if-gt v1, v2, :cond_1

    goto :goto_3

    .line 293
    :cond_1
    sget-wide v1, Lebx/Voice;->heard:J

    sget-wide v3, Lebx/Voice;->since:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-wide v5, Lebx/Voice;->since:J

    sub-long v5, v3, v5

    :cond_2
    add-long/2addr v1, v5

    .line 295
    iget-object v3, v0, Lebx/Voice$Piece;->sound:[S

    array-length v3, v3

    int-to-float v3, v3

    iget v4, v0, Lebx/Voice$Piece;->rate:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    iget v4, v0, Lebx/Voice$Piece;->pause:F

    sub-float/2addr v3, v4

    const/high16 v4, 0x447a0000    # 1000.0f

    mul-float v3, v3, v4

    iget v4, v0, Lebx/Voice$Piece;->tempo:F

    div-float/2addr v3, v4

    const-wide/16 v4, 0xfa

    sub-long/2addr v1, v4

    long-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    div-float/2addr v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 296
    iget v2, v0, Lebx/Voice$Piece;->from:I

    iget v3, v0, Lebx/Voice$Piece;->to:I

    iget v4, v0, Lebx/Voice$Piece;->from:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    mul-float v1, v1, v3

    float-to-int v1, v1

    add-int/2addr v2, v1

    .line 298
    :try_start_0
    invoke-static {v2}, Lebx/Voice;->word(I)[I

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Ebx"

    const-string v3, "word"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    const/4 v2, 0x0

    .line 299
    aget v3, v1, v2

    iget v4, v0, Lebx/Voice$Piece;->from:I

    if-ge v3, v4, :cond_3

    goto :goto_1

    :cond_3
    aget v0, v1, v2

    goto :goto_2

    :cond_4
    :goto_1
    iget v0, v0, Lebx/Voice$Piece;->from:I

    :goto_2
    return v0

    .line 292
    :cond_5
    :goto_3
    iget v0, v0, Lebx/Voice$Piece;->from:I

    return v0
.end method

.method private static word(I)[I
    .locals 6

    .line 304
    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0, p0}, Lebx/Bridge;->paragraph(I)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    .line 306
    :cond_0
    aget-object v3, v0, v1

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x1

    .line 307
    aget-object v0, v0, v4

    check-cast v0, [I

    .line 309
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v4

    if-ge v1, v5, :cond_1

    aget v5, v0, v1

    if-ge v5, p0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 310
    :cond_1
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p0

    if-ge v1, p0, :cond_2

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result p0

    if-nez p0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 311
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p0

    if-lt v1, p0, :cond_3

    return-object v2

    :cond_3
    move p0, v1

    :goto_2
    if-lez p0, :cond_4

    add-int/lit8 v2, p0, -0x1

    .line 313
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v2

    if-eqz v2, :cond_4

    add-int/lit8 p0, p0, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    add-int/lit8 v2, v1, 0x1

    .line 314
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_5

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-eqz v4, :cond_5

    move v1, v2

    goto :goto_3

    .line 315
    :cond_5
    aget p0, v0, p0

    aget v0, v0, v1

    filled-new-array {p0, v0}, [I

    move-result-object p0

    return-object p0
.end method
