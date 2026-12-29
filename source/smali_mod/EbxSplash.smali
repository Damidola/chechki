.class public final LEbxSplash;
.super Ljava/lang/Object;
.source "EbxSplash.java"


# static fields
.field private static final MAIN:Landroid/os/Handler;

.field static asked:J

.field private static front:Lcom/reader/books/gui/fragments/ReaderSplashFragment;

.field private static last:Let;

.field private static turn:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 13
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LEbxSplash;->MAIN:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static about(Let;)V
    .locals 3

    .line 45
    sput-object p0, LEbxSplash;->last:Let;

    .line 46
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LEbxSplash;->asked:J

    const/4 v0, 0x0

    .line 47
    sput-object v0, LEbxSplash;->front:Lcom/reader/books/gui/fragments/ReaderSplashFragment;

    .line 48
    invoke-static {}, LEbxStart;->starting()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "book"

    sget-wide v1, LEbxSplash;->asked:J

    invoke-static {v0, v1, v2}, Lebx/Times;->begin(Ljava/lang/String;J)V

    goto :goto_0

    .line 49
    :cond_0
    const-string v0, "book asked"

    invoke-static {v0}, Lebx/Times;->mark(Ljava/lang/String;)V

    :goto_0
    if-eqz p0, :cond_1

    .line 51
    :try_start_0
    iget-boolean v0, p0, Let;->o:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    new-instance v0, LEbxSplash$$ExternalSyntheticLambda0;

    invoke-direct {v0}, LEbxSplash$$ExternalSyntheticLambda0;-><init>()V

    iget-object p0, p0, Let;->h:Ljava/io/File;

    invoke-static {v0, p0}, Lebx/Glimpse;->tapped(Lebx/Glimpse$Paper;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 53
    const-string v0, "Ebx"

    const-string v1, "tapped"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    return-void
.end method

.method static synthetic lambda$look$1(ILcom/reader/books/gui/fragments/ReaderSplashFragment;Lru;J[I)V
    .locals 17

    const-string v0, "grey lines removed, state "

    .line 61
    :try_start_0
    sget v1, LEbxSplash;->turn:I

    move/from16 v3, p0

    if-ne v3, v1, :cond_a

    move-object/from16 v1, p1

    iget-boolean v2, v1, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->h:Z

    if-nez v2, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->isResumed()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual/range {p2 .. p2}, Lru;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual/range {p2 .. p2}, Lru;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_5

    .line 62
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long v4, v4, p3

    .line 63
    invoke-static {}, LEbxBridge;->open()Lls;

    move-result-object v2

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    .line 64
    iget-object v8, v2, Lls;->b:Let;

    if-eqz v8, :cond_2

    iget-object v8, v2, Lls;->b:Let;

    iget-boolean v8, v8, Let;->o:Z

    if-eqz v8, :cond_2

    .line 65
    invoke-virtual {v2}, Lls;->z()Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v2}, LEbxWait;->state(Lls;)I

    move-result v8

    :goto_0
    const/4 v9, 0x0

    if-ne v8, v6, :cond_3

    .line 66
    aget v10, p5, v9

    add-int/2addr v10, v7

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    aput v10, p5, v9

    const/4 v11, 0x6

    if-nez v8, :cond_4

    .line 68
    sget-wide v12, LEbxSplash;->asked:J

    const-wide/16 v14, 0x0

    cmp-long v16, v12, v14

    if-nez v16, :cond_4

    aput v11, p5, v7

    :cond_4
    if-nez v8, :cond_5

    .line 69
    aget v12, p5, v7

    add-int/2addr v12, v7

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    :goto_2
    aput v12, p5, v7

    const/4 v12, 0x4

    if-lt v10, v12, :cond_6

    .line 70
    aget v10, p5, v6

    if-nez v10, :cond_6

    invoke-virtual {v2}, Lls;->z()Z

    move-result v2

    if-nez v2, :cond_6

    .line 72
    const-string v0, "a ready book was not shown"

    invoke-static {v0, v9}, Lebx/Report;->note(Ljava/lang/String;Z)V

    .line 73
    aput v7, p5, v6

    .line 74
    aput v9, p5, v9

    .line 75
    invoke-virtual/range {p2 .. p2}, Lru;->r()V

    goto :goto_3

    .line 76
    :cond_6
    aget v2, p5, v9

    const/16 v6, 0x14

    if-ge v2, v6, :cond_9

    aget v2, p5, v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    sget-wide v14, LEbxSplash;->asked:J

    sub-long/2addr v12, v14

    const-wide/16 v14, 0x2710

    cmp-long v6, v12, v14

    if-gez v6, :cond_7

    const/16 v11, 0x10

    :cond_7
    if-ge v2, v11, :cond_9

    const-wide/32 v10, 0xafc8

    cmp-long v2, v4, v10

    if-lez v2, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p0

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    .line 82
    invoke-static/range {v1 .. v6}, LEbxSplash;->look(Lcom/reader/books/gui/fragments/ReaderSplashFragment;Lru;IJ[I)V

    goto :goto_6

    .line 77
    :cond_9
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lebx/Report;->note(Ljava/lang/String;Z)V

    .line 78
    invoke-virtual/range {p2 .. p2}, Lru;->n1()V

    move-object/from16 v0, p2

    .line 79
    invoke-virtual {v0, v9}, Lru;->V1(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :goto_5
    return-void

    :catchall_0
    move-exception v0

    .line 84
    const-string v1, "Ebx"

    const-string v2, "splash"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    return-void
.end method

.method static synthetic lambda$shown$0(Lcom/reader/books/gui/fragments/ReaderSplashFragment;Lru;)Z
    .locals 0

    .line 29
    iget-boolean p0, p0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->h:Z

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lru;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static look(Lcom/reader/books/gui/fragments/ReaderSplashFragment;Lru;IJ[I)V
    .locals 9

    .line 59
    sget-object v0, LEbxSplash;->MAIN:Landroid/os/Handler;

    new-instance v8, LEbxSplash$$ExternalSyntheticLambda1;

    move-object v1, v8

    move v2, p2

    move-object v3, p0

    move-object v4, p1

    move-wide v5, p3

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, LEbxSplash$$ExternalSyntheticLambda1;-><init>(ILcom/reader/books/gui/fragments/ReaderSplashFragment;Lru;J[I)V

    const-wide/16 p0, 0x1f4

    invoke-virtual {v0, v8, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static over()Z
    .locals 1

    .line 42
    sget-object v0, LEbxSplash;->front:Lcom/reader/books/gui/fragments/ReaderSplashFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static shown(Lcom/reader/books/gui/fragments/ReaderSplashFragment;Lru;)V
    .locals 7

    .line 20
    sget v0, LEbxSplash;->turn:I

    add-int/lit8 v3, v0, 0x1

    sput v3, LEbxSplash;->turn:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const/4 v0, 0x3

    new-array v6, v0, [I

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, LEbxSplash;->look(Lcom/reader/books/gui/fragments/ReaderSplashFragment;Lru;IJ[I)V

    .line 22
    :try_start_0
    sput-object p0, LEbxSplash;->front:Lcom/reader/books/gui/fragments/ReaderSplashFragment;

    .line 23
    sget-object v0, LEbxSplash;->last:Let;

    if-eqz v0, :cond_0

    .line 25
    iget-boolean v1, v0, Let;->o:Z

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    :cond_1
    sget-wide v1, LEbxSplash;->asked:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_2

    return-void

    :cond_2
    if-eqz v0, :cond_3

    .line 27
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sget-wide v3, LEbxSplash;->asked:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0xbb8

    cmp-long v5, v1, v3

    if-lez v5, :cond_4

    :cond_3
    invoke-static {}, LEbxBridge;->last()Let;

    move-result-object v0

    :cond_4
    if-eqz v0, :cond_6

    .line 28
    iget-boolean v1, v0, Let;->o:Z

    if-eqz v1, :cond_5

    goto :goto_0

    .line 29
    :cond_5
    new-instance v1, LEbxSplash$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, LEbxSplash$$ExternalSyntheticLambda2;-><init>(Lcom/reader/books/gui/fragments/ReaderSplashFragment;Lru;)V

    sput-object v1, Lebx/Glimpse;->opening:Lebx/Glimpse$Opening;

    .line 30
    invoke-static {}, LEbxLibrary;->seen()Z

    move-result p0

    invoke-static {p1}, LEbxBridge;->paper(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v0, Let;->h:Ljava/io/File;

    invoke-static {p1, p0, v1, v0}, Lebx/Glimpse;->begin(Landroid/app/Activity;ZILjava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_6
    :goto_0
    return-void

    :catch_0
    move-exception p0

    .line 32
    const-string p1, "Ebx"

    const-string v0, "glimpse"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method
