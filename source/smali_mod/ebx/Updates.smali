.class final Lebx/Updates;
.super Ljava/lang/Object;
.source "Updates.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Updates$Files;,
        Lebx/Updates$Wrong;
    }
.end annotation


# static fields
.field static final BAD:I = 0x5

.field private static final BLOCK:I = 0x200000

.field static final DONE:I = 0x4

.field private static final FAILED:I = 0x4

.field private static final FOUND:I = 0x1

.field static final INSTALLS:I = 0x3

.field private static final KEY:Ljava/lang/String; = "update_repo"

.field private static final LEAST:I = 0x384

.field private static final LINES:I = 0x5

.field private static final LOADING:I = 0x2

.field static final LOADS:I = 0x2

.field static final LOOKS:I = 0x1

.field private static final NONE:I = 0x0

.field private static final READY:I = 0x5

.field static final REST:I = 0x0

.field private static final SEEN:I = 0xa28

.field private static final WAITING:I = 0x3

.field private static busy:Z = false

.field private static volatile end:I = 0x0

.field private static volatile ended:J = 0x0L

.field private static volatile fine:Z = false

.field private static from:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile going:Ljava/lang/Object; = null

.field private static volatile got:Lebx/Updates$Files; = null

.field private static installing:Z = false

.field static final net:Ljava/util/concurrent/atomic/AtomicLong;

.field static pause:J = 0x1388L

.field private static volatile percent:I = 0x0

.field private static said:Landroid/widget/Toast; = null

.field private static shown:Ljava/lang/Runnable; = null

.field private static volatile state:I = 0x0

.field private static volatile straight:Z = false

.field private static volatile touched:J = 0x0L

.field static tries:I = 0x3c

.field private static volatile whole:Z = false

.field private static volatile why:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 166
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lebx/Updates;->from:Ljava/lang/ref/WeakReference;

    .line 515
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lebx/Updates;->net:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$102(Z)Z
    .locals 0

    .line 23
    sput-boolean p0, Lebx/Updates;->installing:Z

    return p0
.end method

.method static synthetic access$200(ILjava/lang/String;)V
    .locals 0

    .line 23
    invoke-static {p0, p1}, Lebx/Updates;->set(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic access$300(Landroid/app/Activity;)V
    .locals 0

    .line 23
    invoke-static {p0}, Lebx/Updates;->install(Landroid/app/Activity;)V

    return-void
.end method

.method private static ask(Landroid/app/Activity;)V
    .locals 6

    .line 327
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 328
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0415\u0441\u0442\u044c \u043d\u043e\u0432\u0430\u044f \u0432\u0435\u0440\u0441\u0438\u044f "

    const-string v4, "There is a new version "

    const-string v5, "\u0404 \u043d\u043e\u0432\u0430 \u0432\u0435\u0440\u0441\u0456\u044f "

    invoke-static {p0, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lebx/Updates;->got:Lebx/Updates$Files;

    iget v3, v3, Lebx/Updates$Files;->version:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "\u0421\u043a\u0430\u0447\u0430\u0435\u0442\u0441\u044f \u0432 \u0444\u043e\u043d\u0435, \u0443\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c \u043c\u043e\u0436\u043d\u043e \u0431\u0443\u0434\u0435\u0442 \u0432 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430\u0445"

    const-string v3, "It is downloaded in the background and installed from the settings"

    .line 329
    const-string v4, "\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u0442\u044c\u0441\u044f \u0443 \u0444\u043e\u043d\u0456, \u0432\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u0438 \u043c\u043e\u0436\u043d\u0430 \u0431\u0443\u0434\u0435 \u0432 \u043d\u0430\u043b\u0430\u0448\u0442\u0443\u0432\u0430\u043d\u043d\u044f\u0445"

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "\u0421\u043a\u0430\u0447\u0430\u0442\u044c"

    const-string v3, "Download"

    .line 330
    const-string v4, "\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u0442\u0438"

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lebx/Updates$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0}, Lebx/Updates$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const/high16 v0, 0x1040000

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method static atStart(Landroid/app/Activity;)V
    .locals 9

    .line 149
    invoke-static {}, Lebx/Net;->off()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 150
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 151
    invoke-static {v0}, Lebx/Updates;->recall(Landroid/content/Context;)V

    .line 152
    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 153
    const-string v2, "update_go"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lebx/Updates;->got:Lebx/Updates$Files;

    if-eqz v2, :cond_1

    sget v2, Lebx/Updates;->state:I

    const/4 v3, 0x5

    if-eq v2, v3, :cond_1

    invoke-static {v0}, Lebx/Updates;->load(Landroid/content/Context;)V

    .line 154
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 155
    const-string v0, "update_repo"

    const-string v4, ""

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Updates;->repo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-wide/16 v4, 0x0

    const-string v0, "update_seen"

    invoke-interface {v1, v0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    sub-long v4, v2, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/32 v6, 0x44aa200

    cmp-long v8, v4, v6

    if-gez v8, :cond_2

    goto :goto_0

    .line 156
    :cond_2
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 157
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/Updates$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lebx/Updates$$ExternalSyntheticLambda6;-><init>(Landroid/app/Activity;)V

    const-wide/16 v2, 0xfa0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void
.end method

.method private static block(Ljava/lang/String;JILjava/lang/Object;Ljava/util/concurrent/atomic/AtomicLong;Lebx/Updates$Files;)[B
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-wide/from16 v0, p1

    move/from16 v2, p3

    move-object/from16 v3, p6

    .line 558
    new-instance v4, Ljava/net/URL;

    move-object/from16 v5, p0

    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lebx/Net;->open(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v4

    check-cast v4, Ljava/net/HttpURLConnection;

    const/16 v5, 0x4e20

    .line 559
    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 v5, 0x7530

    .line 560
    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 561
    const-string v5, "Accept-Encoding"

    const-string v6, "identity"

    invoke-virtual {v4, v5, v6}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "bytes="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "-"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v6, v2

    add-long/2addr v0, v6

    const-wide/16 v6, 0x1

    sub-long/2addr v0, v6

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Range"

    invoke-virtual {v4, v1, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 565
    :try_start_0
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 v5, 0xc8

    const/4 v6, 0x0

    if-ne v0, v5, :cond_0

    .line 584
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v6

    :cond_0
    const/16 v5, 0xce

    if-ne v0, v5, :cond_b

    .line 568
    :try_start_1
    new-array v0, v2, [B

    .line 570
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v2, :cond_5

    const/high16 v8, 0x10000

    sub-int v9, v2, v7

    .line 571
    :try_start_2
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v5, v0, v7, v8}, Ljava/io/InputStream;->read([BII)I

    move-result v8

    if-lez v8, :cond_5

    .line 572
    sget-object v9, Lebx/Updates;->going:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v10, p4

    if-eq v9, v10, :cond_2

    if-eqz v5, :cond_1

    .line 580
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 584
    :cond_1
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v6

    :cond_2
    add-int/2addr v7, v8

    .line 574
    :try_start_4
    sget-object v9, Lebx/Updates;->net:Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v11, v8

    invoke-virtual {v9, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 575
    iget-wide v8, v3, Lebx/Updates$Files;->size:J

    const-wide/16 v13, 0x0

    cmp-long v15, v8, v13

    if-lez v15, :cond_3

    move-object/from16 v8, p5

    invoke-virtual {v8, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v11

    const-wide/16 v13, 0x64

    mul-long v11, v11, v13

    move/from16 p1, v7

    iget-wide v6, v3, Lebx/Updates$Files;->size:J

    div-long/2addr v11, v6

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v7, v6

    goto :goto_1

    :cond_3
    move-object/from16 v8, p5

    move/from16 p1, v7

    const/4 v7, 0x0

    .line 576
    :goto_1
    sget v6, Lebx/Updates;->percent:I

    if-le v7, v6, :cond_4

    sput v7, Lebx/Updates;->percent:I

    const-string v6, ""

    const/4 v7, 0x2

    invoke-static {v7, v6}, Lebx/Updates;->set(ILjava/lang/String;)V

    :cond_4
    move/from16 v7, p1

    const/4 v6, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_2

    :cond_5
    if-ne v7, v2, :cond_7

    .line 579
    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-gez v3, :cond_7

    const/4 v1, 0x1

    goto :goto_4

    :goto_2
    if-eqz v5, :cond_6

    .line 570
    :try_start_5
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v3, v0

    :try_start_6
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    throw v2

    :cond_7
    :goto_4
    if-eqz v5, :cond_8

    .line 580
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_8
    if-ne v7, v2, :cond_a

    if-nez v1, :cond_9

    .line 584
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_9
    return-object v0

    .line 581
    :cond_a
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    const-string v2, "cut"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 567
    :cond_b
    new-instance v2, Lebx/Links$Status;

    invoke-direct {v2, v0}, Lebx/Links$Status;-><init>(I)V

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    if-nez v1, :cond_c

    .line 584
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 585
    :cond_c
    throw v0
.end method

.method static button(Landroid/app/Activity;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 3

    .line 337
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 338
    invoke-static {v0}, Lebx/Updates;->recall(Landroid/content/Context;)V

    .line 339
    new-instance v1, Lebx/Updates$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0, p0}, Lebx/Updates$$ExternalSyntheticLambda3;-><init>(Landroid/content/Context;Landroid/app/Activity;)V

    const-string v0, ""

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    .line 347
    const-string v1, "updates"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 348
    const-string v1, "update_state"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 349
    new-instance v1, Lebx/Updates$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lebx/Updates$$ExternalSyntheticLambda4;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 350
    new-instance v1, Lebx/Updates$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, v0, p1}, Lebx/Updates$$ExternalSyntheticLambda5;-><init>(Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/TextView;)V

    sput-object v1, Lebx/Updates;->shown:Ljava/lang/Runnable;

    .line 383
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-object v0
.end method

.method static check(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    .line 224
    invoke-static {p0, v0}, Lebx/Updates;->check(Landroid/app/Activity;Z)V

    return-void
.end method

.method private static check(Landroid/app/Activity;Z)V
    .locals 6

    .line 274
    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "update_repo"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Updates;->repo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    .line 275
    invoke-static {p0}, Lebx/Updates;->link(Landroid/app/Activity;)V

    :cond_0
    return-void

    .line 276
    :cond_1
    sget-boolean v1, Lebx/Updates;->busy:Z

    if-eqz v1, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x1

    .line 277
    sput-boolean v1, Lebx/Updates;->busy:Z

    .line 278
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez p1, :cond_3

    .line 279
    sget v2, Lebx/Updates;->state:I

    const-string v3, "\u041f\u0440\u043e\u0432\u0435\u0440\u044f\u044e\u2026"

    const-string v4, "Checking\u2026"

    const-string v5, "\u041f\u0435\u0440\u0435\u0432\u0456\u0440\u044f\u044e\u2026"

    invoke-static {p0, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lebx/Updates;->set(ILjava/lang/String;)V

    .line 281
    :cond_3
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lebx/Updates$$ExternalSyntheticLambda10;

    invoke-direct {v3, v0, v1, p1, p0}, Lebx/Updates$$ExternalSyntheticLambda10;-><init>(Ljava/lang/String;Landroid/content/Context;ZLandroid/app/Activity;)V

    const-string p0, "ebx-check"

    invoke-direct {v2, v3, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 322
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static drop(Landroid/content/Context;)V
    .locals 2

    .line 393
    sget-object v0, Lebx/Updates;->going:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-void

    .line 394
    :cond_0
    invoke-static {p0}, Lebx/Updates;->file(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/4 v0, 0x0

    .line 395
    sput v0, Lebx/Updates;->percent:I

    .line 396
    sget-object v1, Lebx/Updates;->got:Lebx/Updates$Files;

    if-eqz v1, :cond_1

    sget-object v1, Lebx/Updates;->got:Lebx/Updates$Files;

    invoke-static {p0, v1, v0, v0}, Lebx/Updates;->keep(Landroid/content/Context;Lebx/Updates$Files;ZZ)V

    const/4 p0, 0x1

    const-string v0, ""

    invoke-static {p0, v0}, Lebx/Updates;->set(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static end(I)V
    .locals 2

    .line 184
    sput p0, Lebx/Updates;->end:I

    .line 185
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lebx/Updates;->ended:J

    return-void
.end method

.method static face()I
    .locals 5

    .line 176
    sget-boolean v0, Lebx/Updates;->installing:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    .line 177
    :cond_0
    sget-boolean v0, Lebx/Updates;->straight:Z

    if-eqz v0, :cond_2

    sget-object v0, Lebx/Updates;->going:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    .line 178
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Lebx/Updates;->ended:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xa28

    cmp-long v4, v0, v2

    if-gez v4, :cond_3

    sget v0, Lebx/Updates;->end:I

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method private static fetch(Landroid/content/Context;Lebx/Updates$Files;Ljava/lang/Object;)V
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    .line 463
    invoke-static/range {p0 .. p0}, Lebx/Updates;->file(Landroid/content/Context;)Ljava/io/File;

    move-result-object v13

    .line 464
    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 466
    iget-object v0, v11, Lebx/Updates$Files;->sizes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v11, Lebx/Updates$Files;->parts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v14, :cond_0

    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 467
    :cond_0
    iget-wide v0, v11, Lebx/Updates$Files;->size:J

    const-wide/16 v15, 0x0

    cmp-long v2, v0, v15

    if-lez v2, :cond_1

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v0

    iget-wide v2, v11, Lebx/Updates$Files;->size:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 468
    :cond_1
    iget-wide v0, v11, Lebx/Updates$Files;->size:J

    cmp-long v2, v0, v15

    if-lez v2, :cond_3

    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v0

    iget-wide v2, v11, Lebx/Updates$Files;->size:J

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-wide v4, v11, Lebx/Updates$Files;->size:J

    add-long/2addr v2, v4

    const-wide/32 v4, 0x3200000

    add-long/2addr v2, v4

    cmp-long v6, v0, v2

    if-ltz v6, :cond_2

    goto :goto_0

    .line 469
    :cond_2
    new-instance v0, Lebx/Updates$Wrong;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u041c\u0430\u043b\u043e \u043c\u0435\u0441\u0442\u0430 \u043d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0435, \u043d\u0443\u0436\u043d\u043e \u041c\u0411: "

    const-string v3, "Not enough space on the phone, MB needed: "

    const-string v6, "\u0417\u0430\u043c\u0430\u043b\u043e \u043c\u0456\u0441\u0446\u044f \u043d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0456, \u043f\u043e\u0442\u0440\u0456\u0431\u043d\u043e \u041c\u0411: "

    invoke-static {v10, v6, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v2, 0x2

    iget-wide v6, v11, Lebx/Updates$Files;->size:J

    mul-long v6, v6, v2

    add-long/2addr v6, v4

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v2

    sub-long/2addr v6, v2

    const/16 v2, 0x14

    shr-long v2, v6, v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lebx/Updates$Wrong;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    const/16 v17, 0x0

    .line 472
    sput-boolean v17, Lebx/Updates;->whole:Z

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 474
    :goto_1
    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v20

    move-wide/from16 v22, v15

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 478
    :goto_2
    :try_start_0
    iget-object v2, v11, Lebx/Updates$Files;->parts:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_8

    if-eqz v1, :cond_8

    .line 479
    iget-object v2, v11, Lebx/Updates$Files;->sizes:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    const-wide/16 v2, -0x1

    :goto_3
    move-wide/from16 v24, v2

    goto :goto_4

    :cond_4
    iget-object v2, v11, Lebx/Updates$Files;->sizes:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_3

    :goto_4
    cmp-long v26, v24, v15

    if-ltz v26, :cond_5

    .line 480
    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v2

    add-long v4, v22, v24

    cmp-long v6, v2, v4

    if-gez v6, :cond_6

    :cond_5
    iget-object v1, v11, Lebx/Updates$Files;->parts:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v4, v13

    move-wide/from16 v5, v22

    move-wide/from16 v7, v24

    move-object/from16 v9, p2

    invoke-static/range {v1 .. v9}, Lebx/Updates;->piece(Landroid/content/Context;Lebx/Updates$Files;Ljava/lang/String;Ljava/io/File;JJLjava/lang/Object;)Z

    move-result v1

    :cond_6
    if-gez v26, :cond_7

    .line 481
    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v2

    move-wide/from16 v22, v2

    goto :goto_5

    :cond_7
    add-long v22, v22, v24

    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_8
    if-nez v1, :cond_9

    return-void

    .line 484
    :cond_9
    iget-wide v0, v11, Lebx/Updates$Files;->size:J

    cmp-long v2, v0, v15

    if-lez v2, :cond_b

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v0

    iget-wide v2, v11, Lebx/Updates$Files;->size:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_a

    goto :goto_6

    :cond_a
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cut at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 485
    :cond_b
    :goto_6
    invoke-static {v10, v11, v13}, Lebx/Updates;->good(Landroid/content/Context;Lebx/Updates$Files;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    .line 486
    :cond_c
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 487
    sput v17, Lebx/Updates;->percent:I

    if-nez v18, :cond_d

    .line 489
    sput-boolean v14, Lebx/Updates;->whole:Z

    const/16 v18, 0x1

    goto/16 :goto_1

    .line 488
    :cond_d
    new-instance v0, Lebx/Updates$Wrong;

    const-string v1, "\u0424\u0430\u0439\u043b \u043f\u0440\u0438\u0445\u043e\u0434\u0438\u0442\u044c \u043f\u043e\u0448\u043a\u043e\u0434\u0436\u0435\u043d\u0438\u043c. \u0421\u043f\u0440\u043e\u0431\u0443\u0439 \u043f\u0456\u0437\u043d\u0456\u0448\u0435"

    const-string v2, "\u0424\u0430\u0439\u043b \u043f\u0440\u0438\u0445\u043e\u0434\u0438\u0442 \u043f\u043e\u0432\u0440\u0435\u0436\u0434\u0451\u043d\u043d\u044b\u043c. \u041f\u043e\u043f\u0440\u043e\u0431\u0443\u0439 \u043f\u043e\u0437\u0436\u0435"

    const-string v3, "The file arrives damaged. Try later"

    invoke-static {v10, v1, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lebx/Updates$Wrong;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    .line 491
    const-string v1, "Ebx"

    const-string v2, "update"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 492
    sget-object v1, Lebx/Updates;->going:Ljava/lang/Object;

    if-eq v1, v12, :cond_e

    return-void

    .line 494
    :cond_e
    instance-of v1, v0, Lebx/Links$Status;

    if-eqz v1, :cond_10

    move-object v1, v0

    check-cast v1, Lebx/Links$Status;

    iget v1, v1, Lebx/Links$Status;->code:I

    const/16 v2, 0x194

    if-eq v1, v2, :cond_f

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    .line 495
    sput-object v0, Lebx/Updates;->got:Lebx/Updates$Files;

    .line 496
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 497
    new-instance v0, Lebx/Updates$Wrong;

    const-string v1, "\u042d\u0442\u043e\u0439 \u0432\u0435\u0440\u0441\u0438\u0438 \u0443\u0436\u0435 \u043d\u0435\u0442, \u043f\u0440\u043e\u0432\u0435\u0440\u044c \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f \u0435\u0449\u0451 \u0440\u0430\u0437"

    const-string v2, "This version is gone, check for updates again"

    const-string v3, "\u0426\u0456\u0454\u0457 \u0432\u0435\u0440\u0441\u0456\u0457 \u0432\u0436\u0435 \u043d\u0435\u043c\u0430\u0454, \u043f\u0435\u0440\u0435\u0432\u0456\u0440 \u043e\u043d\u043e\u0432\u043b\u0435\u043d\u043d\u044f \u0449\u0435 \u0440\u0430\u0437"

    invoke-static {v10, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lebx/Updates$Wrong;-><init>(Ljava/lang/String;)V

    throw v0

    .line 499
    :cond_10
    :goto_7
    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v1

    const-wide/32 v3, 0x500000

    cmp-long v5, v1, v3

    if-ltz v5, :cond_16

    .line 500
    iget-object v1, v11, Lebx/Updates$Files;->sizes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v11, Lebx/Updates$Files;->parts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v14, :cond_11

    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 501
    :cond_11
    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v3, v1, v20

    if-lez v3, :cond_12

    const/4 v1, 0x0

    goto :goto_8

    :cond_12
    add-int/lit8 v19, v19, 0x1

    move/from16 v1, v19

    .line 502
    :goto_8
    sget v2, Lebx/Updates;->tries:I

    if-ge v1, v2, :cond_15

    const/4 v0, 0x3

    .line 503
    const-string v2, ""

    invoke-static {v0, v2}, Lebx/Updates;->set(ILjava/lang/String;)V

    .line 504
    sget-wide v3, Lebx/Updates;->pause:J

    add-int/lit8 v0, v1, 0x1

    int-to-long v5, v0

    mul-long v5, v5, v3

    const-wide/16 v7, 0x4

    mul-long v3, v3, v7

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :goto_9
    cmp-long v0, v3, v15

    if-lez v0, :cond_13

    sget-object v0, Lebx/Updates;->going:Ljava/lang/Object;

    if-ne v0, v12, :cond_13

    const-wide/16 v5, 0xc8

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    sub-long/2addr v3, v5

    goto :goto_9

    .line 505
    :cond_13
    sget-object v0, Lebx/Updates;->going:Ljava/lang/Object;

    if-eq v0, v12, :cond_14

    return-void

    :cond_14
    const/4 v0, 0x2

    .line 506
    invoke-static {v0, v2}, Lebx/Updates;->set(ILjava/lang/String;)V

    move/from16 v19, v1

    goto/16 :goto_1

    .line 502
    :cond_15
    new-instance v1, Lebx/Updates$Wrong;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "~"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v0}, Lebx/Links;->words(Landroid/content/Context;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lebx/Updates$Wrong;-><init>(Ljava/lang/String;)V

    throw v1

    .line 499
    :cond_16
    new-instance v0, Lebx/Updates$Wrong;

    const-string v1, "\u0417\u0430\u043a\u043e\u043d\u0447\u0438\u043b\u043e\u0441\u044c \u043c\u0435\u0441\u0442\u043e \u043d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0435"

    const-string v2, "The phone has run out of space"

    const-string v3, "\u0421\u043a\u0456\u043d\u0447\u0438\u043b\u043e\u0441\u044f \u043c\u0456\u0441\u0446\u0435 \u043d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0456"

    invoke-static {v10, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lebx/Updates$Wrong;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static file(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 103
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "ebx_update/update.apk"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static files(Ljava/lang/String;)Lebx/Updates$Files;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 238
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lebx/Links;->raw:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 240
    :try_start_0
    invoke-static {p0, v0}, Lebx/Updates;->newest(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lebx/Links$Status; {:try_start_0 .. :try_end_0} :catch_0

    .line 245
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 246
    invoke-static {v2}, Lebx/Updates$Files;->of(Lorg/json/JSONObject;)Lebx/Updates$Files;

    move-result-object p0

    .line 248
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "at"

    const-string v4, "eboox-new"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 249
    :goto_0
    iget-object v2, p0, Lebx/Updates$Files;->parts:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lebx/Updates$Files;->parts:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lebx/Updates$Files;->parts:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0

    :catch_0
    move-exception p0

    .line 242
    iget v0, p0, Lebx/Links$Status;->code:I

    const/16 v1, 0x194

    if-ne v0, v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 243
    :cond_1
    throw p0
.end method

.method private static go(Ljava/lang/String;)V
    .locals 7

    .line 206
    sget-boolean v0, Lebx/Updates;->straight:Z

    if-nez v0, :cond_0

    return-void

    .line 207
    :cond_0
    sget-wide v0, Lebx/Updates;->touched:J

    const-wide/16 v2, 0x384

    add-long/2addr v0, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-lez v6, :cond_1

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    .line 209
    sget-object v2, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v3, Lebx/Updates$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0}, Lebx/Updates$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 210
    :cond_1
    sget-object v0, Lebx/Updates;->from:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 211
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 212
    :cond_2
    sget-object v2, Lebx/Updates;->got:Lebx/Updates$Files;

    const/4 v3, 0x5

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    sget v2, Lebx/Updates;->state:I

    if-ne v2, v3, :cond_6

    sget-boolean v2, Lebx/Updates;->fine:Z

    if-nez v2, :cond_6

    .line 213
    :cond_3
    sget p0, Lebx/Updates;->state:I

    if-ne p0, v3, :cond_4

    sput-boolean v1, Lebx/Updates;->straight:Z

    invoke-static {v0}, Lebx/Updates;->renew(Landroid/app/Activity;)V

    return-void

    .line 214
    :cond_4
    sget-object p0, Lebx/Updates;->going:Ljava/lang/Object;

    if-nez p0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lebx/Updates;->load(Landroid/content/Context;)V

    :cond_5
    return-void

    .line 217
    :cond_6
    sput-boolean v1, Lebx/Updates;->straight:Z

    .line 218
    sget v2, Lebx/Updates;->state:I

    const/4 v4, 0x4

    if-eq v2, v4, :cond_7

    sget-boolean v2, Lebx/Updates;->fine:Z

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    :cond_7
    if-eqz v1, :cond_8

    const/4 v3, 0x4

    .line 219
    :cond_8
    invoke-static {v3}, Lebx/Updates;->end(I)V

    if-nez v1, :cond_9

    .line 221
    invoke-static {v0, p0}, Lebx/Updates;->say(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_9
    return-void

    .line 211
    :cond_a
    :goto_0
    sput-boolean v1, Lebx/Updates;->straight:Z

    return-void
.end method

.method private static good(Landroid/content/Context;Lebx/Updates$Files;Ljava/io/File;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 666
    iget-object v0, p1, Lebx/Updates$Files;->sum:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 667
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 668
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/high16 v4, 0x10000

    .line 669
    :try_start_0
    new-array v4, v4, [B

    .line 670
    :goto_0
    invoke-virtual {v3, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_0

    invoke-virtual {v0, v4, v2, v5}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 671
    :cond_0
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 672
    iget-object p1, p1, Lebx/Updates$Files;->sum:Ljava/lang/String;

    new-instance v3, Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-direct {v3, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v3, v0, v2

    const-string v3, "%064x"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    return v2

    :catchall_0
    move-exception p0

    .line 668
    :try_start_1
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0

    .line 674
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 675
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    return v1
.end method

.method static halt(Landroid/content/Context;)V
    .locals 2

    .line 403
    sget-object v0, Lebx/Updates;->going:Ljava/lang/Object;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 404
    sput-object v0, Lebx/Updates;->going:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 405
    sput-boolean v0, Lebx/Updates;->straight:Z

    .line 406
    sget-object v1, Lebx/Updates;->got:Lebx/Updates$Files;

    invoke-static {p0, v1, v0, v0}, Lebx/Updates;->keep(Landroid/content/Context;Lebx/Updates$Files;ZZ)V

    const/4 p0, 0x1

    .line 407
    const-string v0, ""

    invoke-static {p0, v0}, Lebx/Updates;->set(ILjava/lang/String;)V

    return-void
.end method

.method private static install(Landroid/app/Activity;)V
    .locals 5

    .line 745
    invoke-static {p0}, Lebx/Updates;->file(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 746
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    sput v0, Lebx/Updates;->percent:I

    sget-object v1, Lebx/Updates;->got:Lebx/Updates$Files;

    invoke-static {p0, v1, v0, v0}, Lebx/Updates;->keep(Landroid/content/Context;Lebx/Updates$Files;ZZ)V

    const-string p0, ""

    invoke-static {v2, p0}, Lebx/Updates;->set(ILjava/lang/String;)V

    return-void

    .line 747
    :cond_0
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v3, "content"

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".provider"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v3, "root"

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "/"

    invoke-static {v0, v2}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    .line 749
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "application/vnd.android.package-archive"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const v1, 0x10000001

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 751
    const-string v1, "Ebx"

    const-string v2, "install"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 752
    const-string v0, "\u0422\u0435\u043b\u0435\u0444\u043e\u043d \u043d\u0435 \u043e\u0442\u043a\u0440\u044b\u043b \u0443\u0441\u0442\u0430\u043d\u043e\u0432\u043a\u0443"

    const-string v1, "The phone did not open the installer"

    const-string v2, "\u0422\u0435\u043b\u0435\u0444\u043e\u043d \u043d\u0435 \u0432\u0456\u0434\u043a\u0440\u0438\u0432 \u0432\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d\u043d\u044f"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x5

    invoke-static {v0, p0}, Lebx/Updates;->set(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static installed(Landroid/content/Context;Lebx/Updates$Files;)Ljava/io/RandomAccessFile;
    .locals 2

    .line 552
    sget-boolean v0, Lebx/Updates;->whole:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p1, Lebx/Updates$Files;->sum:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Lebx/Updates$Files;->parts:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 553
    :cond_0
    :try_start_0
    new-instance p1, Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const-string v0, "r"

    invoke-direct {p1, p0, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_1
    :goto_0
    return-object v1
.end method

.method private static keep(Landroid/content/Context;Lebx/Updates$Files;ZZ)V
    .locals 2

    .line 106
    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 108
    const-string v0, "update_got"

    if-nez p1, :cond_0

    :try_start_0
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lebx/Updates$Files;->json()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 110
    const-string v0, "Ebx"

    const-string v1, "updates"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 112
    :goto_0
    const-string p1, "update_go"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "update_ready"

    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method static synthetic lambda$ask$6(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 330
    invoke-static {p0}, Lebx/Updates;->load(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic lambda$atStart$2(Landroid/app/Activity;)V
    .locals 1

    .line 157
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lebx/Updates;->check(Landroid/app/Activity;Z)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$button$7(Landroid/content/Context;Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 340
    sget p2, Lebx/Updates;->state:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    const/4 p0, 0x5

    if-eq p2, p0, :cond_0

    .line 344
    invoke-static {p1}, Lebx/Updates;->check(Landroid/app/Activity;)V

    goto :goto_0

    .line 343
    :cond_0
    invoke-static {p1}, Lebx/Updates;->renew(Landroid/app/Activity;)V

    goto :goto_0

    .line 342
    :cond_1
    invoke-static {p0}, Lebx/Updates;->halt(Landroid/content/Context;)V

    goto :goto_0

    .line 341
    :cond_2
    invoke-static {p0}, Lebx/Updates;->load(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method static synthetic lambda$button$8(Landroid/app/Activity;Landroid/view/View;)Z
    .locals 0

    .line 349
    invoke-static {p0}, Lebx/Updates;->link(Landroid/app/Activity;)V

    const/4 p0, 0x1

    return p0
.end method

.method static synthetic lambda$button$9(Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 13

    .line 351
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_b

    .line 352
    :cond_0
    sget-object v0, Lebx/Updates;->got:Lebx/Updates$Files;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    .line 353
    :cond_1
    sget v2, Lebx/Updates;->state:I

    .line 354
    :goto_0
    const-string v3, ""

    if-nez v0, :cond_2

    move-object v4, v3

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " v"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v0, Lebx/Updates$Files;->version:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-wide/16 v5, 0x0

    const/16 v7, 0x14

    if-eqz v0, :cond_4

    iget-wide v8, v0, Lebx/Updates$Files;->size:J

    cmp-long v10, v8, v5

    if-gtz v10, :cond_3

    goto :goto_2

    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v9, v0, Lebx/Updates$Files;->size:J

    sget v11, Lebx/Updates;->percent:I

    int-to-long v11, v11

    mul-long v9, v9, v11

    const-wide/16 v11, 0x64

    div-long/2addr v9, v11

    shr-long/2addr v9, v7

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " \u0438\u0437 "

    const-string v10, " of "

    const-string v11, " \u0456\u0437 "

    invoke-static {p0, v11, v9, v10}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v0, Lebx/Updates$Files;->size:J

    shr-long/2addr v9, v7

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " MB"

    const-string v10, " \u041c\u0411"

    invoke-static {p0, v10, v10, v9}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_4
    :goto_2
    move-object v8, v3

    .line 355
    :goto_3
    const-string v9, "\u041c\u043e\u0436\u043d\u043e \u0447\u0438\u0442\u0430\u0442\u044c \u0434\u0430\u043b\u044c\u0448\u0435. \u041d\u0430\u0436\u043c\u0438 \u0435\u0449\u0451 \u0440\u0430\u0437, \u0447\u0442\u043e\u0431\u044b \u043e\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c"

    const-string v10, "You can go on reading. Press again to stop"

    const-string v11, "\u041c\u043e\u0436\u043d\u0430 \u0447\u0438\u0442\u0430\u0442\u0438 \u0434\u0430\u043b\u0456. \u041d\u0430\u0442\u0438\u0441\u043d\u0438 \u0449\u0435 \u0440\u0430\u0437, \u0449\u043e\u0431 \u0437\u0443\u043f\u0438\u043d\u0438\u0442\u0438"

    invoke-static {p0, v11, v9, v10}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 356
    sget-object v10, Lebx/Updates;->why:Ljava/lang/String;

    if-nez v2, :cond_6

    .line 358
    sget-boolean v0, Lebx/Updates;->busy:Z

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v0, v10

    goto :goto_4

    :cond_5
    const-string v0, "\u041f\u0440\u043e\u0432\u0435\u0440\u0438\u0442\u044c \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f"

    const-string v2, "Check for updates"

    const-string v4, "\u041f\u0435\u0440\u0435\u0432\u0456\u0440\u0438\u0442\u0438 \u043e\u043d\u043e\u0432\u043b\u0435\u043d\u043d\u044f"

    invoke-static {p0, v4, v0, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 360
    :goto_4
    sget-boolean v2, Lebx/Updates;->busy:Z

    if-nez v2, :cond_12

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    sput-object v3, Lebx/Updates;->why:Ljava/lang/String;

    invoke-static {p0, v10}, Lebx/Updates;->say(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_6
    const/4 v11, 0x5

    if-ne v2, v11, :cond_8

    .line 364
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0423\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c"

    const-string v3, "Install"

    const-string v5, "\u0412\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u0438"

    invoke-static {p0, v5, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 365
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "\u0421\u043a\u0430\u0447\u0430\u043d\u043e. \u041a\u043d\u0438\u0433\u0438 \u0438 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u043e\u0441\u0442\u0430\u043d\u0443\u0442\u0441\u044f"

    const-string v3, "Downloaded. Books and settings stay"

    const-string v4, "\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0435\u043d\u043e. \u041a\u043d\u0438\u0433\u0438 \u0439 \u043d\u0430\u043b\u0430\u0448\u0442\u0443\u0432\u0430\u043d\u043d\u044f \u0437\u0430\u043b\u0438\u0448\u0430\u0442\u044c\u0441\u044f"

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a

    :cond_7
    :goto_5
    move-object v3, v10

    goto/16 :goto_a

    :cond_8
    const/4 v11, 0x2

    .line 366
    const-string v12, "%"

    if-ne v2, v11, :cond_a

    .line 367
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0421\u043a\u0430\u0447\u0438\u0432\u0430\u044e "

    const-string v4, "Downloading "

    const-string v5, "\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0443\u044e "

    invoke-static {p0, v5, v2, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p0, Lebx/Updates;->percent:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 368
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a

    :cond_a
    const/4 v3, 0x3

    if-ne v2, v3, :cond_b

    .line 370
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0421\u043a\u0430\u0447\u0430\u043d\u043e "

    const-string v3, "Downloaded "

    const-string v4, "\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0435\u043d\u043e "

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lebx/Updates;->percent:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 371
    const-string v2, "\u041d\u0435\u0442 \u0441\u0432\u044f\u0437\u0438, \u043f\u0440\u043e\u0434\u043e\u043b\u0436\u0443 \u0441\u0430\u043c, \u043a\u0430\u043a \u0442\u043e\u043b\u044c\u043a\u043e \u043f\u043e\u044f\u0432\u0438\u0442\u0441\u044f"

    const-string v3, "No connection, it goes on by itself when there is one"

    const-string v4, "\u041d\u0435\u043c\u0430\u0454 \u0437\u0432\'\u044f\u0437\u043a\u0443, \u043f\u0440\u043e\u0434\u043e\u0432\u0436\u0443 \u0441\u0430\u043c, \u0449\u043e\u0439\u043d\u043e \u0437\'\u044f\u0432\u0438\u0442\u044c\u0441\u044f"

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a

    :cond_b
    const/4 v3, 0x4

    if-ne v2, v3, :cond_c

    .line 372
    const-string v0, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    const-string v2, "Try again"

    const-string v3, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u0438"

    invoke-static {p0, v3, v0, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    .line 374
    :cond_c
    sget v2, Lebx/Updates;->percent:I

    if-lez v2, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u041f\u0440\u043e\u0434\u043e\u043b\u0436\u0438\u0442\u044c \u0441\u043a\u0430\u0447\u0438\u0432\u0430\u043d\u0438\u0435"

    const-string v9, "Go on downloading"

    const-string v11, "\u041f\u0440\u043e\u0434\u043e\u0432\u0436\u0438\u0442\u0438 \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0435\u043d\u043d\u044f"

    goto :goto_7

    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0421\u043a\u0430\u0447\u0430\u0442\u044c \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435"

    const-string v9, "Download the update"

    const-string v11, "\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u0442\u0438 \u043e\u043d\u043e\u0432\u043b\u0435\u043d\u043d\u044f"

    :goto_7
    invoke-static {p0, v11, v3, v9}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 375
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    sget v3, Lebx/Updates;->percent:I

    if-lez v3, :cond_e

    move-object v0, v2

    move-object v3, v8

    goto :goto_a

    .line 376
    :cond_e
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    iget-wide v3, v0, Lebx/Updates$Files;->size:J

    cmp-long v8, v3, v5

    if-lez v8, :cond_11

    iget-object v3, v0, Lebx/Updates$Files;->sum:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, v0, Lebx/Updates$Files;->parts:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_f

    goto :goto_8

    .line 377
    :cond_f
    const-string v0, "\u0421\u043a\u0430\u0447\u0430\u0435\u0442\u0441\u044f \u0442\u043e\u043b\u044c\u043a\u043e \u0442\u043e, \u0447\u0442\u043e \u0438\u0437\u043c\u0435\u043d\u0438\u043b\u043e\u0441\u044c"

    const-string v3, "Only what has changed is downloaded"

    const-string v4, "\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u0442\u044c\u0441\u044f \u043b\u0438\u0448\u0435 \u0442\u0435, \u0449\u043e \u0437\u043c\u0456\u043d\u0438\u043b\u043e\u0441\u044f"

    invoke-static {p0, v4, v0, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_9

    .line 376
    :cond_10
    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v4, v0, Lebx/Updates$Files;->size:J

    shr-long/2addr v4, v7

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " \u041c\u0411, \u0441\u043a\u0430\u0447\u0430\u0435\u0442\u0441\u044f \u0432 \u0444\u043e\u043d\u0435"

    const-string v4, " MB, in the background"

    const-string v5, " \u041c\u0411, \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u0442\u044c\u0441\u044f \u0443 \u0444\u043e\u043d\u0456"

    invoke-static {p0, v5, v0, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_9
    move-object v3, p0

    move-object v0, v2

    goto :goto_a

    :cond_11
    move-object v0, v2

    goto/16 :goto_5

    .line 379
    :cond_12
    :goto_a
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 380
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 381
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_13

    const/16 v1, 0x8

    :cond_13
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_14
    :goto_b
    const/4 p0, 0x0

    .line 351
    sput-object p0, Lebx/Updates;->shown:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic lambda$check$4(ZLjava/lang/String;ZLandroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    .line 317
    sput-boolean v0, Lebx/Updates;->busy:Z

    .line 318
    sget v0, Lebx/Updates;->state:I

    if-eqz p0, :cond_0

    sget-object p0, Lebx/Updates;->why:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    invoke-static {v0, p0}, Lebx/Updates;->set(ILjava/lang/String;)V

    .line 319
    invoke-static {p1}, Lebx/Updates;->go(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 320
    invoke-virtual {p3}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p3}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p3}, Lebx/Updates;->ask(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method static synthetic lambda$check$5(Ljava/lang/String;Landroid/content/Context;ZLandroid/app/Activity;)V
    .locals 6

    const/4 v0, 0x0

    .line 284
    sput-boolean v0, Lebx/Updates;->fine:Z

    const/4 v1, 0x1

    .line 286
    :try_start_0
    invoke-static {p0}, Lebx/Updates;->files(Ljava/lang/String;)Lebx/Updates$Files;

    move-result-object v2

    if-nez v2, :cond_0

    .line 287
    invoke-static {p0}, Lebx/Updates;->release(Ljava/lang/String;)Lebx/Updates$Files;

    move-result-object v2

    .line 288
    :cond_0
    iget p0, v2, Lebx/Updates$Files;->version:I

    if-lez p0, :cond_1

    iget p0, v2, Lebx/Updates$Files;->version:I

    invoke-static {p1}, Lebx/Updates;->mine(Landroid/content/Context;)I

    move-result v3

    if-gt p0, v3, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    sput-boolean p0, Lebx/Updates;->fine:Z

    .line 289
    iget p0, v2, Lebx/Updates$Files;->version:I

    if-nez p0, :cond_2

    const-string p0, "\u0423 \u0432\u0438\u043f\u0443\u0441\u043a\u0443 \u043d\u0435\u043c\u0430\u0454 \u043d\u043e\u043c\u0435\u0440\u0430 \u0432\u0435\u0440\u0441\u0456\u0457, \u043d\u0430\u043f\u0440\u0438\u043a\u043b\u0430\u0434 v31"

    const-string v2, "\u0412 \u0432\u044b\u043f\u0443\u0441\u043a\u0435 \u043d\u0435\u0442 \u043d\u043e\u043c\u0435\u0440\u0430 \u0432\u0435\u0440\u0441\u0438\u0438, \u043d\u0430\u043f\u0440\u0438\u043c\u0435\u0440 v31"

    const-string v3, "The release has no version number such as v31"

    invoke-static {p1, p0, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_3

    .line 290
    :cond_2
    iget p0, v2, Lebx/Updates$Files;->version:I

    invoke-static {p1}, Lebx/Updates;->mine(Landroid/content/Context;)I

    move-result v3

    if-gt p0, v3, :cond_3

    const-string p0, "\u0423\u0436\u0435 \u043e\u0441\u0442\u0430\u043d\u043d\u044f \u0432\u0435\u0440\u0441\u0456\u044f"

    const-string v2, "\u0423\u0436\u0435 \u043f\u043e\u0441\u043b\u0435\u0434\u043d\u044f\u044f \u0432\u0435\u0440\u0441\u0438\u044f"

    const-string v3, "This is the newest version"

    invoke-static {p1, p0, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_3

    .line 291
    :cond_3
    iget-object p0, v2, Lebx/Updates$Files;->parts:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "\u0423 \u0432\u0438\u043f\u0443\u0441\u043a\u0443 \u043d\u0435\u043c\u0430\u0454 \u0444\u0430\u0439\u043b\u0443 APK"

    const-string v2, "\u0412 \u0432\u044b\u043f\u0443\u0441\u043a\u0435 \u043d\u0435\u0442 \u0444\u0430\u0439\u043b\u0430 APK"

    const-string v3, "The release has no APK file"

    invoke-static {p1, p0, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    .line 293
    :cond_4
    const-string p0, ""

    .line 294
    sget-object v3, Lebx/Updates;->got:Lebx/Updates$Files;

    if-eqz v3, :cond_6

    .line 295
    iget v4, v3, Lebx/Updates$Files;->version:I

    iget v5, v2, Lebx/Updates$Files;->version:I

    if-ne v4, v5, :cond_6

    iget-object v3, v3, Lebx/Updates$Files;->sum:Ljava/lang/String;

    iget-object v4, v2, Lebx/Updates$Files;->sum:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    .line 303
    :cond_5
    sget v3, Lebx/Updates;->state:I

    const/4 v4, 0x5

    if-eq v3, v4, :cond_8

    sget v3, Lebx/Updates;->state:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_8

    sget v3, Lebx/Updates;->state:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_8

    .line 305
    sput-object v2, Lebx/Updates;->got:Lebx/Updates$Files;

    .line 306
    invoke-static {p1, v2, v0, v0}, Lebx/Updates;->keep(Landroid/content/Context;Lebx/Updates$Files;ZZ)V

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v3, 0x0

    .line 296
    sput-object v3, Lebx/Updates;->going:Ljava/lang/Object;

    .line 297
    invoke-static {p1}, Lebx/Updates;->file(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 298
    sput-object v2, Lebx/Updates;->got:Lebx/Updates$Files;

    .line 299
    sput v0, Lebx/Updates;->percent:I

    .line 300
    sput v1, Lebx/Updates;->state:I

    .line 301
    invoke-static {p1, v2, v0, v0}, Lebx/Updates;->keep(Landroid/content/Context;Lebx/Updates$Files;ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const/4 p1, 0x1

    goto :goto_4

    :catch_0
    move-exception p0

    .line 311
    const-string v2, "Ebx"

    const-string v3, "updates"

    invoke-static {v2, v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 312
    instance-of v2, p0, Ljava/io/IOException;

    if-eqz v2, :cond_7

    invoke-static {p1, p0}, Lebx/Links;->words(Landroid/content/Context;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_7
    const-string p0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u0440\u043e\u0432\u0435\u0440\u0438\u0442\u044c"

    const-string v2, "Could not check"

    const-string v3, "\u041d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f \u043f\u0435\u0440\u0435\u0432\u0456\u0440\u0438\u0442\u0438"

    invoke-static {p1, v3, p0, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_8
    :goto_3
    const/4 p1, 0x0

    :goto_4
    if-eqz p1, :cond_9

    if-eqz p2, :cond_9

    .line 315
    sget-boolean p1, Lebx/Updates;->straight:Z

    if-nez p1, :cond_9

    const/4 v0, 0x1

    .line 316
    :cond_9
    sget-object p1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/Updates$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2, p0, v0, p3}, Lebx/Updates$$ExternalSyntheticLambda0;-><init>(ZLjava/lang/String;ZLandroid/app/Activity;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$go$3(Ljava/lang/String;)V
    .locals 0

    .line 209
    invoke-static {p0}, Lebx/Updates;->go(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$link$0(Landroid/widget/EditText;Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 69
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p0}, Lebx/Updates;->repo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p0, "\u042d\u0442\u043e \u043d\u0435 \u0441\u0441\u044b\u043b\u043a\u0430 \u043d\u0430 \u0440\u0435\u043f\u043e\u0437\u0438\u0442\u043e\u0440\u0438\u0439 GitHub"

    const-string p2, "This is not a link to a GitHub repository"

    const-string p3, "\u0426\u0435 \u043d\u0435 \u043f\u043e\u0441\u0438\u043b\u0430\u043d\u043d\u044f \u043d\u0430 \u0440\u0435\u043f\u043e\u0437\u0438\u0442\u043e\u0440\u0456\u0439 GitHub"

    invoke-static {p1, p3, p0, p2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lebx/Updates;->say(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    .line 71
    :cond_0
    invoke-static {p1}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string p3, "update_repo"

    invoke-interface {p2, p3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 72
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, Lebx/Updates;->check(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method static synthetic lambda$load$10(Ljava/lang/String;)V
    .locals 2

    .line 455
    const-string v0, ""

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "~"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lebx/Updates;->go(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$load$11(Landroid/content/Context;Lebx/Updates$Files;Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 430
    :try_start_0
    const-string v2, "power"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    const-string v3, "ebx:update"

    invoke-virtual {v2, v0, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    const-wide/32 v3, 0x124f80

    .line 431
    :try_start_1
    invoke-virtual {v2, v3, v4}, Landroid/os/PowerManager$WakeLock;->acquire(J)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v3

    move-object v2, v1

    .line 433
    :goto_0
    const-string v4, "Ebx"

    const-string v5, "update"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 437
    :goto_1
    :try_start_2
    invoke-static {p0, p1, p2}, Lebx/Updates;->fetch(Landroid/content/Context;Lebx/Updates$Files;Ljava/lang/Object;)V
    :try_end_2
    .catch Lebx/Updates$Wrong; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_0

    .line 444
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_0
    move-object v3, v1

    goto :goto_3

    :catchall_0
    move-exception v3

    .line 441
    :try_start_3
    const-string v4, "Ebx"

    const-string v5, "update"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 442
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u041d\u0435 \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u043b\u043e\u0441\u044c: "

    const-string v6, "\u041d\u0435 \u0441\u043a\u0430\u0447\u0430\u043b\u043e\u0441\u044c: "

    const-string v7, "The download failed: "

    invoke-static {p0, v5, v6, v7}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v2, :cond_1

    .line 444
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v4

    if-eqz v4, :cond_1

    :goto_2
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    goto :goto_3

    :catch_2
    move-exception v3

    .line 439
    :try_start_4
    invoke-virtual {v3}, Lebx/Updates$Wrong;->getMessage()Ljava/lang/String;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v2, :cond_1

    .line 444
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    .line 446
    :cond_1
    :goto_3
    const-class v4, Lebx/Updates;

    monitor-enter v4

    .line 447
    :try_start_5
    sget-object v2, Lebx/Updates;->going:Ljava/lang/Object;

    if-eq v2, p2, :cond_2

    monitor-exit v4

    return-void

    .line 448
    :cond_2
    sput-object v1, Lebx/Updates;->going:Ljava/lang/Object;

    .line 449
    sget-object p2, Lebx/Updates;->got:Lebx/Updates$Files;

    const/4 v2, 0x0

    if-nez p2, :cond_3

    const/4 p2, 0x1

    goto :goto_4

    :cond_3
    const/4 p2, 0x0

    :goto_4
    if-eqz p2, :cond_4

    move-object p1, v1

    :cond_4
    if-nez p2, :cond_5

    if-eqz v3, :cond_5

    .line 450
    const-string v1, "~"

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_6
    invoke-static {p0, p1, v1, v0}, Lebx/Updates;->keep(Landroid/content/Context;Lebx/Updates$Files;ZZ)V

    if-eqz p2, :cond_7

    goto :goto_7

    :cond_7
    if-nez v3, :cond_8

    const/4 v2, 0x5

    goto :goto_7

    :cond_8
    const/4 v2, 0x4

    :goto_7
    if-nez v3, :cond_9

    .line 451
    const-string p0, ""

    goto :goto_8

    :cond_9
    const-string p0, "~"

    const-string p1, ""

    invoke-virtual {v3, p0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :goto_8
    invoke-static {v2, p0}, Lebx/Updates;->set(ILjava/lang/String;)V

    .line 452
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 453
    sget-boolean p0, Lebx/Updates;->straight:Z

    if-eqz p0, :cond_a

    .line 455
    sget-object p0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance p1, Lebx/Updates$$ExternalSyntheticLambda14;

    invoke-direct {p1, v3}, Lebx/Updates$$ExternalSyntheticLambda14;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    return-void

    :catchall_1
    move-exception p0

    .line 452
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    if-eqz v2, :cond_b

    .line 444
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 445
    :cond_b
    throw p0
.end method

.method static synthetic lambda$piece$12(Lebx/Same$Part;Ljava/io/RandomAccessFile;Ljava/util/concurrent/atomic/AtomicLong;Lebx/Updates$Files;Ljava/lang/String;Ljava/lang/Object;)[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 608
    iget-wide v0, p0, Lebx/Same$Part;->own:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    invoke-static {p1, p0, p2, p3}, Lebx/Updates;->mine(Ljava/io/RandomAccessFile;Lebx/Same$Part;Ljava/util/concurrent/atomic/AtomicLong;Lebx/Updates$Files;)[B

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p1, 0x0

    .line 610
    :goto_0
    :try_start_0
    iget-wide v1, p0, Lebx/Same$Part;->from:J

    iget v3, p0, Lebx/Same$Part;->size:I

    move-object v0, p4

    move-object v4, p5

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v0 .. v6}, Lebx/Updates;->block(Ljava/lang/String;JILjava/lang/Object;Ljava/util/concurrent/atomic/AtomicLong;Lebx/Updates$Files;)[B

    move-result-object p0
    :try_end_0
    .catch Lebx/Links$Status; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    sget-object v1, Lebx/Updates;->going:Ljava/lang/Object;

    if-ne v1, p5, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    throw v0

    :catch_1
    move-exception p0

    throw p0
.end method

.method static synthetic lambda$renew$13(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    .line 735
    sput-boolean v0, Lebx/Updates;->installing:Z

    .line 736
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "Ebx"

    const-string v0, "install"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 p0, 0x5

    .line 737
    const-string p1, ""

    invoke-static {p0, p1}, Lebx/Updates;->set(ILjava/lang/String;)V

    .line 738
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p2}, Lebx/Updates;->install(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$renew$14(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/app/Activity;)V
    .locals 11

    .line 712
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    move-result-object v0

    const/4 v1, -0x1

    .line 716
    :try_start_0
    invoke-virtual {v0}, Landroid/content/pm/PackageInstaller;->getMySessions()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/PackageInstaller$SessionInfo;

    invoke-virtual {v3}, Landroid/content/pm/PackageInstaller$SessionInfo;->getSessionId()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V

    goto :goto_0

    .line 717
    :cond_0
    new-instance v2, Landroid/content/pm/PackageInstaller$SessionParams;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/content/pm/PackageInstaller$SessionParams;-><init>(I)V

    .line 718
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageInstaller$SessionParams;->setAppPackageName(Ljava/lang/String;)V

    .line 719
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageInstaller$SessionParams;->setSize(J)V

    .line 720
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_1

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageInstaller$SessionParams;->setRequireUserAction(I)V

    .line 721
    :cond_1
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageInstaller;->createSession(Landroid/content/pm/PackageInstaller$SessionParams;)I

    move-result v1

    .line 722
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageInstaller;->openSession(I)Landroid/content/pm/PackageInstaller$Session;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 723
    :try_start_1
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    const-string v6, "eboox"

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    move-object v5, v2

    invoke-virtual/range {v5 .. v10}, Landroid/content/pm/PackageInstaller$Session;->openWrite(Ljava/lang/String;JJ)Ljava/io/OutputStream;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/high16 v5, 0x40000

    .line 724
    :try_start_3
    new-array v5, v5, [B

    .line 725
    :goto_1
    invoke-virtual {v3, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, 0x0

    if-lez v6, :cond_2

    invoke-virtual {p1, v5, v7, v6}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_1

    .line 726
    :cond_2
    invoke-virtual {v2, p1}, Landroid/content/pm/PackageInstaller$Session;->fsync(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p1, :cond_3

    .line 727
    :try_start_4
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_3
    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 728
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v4, :cond_4

    const/high16 v7, 0x2000000

    :cond_4
    const/high16 p1, 0x8000000

    or-int/2addr p1, v7

    .line 729
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p0, v1, p2, p1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/content/pm/PackageInstaller$Session;->commit(Landroid/content/IntentSender;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v2, :cond_8

    .line 730
    :try_start_6
    invoke-virtual {v2}, Landroid/content/pm/PackageInstaller$Session;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_6

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_5

    .line 723
    :try_start_7
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_8
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_9
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p2

    :try_start_a
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception p1

    if-eqz v2, :cond_6

    .line 722
    :try_start_b
    invoke-virtual {v2}, Landroid/content/pm/PackageInstaller$Session;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception p2

    :try_start_c
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    throw p1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :catch_0
    move-exception p1

    .line 732
    const-string p2, "Ebx"

    const-string v2, "install"

    invoke-static {p2, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-ltz v1, :cond_7

    .line 733
    :try_start_d
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_1

    goto :goto_5

    :catch_1
    move-exception p1

    invoke-static {p2, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 734
    :cond_7
    :goto_5
    sget-object p1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance p2, Lebx/Updates$$ExternalSyntheticLambda8;

    invoke-direct {p2, p0, p3, p4}, Lebx/Updates$$ExternalSyntheticLambda8;-><init>(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/app/Activity;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    :goto_6
    return-void
.end method

.method static synthetic lambda$set$1()V
    .locals 1

    .line 144
    sget-object v0, Lebx/Updates;->shown:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private static line(Lebx/Updates$Files;Ljava/lang/String;Ljava/io/File;JJLjava/lang/Object;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-object/from16 v3, p7

    .line 634
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    move-result-wide v4

    sub-long/2addr v4, v1

    .line 635
    new-instance v6, Ljava/net/URL;

    move-object/from16 v7, p1

    invoke-direct {v6, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lebx/Net;->open(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v6

    check-cast v6, Ljava/net/HttpURLConnection;

    const/16 v7, 0x4e20

    .line 636
    invoke-virtual {v6, v7}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 v7, 0x7530

    .line 637
    invoke-virtual {v6, v7}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 638
    const-string v7, "Accept-Encoding"

    const-string v8, "identity"

    invoke-virtual {v6, v7, v8}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    cmp-long v9, v4, v7

    if-lez v9, :cond_0

    .line 639
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "bytes="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "-"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "Range"

    invoke-virtual {v6, v10, v9}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    :cond_0
    :try_start_0
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    const/16 v10, 0x1a0

    const/4 v11, 0x1

    if-ne v9, v10, :cond_1

    cmp-long v10, p5, v7

    if-gez v10, :cond_1

    .line 661
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    return v11

    :cond_1
    const/16 v10, 0xc8

    if-eq v9, v10, :cond_3

    const/16 v12, 0xce

    if-ne v9, v12, :cond_2

    goto :goto_0

    .line 643
    :cond_2
    :try_start_1
    new-instance v0, Lebx/Links$Status;

    invoke-direct {v0, v9}, Lebx/Links$Status;-><init>(I)V

    throw v0

    .line 644
    :cond_3
    :goto_0
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    new-instance v13, Ljava/io/RandomAccessFile;

    const-string v14, "rw"

    move-object/from16 v15, p2

    invoke-direct {v13, v15, v14}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    if-ne v9, v10, :cond_4

    .line 646
    :try_start_3
    invoke-virtual {v13, v1, v2}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-wide v4, v7

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v15, v12

    goto/16 :goto_7

    :cond_4
    :goto_1
    add-long v9, v1, v4

    .line 647
    :try_start_4
    invoke-virtual {v13, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V

    const/high16 v9, 0x10000

    .line 648
    new-array v9, v9, [B

    .line 649
    :goto_2
    invoke-virtual {v12, v9}, Ljava/io/InputStream;->read([B)I

    move-result v10

    const/4 v14, 0x0

    if-lez v10, :cond_b

    .line 650
    sget-object v15, Lebx/Updates;->going:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eq v15, v3, :cond_6

    .line 657
    :try_start_5
    invoke-virtual {v13}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v12, :cond_5

    :try_start_6
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 661
    :cond_5
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    return v14

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v15, v12

    goto/16 :goto_a

    :cond_6
    cmp-long v15, p5, v7

    if-ltz v15, :cond_8

    move-object v15, v12

    int-to-long v11, v10

    add-long/2addr v11, v4

    cmp-long v16, v11, p5

    if-gtz v16, :cond_7

    goto :goto_3

    .line 651
    :cond_7
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    const-string v1, "too long"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    move-object v15, v12

    .line 652
    :goto_3
    invoke-virtual {v13, v9, v14, v10}, Ljava/io/RandomAccessFile;->write([BII)V

    int-to-long v10, v10

    add-long/2addr v4, v10

    .line 654
    iget-wide v10, v0, Lebx/Updates$Files;->size:J

    cmp-long v12, v10, v7

    if-lez v12, :cond_9

    add-long v10, v1, v4

    const-wide/16 v7, 0x64

    mul-long v10, v10, v7

    iget-wide v7, v0, Lebx/Updates$Files;->size:J

    div-long/2addr v10, v7

    const-wide/16 v7, 0x64

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v14, v7

    .line 655
    :cond_9
    sget v7, Lebx/Updates;->percent:I

    if-eq v14, v7, :cond_a

    sput v14, Lebx/Updates;->percent:I

    const-string v7, ""

    const/4 v8, 0x2

    invoke-static {v8, v7}, Lebx/Updates;->set(ILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_a
    move-object v12, v15

    const-wide/16 v7, 0x0

    const/4 v11, 0x1

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_b
    move-object v15, v12

    .line 657
    :try_start_8
    invoke-virtual {v13}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-eqz v15, :cond_c

    :try_start_9
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V

    :cond_c
    const-wide/16 v0, 0x0

    cmp-long v2, p5, v0

    if-ltz v2, :cond_e

    cmp-long v0, v4, p5

    if-nez v0, :cond_d

    goto :goto_4

    .line 658
    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "cut"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 659
    :cond_e
    :goto_4
    sget-object v0, Lebx/Updates;->going:Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    if-ne v0, v3, :cond_f

    const/4 v11, 0x1

    goto :goto_5

    :cond_f
    const/4 v11, 0x0

    .line 661
    :goto_5
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    return v11

    :catchall_3
    move-exception v0

    move-object v15, v12

    :goto_6
    move-object v1, v0

    .line 644
    :goto_7
    :try_start_a
    invoke-virtual {v13}, Ljava/io/RandomAccessFile;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object v2, v0

    :try_start_b
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_9

    :catchall_6
    move-exception v0

    move-object v15, v12

    :goto_9
    move-object v1, v0

    :goto_a
    if-eqz v15, :cond_10

    :try_start_c
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception v0

    move-object v2, v0

    :try_start_d
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_10
    :goto_b
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catchall_8
    move-exception v0

    .line 661
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 662
    throw v0
.end method

.method static link(Landroid/app/Activity;)V
    .locals 6

    .line 57
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 58
    invoke-virtual {v0}, Landroid/widget/EditText;->setSingleLine()V

    .line 59
    const-string v1, "https://github.com/\u2026/\u2026"

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const/16 v1, 0x11

    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    .line 61
    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "update_repo"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 62
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v2, 0x41a00000    # 20.0f

    .line 63
    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 64
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 65
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "\u0421\u0441\u044b\u043b\u043a\u0430 \u043d\u0430 GitHub"

    const-string v4, "GitHub link"

    const-string v5, "\u041f\u043e\u0441\u0438\u043b\u0430\u043d\u043d\u044f \u043d\u0430 GitHub"

    invoke-static {p0, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v3, "\u0411\u0435\u0437 \u0441\u0441\u044b\u043b\u043a\u0438 \u043d\u0430 \u0440\u0435\u043f\u043e\u0437\u0438\u0442\u043e\u0440\u0438\u0439 \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0430 \u043d\u0435 \u0440\u0430\u0431\u043e\u0442\u0430\u0435\u0442. \u0412\u0441\u0442\u0430\u0432\u044c \u0435\u0451, \u043a\u043e\u0433\u0434\u0430 \u043e\u043d\u0430 \u0431\u0443\u0434\u0435\u0442."

    const-string v4, "The check does not work without a link to the repository. Put it in when there is one."

    .line 66
    const-string v5, "\u0411\u0435\u0437 \u043f\u043e\u0441\u0438\u043b\u0430\u043d\u043d\u044f \u043d\u0430 \u0440\u0435\u043f\u043e\u0437\u0438\u0442\u043e\u0440\u0456\u0439 \u043f\u0435\u0440\u0435\u0432\u0456\u0440\u043a\u0430 \u043d\u0435 \u043f\u0440\u0430\u0446\u044e\u0454. \u0412\u0441\u0442\u0430\u0432 \u0439\u043e\u0433\u043e, \u043a\u043e\u043b\u0438 \u0432\u0456\u043d \u0431\u0443\u0434\u0435."

    invoke-static {p0, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 67
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const/high16 v2, 0x1040000

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "\u0421\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c"

    const-string v3, "Save"

    .line 68
    const-string v4, "\u0417\u0431\u0435\u0440\u0435\u0433\u0442\u0438"

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lebx/Updates$$ExternalSyntheticLambda13;

    invoke-direct {v3, v0, p0}, Lebx/Updates$$ExternalSyntheticLambda13;-><init>(Landroid/widget/EditText;Landroid/app/Activity;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 73
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private static declared-synchronized load(Landroid/content/Context;)V
    .locals 5

    const-class v0, Lebx/Updates;

    monitor-enter v0

    .line 420
    :try_start_0
    sget-object v1, Lebx/Updates;->got:Lebx/Updates$Files;

    if-eqz v1, :cond_1

    .line 421
    sget-object v2, Lebx/Updates;->going:Ljava/lang/Object;

    if-eqz v2, :cond_0

    goto :goto_0

    .line 422
    :cond_0
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 423
    sput-object v2, Lebx/Updates;->going:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 424
    invoke-static {p0, v1, v3, v4}, Lebx/Updates;->keep(Landroid/content/Context;Lebx/Updates$Files;ZZ)V

    .line 425
    invoke-static {p0}, Lebx/Fetch;->start(Landroid/content/Context;)V

    .line 426
    const-string v3, ""

    const/4 v4, 0x2

    invoke-static {v4, v3}, Lebx/Updates;->set(ILjava/lang/String;)V

    .line 427
    new-instance v3, Ljava/lang/Thread;

    new-instance v4, Lebx/Updates$$ExternalSyntheticLambda12;

    invoke-direct {v4, p0, v1, v2}, Lebx/Updates$$ExternalSyntheticLambda12;-><init>(Landroid/content/Context;Lebx/Updates$Files;Ljava/lang/Object;)V

    const-string p0, "ebx-update"

    invoke-direct {v3, v4, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 458
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 459
    monitor-exit v0

    return-void

    .line 421
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static loading()Z
    .locals 1

    .line 389
    sget-object v0, Lebx/Updates;->going:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static mine(Landroid/content/Context;)I
    .locals 0

    .line 139
    invoke-static {p0}, Lebx/ChangesScreen;->installed(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/Updates;->number(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static mine(Ljava/io/RandomAccessFile;Lebx/Same$Part;Ljava/util/concurrent/atomic/AtomicLong;Lebx/Updates$Files;)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 543
    iget v0, p1, Lebx/Same$Part;->size:I

    new-array v0, v0, [B

    .line 544
    monitor-enter p0

    :try_start_0
    iget-wide v1, p1, Lebx/Same$Part;->own:J

    invoke-virtual {p0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 545
    iget-wide v1, p3, Lebx/Updates$Files;->size:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_0

    iget p0, p1, Lebx/Same$Part;->size:I

    int-to-long p0, p0

    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide p0

    const-wide/16 v1, 0x64

    mul-long p0, p0, v1

    iget-wide p2, p3, Lebx/Updates$Files;->size:J

    div-long/2addr p0, p2

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    long-to-int p1, p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 546
    :goto_0
    sget p0, Lebx/Updates;->percent:I

    if-le p1, p0, :cond_1

    sput p1, Lebx/Updates;->percent:I

    const/4 p0, 0x2

    const-string p1, ""

    invoke-static {p0, p1}, Lebx/Updates;->set(ILjava/lang/String;)V

    :cond_1
    return-object v0

    :catchall_0
    move-exception p1

    .line 544
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private static newest(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 229
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lebx/Links;->api:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/repos/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/contents/version.json?ref=eboox-new"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/Links;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 230
    new-instance p0, Ljava/lang/String;

    const-string v1, "content"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    const-string v1, "UTF-8"

    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 232
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "eboox-new/version.json"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/Links;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static now(Landroid/app/Activity;)V
    .locals 7

    .line 191
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lebx/Updates;->from:Ljava/lang/ref/WeakReference;

    .line 192
    invoke-static {}, Lebx/Updates;->face()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 194
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v4, Lebx/Updates;->ended:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x2bc

    cmp-long v6, v2, v4

    if-gez v6, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_1

    return-void

    .line 196
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lebx/Updates;->recall(Landroid/content/Context;)V

    .line 197
    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "update_repo"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Updates;->repo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lebx/Updates;->link(Landroid/app/Activity;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    .line 198
    sput-boolean v0, Lebx/Updates;->straight:Z

    const-wide/16 v1, 0x0

    .line 199
    sput-wide v1, Lebx/Updates;->ended:J

    .line 200
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sput-wide v1, Lebx/Updates;->touched:J

    .line 201
    sget-object v1, Lebx/Updates;->going:Ljava/lang/Object;

    if-nez v1, :cond_3

    invoke-static {p0, v0}, Lebx/Updates;->check(Landroid/app/Activity;Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method static number(Ljava/lang/String;)I
    .locals 3

    .line 49
    const-string v0, "(?:^|[^A-Za-z])[vV](\\d{1,6})(?![\\d.]*\\.\\d)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const/4 v1, 0x0

    .line 51
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    .line 52
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\\d{1,6}"

    invoke-virtual {v0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :cond_1
    return v1
.end method

.method static percent()I
    .locals 1

    .line 399
    sget v0, Lebx/Updates;->percent:I

    return v0
.end method

.method private static piece(Landroid/content/Context;Lebx/Updates$Files;Ljava/lang/String;Ljava/io/File;JJLjava/lang/Object;)Z
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v10, p8

    .line 593
    const-string v11, "update"

    const-string v12, "Ebx"

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    move-result-wide v0

    sub-long v4, v0, p4

    const-wide/16 v0, 0x0

    cmp-long v2, p6, v0

    if-ltz v2, :cond_f

    sub-long v0, p6, v4

    const-wide/32 v2, 0x400000

    cmp-long v6, v0, v2

    if-gez v6, :cond_0

    goto/16 :goto_c

    .line 595
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    const/4 v1, 0x5

    .line 596
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v13

    .line 597
    new-instance v14, Ljava/util/ArrayDeque;

    invoke-direct {v14}, Ljava/util/ArrayDeque;-><init>()V

    .line 599
    invoke-static/range {p0 .. p1}, Lebx/Updates;->installed(Landroid/content/Context;Lebx/Updates$Files;)Ljava/io/RandomAccessFile;

    move-result-object v15

    const/16 v16, 0x1

    const/16 v17, 0x0

    .line 600
    :try_start_0
    new-instance v9, Ljava/io/RandomAccessFile;

    const-string v1, "rw"

    move-object/from16 v8, p3

    invoke-direct {v9, v8, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    add-long v1, p4, v4

    .line 601
    :try_start_1
    invoke-virtual {v9, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v6, p6

    move-object v8, v15

    move-object/from16 p0, v9

    move-object/from16 v9, p8

    .line 602
    :try_start_2
    invoke-static/range {v1 .. v9}, Lebx/Updates;->plan(Landroid/content/Context;Lebx/Updates$Files;Ljava/lang/String;JJLjava/io/RandomAccessFile;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    .line 603
    sget-object v1, Lebx/Updates;->going:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v1, v10, :cond_2

    .line 618
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 626
    invoke-interface {v13}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    if-eqz v15, :cond_1

    .line 627
    :try_start_4
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v0

    invoke-static {v12, v11, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return v17

    :cond_2
    const/4 v9, 0x1

    :goto_1
    if-eqz v9, :cond_8

    .line 604
    :try_start_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v14}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    .line 605
    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v14}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/16 v2, 0xa

    if-ge v1, v2, :cond_4

    .line 606
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lebx/Same$Part;

    .line 607
    new-instance v7, Lebx/Updates$$ExternalSyntheticLambda2;

    move-object v1, v7

    move-object v3, v15

    move-object v4, v0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v18, v0

    move-object v0, v7

    move-object/from16 v7, p8

    invoke-direct/range {v1 .. v7}, Lebx/Updates$$ExternalSyntheticLambda2;-><init>(Lebx/Same$Part;Ljava/io/RandomAccessFile;Ljava/util/concurrent/atomic/AtomicLong;Lebx/Updates$Files;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    goto :goto_2

    :cond_4
    move-object/from16 v18, v0

    .line 614
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 615
    sget-object v1, Lebx/Updates;->going:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eq v1, v10, :cond_6

    .line 618
    :try_start_6
    invoke-virtual/range {p0 .. p0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 626
    invoke-interface {v13}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    if-eqz v15, :cond_5

    .line 627
    :try_start_7
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v1, v0

    invoke-static {v12, v11, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_3
    return v17

    :cond_6
    if-nez v0, :cond_7

    const/4 v9, 0x0

    move-object/from16 v1, p0

    goto :goto_4

    :cond_7
    move-object/from16 v1, p0

    .line 616
    :try_start_8
    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_4
    move-object/from16 p0, v1

    move-object/from16 v0, v18

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_8
    move-object/from16 v1, p0

    .line 618
    :try_start_9
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 626
    invoke-interface {v13}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    if-eqz v15, :cond_a

    .line 627
    :try_start_a
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    goto :goto_8

    :catch_2
    move-exception v0

    move-object v1, v0

    invoke-static {v12, v11, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v1, v9

    :goto_5
    move-object v2, v0

    .line 600
    :try_start_b
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_c
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v2
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    move-object v1, v0

    goto :goto_a

    :catch_3
    move-exception v0

    .line 621
    :try_start_d
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/io/IOException;

    if-nez v1, :cond_d

    .line 623
    invoke-static {v12, v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 626
    invoke-interface {v13}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    if-eqz v15, :cond_9

    .line 627
    :try_start_e
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4

    goto :goto_7

    :catch_4
    move-exception v0

    move-object v1, v0

    invoke-static {v12, v11, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    :goto_7
    const/4 v9, 0x0

    :cond_a
    :goto_8
    if-eqz v9, :cond_c

    .line 629
    sget-object v0, Lebx/Updates;->going:Ljava/lang/Object;

    if-ne v0, v10, :cond_b

    goto :goto_9

    :cond_b
    const/16 v16, 0x0

    goto :goto_9

    :cond_c
    invoke-static/range {p1 .. p8}, Lebx/Updates;->line(Lebx/Updates$Files;Ljava/lang/String;Ljava/io/File;JJLjava/lang/Object;)Z

    move-result v16

    :goto_9
    return v16

    .line 621
    :cond_d
    :try_start_f
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/io/IOException;

    throw v0

    :catch_5
    move-exception v0

    .line 619
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 626
    :goto_a
    invoke-interface {v13}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    if-eqz v15, :cond_e

    .line 627
    :try_start_10
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6

    goto :goto_b

    :catch_6
    move-exception v0

    move-object v2, v0

    invoke-static {v12, v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 628
    :cond_e
    :goto_b
    throw v1

    .line 594
    :cond_f
    :goto_c
    invoke-static/range {p1 .. p8}, Lebx/Updates;->line(Lebx/Updates$Files;Ljava/lang/String;Ljava/io/File;JJLjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private static plan(Landroid/content/Context;Lebx/Updates$Files;Ljava/lang/String;JJLjava/io/RandomAccessFile;Ljava/lang/Object;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lebx/Updates$Files;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/io/RandomAccessFile;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Lebx/Same$Part;",
            ">;"
        }
    .end annotation

    move-wide/from16 v1, p5

    move-object/from16 v0, p7

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-wide/32 v4, 0x60000

    .line 521
    :try_start_0
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v9, v4

    int-to-long v4, v9

    sub-long v7, v1, v4

    .line 523
    new-instance v11, Ljava/util/concurrent/atomic/AtomicLong;

    neg-int v4, v9

    int-to-long v4, v4

    invoke-direct {v11, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    move-object/from16 v6, p2

    move-object/from16 v10, p8

    move-object/from16 v12, p1

    invoke-static/range {v6 .. v12}, Lebx/Updates;->block(Ljava/lang/String;JILjava/lang/Object;Ljava/util/concurrent/atomic/AtomicLong;Lebx/Updates$Files;)[B

    move-result-object v4

    if-eqz v4, :cond_0

    const/high16 v5, 0x200000

    .line 524
    invoke-static {v4, v1, v2, v0, v5}, Lebx/Same;->parts([BJLjava/io/RandomAccessFile;I)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    .line 526
    :goto_0
    const-string v4, "Ebx"

    const-string v5, "update"

    invoke-static {v4, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_1
    const-wide/16 v4, 0x0

    if-nez v3, :cond_1

    .line 529
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-wide v12, v4

    :goto_2
    cmp-long v0, v12, v1

    if-gez v0, :cond_1

    .line 530
    new-instance v0, Lebx/Same$Part;

    sub-long v6, v1, v12

    const-wide/32 v14, 0x200000

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v9, v6

    const-wide/16 v10, -0x1

    move-object v6, v0

    move-wide v7, v12

    invoke-direct/range {v6 .. v11}, Lebx/Same$Part;-><init>(JIJ)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-long/2addr v12, v14

    goto :goto_2

    .line 533
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 534
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Same$Part;

    .line 535
    iget v3, v2, Lebx/Same$Part;->size:I

    int-to-long v6, v3

    iget-wide v8, v2, Lebx/Same$Part;->from:J

    sub-long v8, p3, v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    long-to-int v3, v6

    .line 536
    iget v6, v2, Lebx/Same$Part;->size:I

    if-ge v3, v6, :cond_2

    if-nez v3, :cond_3

    goto :goto_5

    :cond_3
    new-instance v6, Lebx/Same$Part;

    iget-wide v7, v2, Lebx/Same$Part;->from:J

    int-to-long v9, v3

    add-long v11, v7, v9

    iget v7, v2, Lebx/Same$Part;->size:I

    sub-int v3, v7, v3

    iget-wide v7, v2, Lebx/Same$Part;->own:J

    cmp-long v13, v7, v4

    if-gez v13, :cond_4

    const-wide/16 v7, -0x1

    goto :goto_4

    :cond_4
    iget-wide v7, v2, Lebx/Same$Part;->own:J

    add-long/2addr v7, v9

    :goto_4
    move-wide v13, v7

    move-object v7, v6

    move-wide v8, v11

    move v10, v3

    move-wide v11, v13

    invoke-direct/range {v7 .. v12}, Lebx/Same$Part;-><init>(JIJ)V

    move-object v2, v6

    :goto_5
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    return-object v0
.end method

.method private static recall(Landroid/content/Context;)V
    .locals 12

    .line 117
    sget-object v0, Lebx/Updates;->got:Lebx/Updates$Files;

    if-eqz v0, :cond_0

    return-void

    .line 118
    :cond_0
    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 119
    const-string v1, "update_got"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 120
    invoke-static {p0}, Lebx/Updates;->file(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v1, :cond_1

    move-object v5, v2

    goto :goto_0

    .line 122
    :cond_1
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lebx/Updates$Files;->of(Lorg/json/JSONObject;)Lebx/Updates$Files;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_6

    .line 123
    iget v6, v5, Lebx/Updates$Files;->version:I

    invoke-static {p0}, Lebx/Updates;->mine(Landroid/content/Context;)I

    move-result v7

    if-gt v6, v7, :cond_2

    goto :goto_3

    .line 129
    :cond_2
    sput-object v5, Lebx/Updates;->got:Lebx/Updates$Files;

    .line 130
    iget-wide v6, v5, Lebx/Updates$Files;->size:J

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-lez v1, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v10, 0x64

    mul-long v6, v6, v10

    iget-wide v10, v5, Lebx/Updates$Files;->size:J

    div-long/2addr v6, v10

    long-to-int v1, v6

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    sput v1, Lebx/Updates;->percent:I

    .line 131
    const-string v1, "update_ready"

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v5, Lebx/Updates$Files;->size:J

    cmp-long v6, v0, v8

    if-lez v6, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v0

    iget-wide v5, v5, Lebx/Updates$Files;->size:J

    cmp-long v7, v0, v5

    if-nez v7, :cond_5

    :cond_4
    const/4 v0, 0x5

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    :goto_2
    sput v0, Lebx/Updates;->state:I

    goto :goto_4

    .line 125
    :cond_6
    :goto_3
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    if-eqz v1, :cond_7

    .line 126
    invoke-static {p0, v2, v4, v4}, Lebx/Updates;->keep(Landroid/content/Context;Lebx/Updates$Files;ZZ)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    return-void

    :catch_0
    move-exception v0

    .line 133
    const-string v1, "Ebx"

    const-string v5, "updates"

    invoke-static {v1, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 134
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 135
    invoke-static {p0, v2, v4, v4}, Lebx/Updates;->keep(Landroid/content/Context;Lebx/Updates$Files;ZZ)V

    :goto_4
    return-void
.end method

.method private static release(Ljava/lang/String;)Lebx/Updates$Files;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 255
    new-instance v0, Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://api.github.com/repos/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/releases/latest"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/Links;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 256
    const-string p0, "assets"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 257
    new-instance v1, Lebx/Updates$Files;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lebx/Updates$Files;-><init>(Lebx/Updates$1;)V

    const/4 v2, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 259
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 260
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 261
    const-string v4, "name"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ".apk"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 262
    :cond_0
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 263
    iget-object v2, v1, Lebx/Updates$Files;->parts:Ljava/util/List;

    const-string v4, "browser_download_url"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 264
    const-string v2, "size"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v1, Lebx/Updates$Files;->size:J

    .line 265
    iget-object v2, v1, Lebx/Updates$Files;->sizes:Ljava/util/List;

    iget-wide v3, v1, Lebx/Updates$Files;->size:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 268
    :cond_1
    const-string p0, ""

    :goto_1
    const-string v2, "tag_name"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Updates;->number(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_2

    .line 269
    :cond_2
    invoke-static {p0}, Lebx/Updates;->number(Ljava/lang/String;)I

    move-result v0

    :goto_2
    iput v0, v1, Lebx/Updates$Files;->version:I

    return-object v1
.end method

.method private static renew(Landroid/app/Activity;)V
    .locals 8

    .line 682
    invoke-static {p0}, Lebx/Updates;->file(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    .line 683
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lebx/Updates;->install(Landroid/app/Activity;)V

    return-void

    .line 684
    :cond_0
    sget-boolean v0, Lebx/Updates;->installing:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 685
    sput-boolean v0, Lebx/Updates;->installing:Z

    .line 686
    const-string v0, "\u0423\u0441\u0442\u0430\u043d\u0430\u0432\u043b\u0438\u0432\u0430\u044e\u2026 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435 \u0437\u0430\u043a\u0440\u043e\u0435\u0442\u0441\u044f \u0441\u0430\u043c\u043e"

    const-string v1, "Installing\u2026 the app closes by itself"

    const-string v3, "\u0412\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u044e\u044e\u2026 \u0434\u043e\u0434\u0430\u0442\u043e\u043a \u0437\u0430\u043a\u0440\u0438\u0454\u0442\u044c\u0441\u044f \u0441\u0430\u043c"

    invoke-static {p0, v3, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1, v0}, Lebx/Updates;->set(ILjava/lang/String;)V

    .line 687
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 688
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".ebx.INSTALLED"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 689
    new-instance v4, Lebx/Updates$1;

    invoke-direct {v4, p0, v1}, Lebx/Updates$1;-><init>(Landroid/app/Activity;Landroid/content/Context;)V

    .line 709
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 710
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v5, v6, :cond_2

    const/4 v5, 0x4

    invoke-virtual {v1, v4, v0, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v4, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 711
    :goto_0
    new-instance v6, Ljava/lang/Thread;

    new-instance v7, Lebx/Updates$$ExternalSyntheticLambda11;

    move-object v0, v7

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lebx/Updates$$ExternalSyntheticLambda11;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/app/Activity;)V

    const-string p0, "ebx-install"

    invoke-direct {v6, v7, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 741
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static repo(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 43
    const-string v0, "^(?:(?:https?://)?(?:www\\.)?github\\.com/)?([\\w-]+)/([\\w.-]+?)(?:\\.git)?(?:[/?#].*)?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method static resume(Landroid/content/Context;)V
    .locals 3

    .line 412
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 413
    invoke-static {p0}, Lebx/Updates;->recall(Landroid/content/Context;)V

    .line 414
    sget-object v0, Lebx/Updates;->going:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v0, Lebx/Updates;->got:Lebx/Updates$Files;

    if-eqz v0, :cond_0

    sget v0, Lebx/Updates;->state:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "update_go"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lebx/Updates;->load(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private static say(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 760
    sget-object v0, Lebx/Updates;->said:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 761
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    sput-object p0, Lebx/Updates;->said:Landroid/widget/Toast;

    .line 762
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private static set(ILjava/lang/String;)V
    .locals 0

    .line 142
    sput p0, Lebx/Updates;->state:I

    .line 143
    sput-object p1, Lebx/Updates;->why:Ljava/lang/String;

    .line 144
    sget-object p0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance p1, Lebx/Updates$$ExternalSyntheticLambda9;

    invoke-direct {p1}, Lebx/Updates$$ExternalSyntheticLambda9;-><init>()V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static waits()Z
    .locals 2

    .line 181
    sget v0, Lebx/Updates;->state:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static working()Z
    .locals 1

    .line 188
    sget-boolean v0, Lebx/Updates;->straight:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lebx/Updates;->installing:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
