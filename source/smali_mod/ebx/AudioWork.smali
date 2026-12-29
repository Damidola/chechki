.class final Lebx/AudioWork;
.super Ljava/lang/Object;
.source "AudioWork.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/AudioWork$Job;,
        Lebx/AudioWork$Part;,
        Lebx/AudioWork$Done;,
        Lebx/AudioWork$Book;,
        Lebx/AudioWork$Chapter;,
        Lebx/AudioWork$Full;,
        Lebx/AudioWork$Who;,
        Lebx/AudioWork$Maker;,
        Lebx/AudioWork$Shelf;
    }
.end annotation


# static fields
.field static final CHARGER:I = 0x2

.field static final IDLE:I = 0x0

.field private static final LANGS:[Ljava/lang/String;

.field private static final LETTER:F = 0.072f

.field private static final LOCK:Ljava/lang/Object;

.field static final VOICE:I = 0x3

.field static final WORKS:I = 0x1

.field private static volatile halted:Z

.field private static heard:J

.field private static jobs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lebx/AudioWork$Job;",
            ">;"
        }
    .end annotation
.end field

.field static maker:Lebx/AudioWork$Maker;

.field private static volatile part:F

.field static patience:J

.field static volatile roles:Z

.field static volatile running:Z

.field static shelf:Lebx/AudioWork$Shelf;

.field static volatile state:I

.field private static worker:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 27
    const-string v0, "uk"

    const-string v1, "en"

    const-string v2, "ru"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lebx/AudioWork;->LANGS:[Ljava/lang/String;

    const-wide/32 v0, 0x1d4c0

    .line 31
    sput-wide v0, Lebx/AudioWork;->patience:J

    .line 81
    new-instance v0, Lebx/AudioWork$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lebx/AudioWork$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lebx/AudioWork;->maker:Lebx/AudioWork$Maker;

    .line 82
    new-instance v0, Lebx/AudioWork$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lebx/AudioWork$$ExternalSyntheticLambda2;-><init>()V

    sput-object v0, Lebx/AudioWork;->shelf:Lebx/AudioWork$Shelf;

    const/4 v0, 0x0

    .line 86
    sput v0, Lebx/AudioWork;->state:I

    .line 88
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lebx/AudioWork;->LOCK:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static add(Landroid/content/Context;Lebx/AudioWork$Book;Ljava/util/List;ZLebx/Voices$One;F)Ljava/lang/String;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lebx/AudioWork$Book;",
            "Ljava/util/List<",
            "Lebx/AudioWork$Chapter;",
            ">;Z",
            "Lebx/Voices$One;",
            "F)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    .line 324
    new-instance v3, Lebx/AudioWork$Job;

    invoke-direct {v3}, Lebx/AudioWork$Job;-><init>()V

    .line 325
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/16 v6, 0x24

    invoke-static {v4, v5, v6}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lebx/AudioWork$Job;->id:Ljava/lang/String;

    .line 326
    iget-object v4, v0, Lebx/AudioWork$Book;->path:Ljava/lang/String;

    iput-object v4, v3, Lebx/AudioWork$Job;->book:Ljava/lang/String;

    .line 327
    iget-object v4, v0, Lebx/AudioWork$Book;->title:Ljava/lang/String;

    iput-object v4, v3, Lebx/AudioWork$Job;->title:Ljava/lang/String;

    move/from16 v4, p3

    .line 328
    iput-boolean v4, v3, Lebx/AudioWork$Job;->charge:Z

    .line 329
    iget-object v4, v0, Lebx/AudioWork$Book;->chapters:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iput v4, v3, Lebx/AudioWork$Job;->all:I

    if-nez v2, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    .line 330
    :goto_0
    iput-boolean v6, v3, Lebx/AudioWork$Job;->roles:Z

    move/from16 v6, p5

    .line 331
    iput v6, v3, Lebx/AudioWork$Job;->speed:F

    .line 332
    iget-object v6, v3, Lebx/AudioWork$Job;->id:Ljava/lang/String;

    invoke-static {v1, v6}, Lebx/AudioWork;->dir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    .line 335
    :try_start_0
    sget-object v7, Lebx/AudioWork;->LANGS:[Ljava/lang/String;

    array-length v8, v7

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_5

    aget-object v10, v7, v9

    const/4 v11, 0x0

    :goto_2
    iget-boolean v12, v3, Lebx/AudioWork$Job;->roles:Z

    if-eqz v12, :cond_1

    const/4 v12, 0x3

    goto :goto_3

    :cond_1
    const/4 v12, 0x1

    :goto_3
    if-ge v11, v12, :cond_4

    if-eqz v2, :cond_2

    .line 337
    invoke-virtual {v2, v10}, Lebx/Voices$One;->speaks(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2

    new-instance v12, Lebx/Cast;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v12, v2, v13}, Lebx/Cast;-><init>(Lebx/Voices$One;F)V

    goto :goto_4

    :cond_2
    iget-object v12, v0, Lebx/AudioWork$Book;->path:Ljava/lang/String;

    invoke-static {v1, v12, v11, v10}, Lebx/Cast;->of(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Lebx/Cast;

    move-result-object v12

    :goto_4
    if-eqz v12, :cond_3

    .line 338
    iget-object v13, v3, Lebx/AudioWork$Job;->who:Lorg/json/JSONObject;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "id"

    iget-object v5, v12, Lebx/Cast;->voice:Lebx/Voices$One;

    iget-object v5, v5, Lebx/Voices$One;->id:Ljava/lang/String;

    invoke-virtual {v15, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "pitch"

    iget v12, v12, Lebx/Cast;->pitch:F

    move-object/from16 p5, v7

    move v15, v8

    float-to-double v7, v12

    invoke-virtual {v4, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v13, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_3
    move-object/from16 p5, v7

    move v15, v8

    :goto_5
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v7, p5

    move v8, v15

    goto :goto_2

    :cond_4
    move-object/from16 p5, v7

    move v15, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 340
    :cond_5
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_6

    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string v2, "no place"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 342
    :cond_7
    :goto_6
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/AudioWork$Chapter;

    .line 344
    iget-object v7, v3, Lebx/AudioWork$Job;->book:Ljava/lang/String;

    iget v8, v5, Lebx/AudioWork$Chapter;->n:I

    invoke-static {v1, v7, v8}, Lebx/AudioWork;->queued(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_8

    const/4 v4, 0x1

    goto :goto_7

    .line 345
    :cond_8
    invoke-static {v0, v5}, Lebx/AudioWork;->text(Lebx/AudioWork$Book;Lebx/AudioWork$Chapter;)Ljava/lang/String;

    move-result-object v7

    .line 346
    invoke-static {v7}, Lebx/AudioWork;->letters(Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_9

    goto :goto_7

    .line 347
    :cond_9
    new-instance v8, Lebx/AudioWork$Part;

    invoke-direct {v8}, Lebx/AudioWork$Part;-><init>()V

    .line 348
    iget v9, v5, Lebx/AudioWork$Chapter;->n:I

    iput v9, v8, Lebx/AudioWork$Part;->n:I

    .line 349
    iget-object v5, v5, Lebx/AudioWork$Chapter;->name:Ljava/lang/String;

    iput-object v5, v8, Lebx/AudioWork$Part;->name:Ljava/lang/String;

    .line 350
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    iput v5, v8, Lebx/AudioWork$Part;->letters:I

    .line 351
    iget-object v5, v3, Lebx/AudioWork$Job;->parts:Ljava/util/ArrayList;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-static {v1, v3, v8}, Lebx/AudioWork;->text(Landroid/content/Context;Lebx/AudioWork$Job;Lebx/AudioWork$Part;)Ljava/io/File;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v3, v0

    :try_start_4
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v2

    .line 354
    :cond_a
    iget-object v0, v3, Lebx/AudioWork$Job;->parts:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_b

    const-string v0, "\u0423\u0436\u0435 \u0432 \u0447\u0435\u0440\u0437\u0456"

    const-string v2, "\u0423\u0436\u0435 \u0432 \u043e\u0447\u0435\u0440\u0435\u0434\u0438"

    const-string v3, "Already in the queue"

    :goto_9
    invoke-static {v1, v0, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_b
    const-string v0, "\u0422\u0443\u0442 \u043d\u0435\u043c\u0430\u0454 \u0442\u0435\u043a\u0441\u0442\u0443"

    const-string v2, "\u0417\u0434\u0435\u0441\u044c \u043d\u0435\u0442 \u0442\u0435\u043a\u0441\u0442\u0430"

    const-string v3, "There is no text here"
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_9

    .line 360
    :goto_a
    invoke-static {v6}, Lebx/Models;->wipe(Ljava/io/File;)V

    return-object v0

    .line 362
    :cond_c
    sget-object v2, Lebx/AudioWork;->LOCK:Ljava/lang/Object;

    monitor-enter v2

    .line 363
    :try_start_5
    invoke-static/range {p0 .. p0}, Lebx/AudioWork;->jobs(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    invoke-static/range {p0 .. p0}, Lebx/AudioWork;->save(Landroid/content/Context;)V

    .line 365
    monitor-exit v2

    const/4 v0, 0x0

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_c

    :catch_0
    move-exception v0

    goto :goto_b

    :catch_1
    move-exception v0

    goto :goto_b

    :catch_2
    move-exception v0

    .line 357
    :goto_b
    :try_start_6
    const-string v2, "Ebx"

    const-string v3, "audio"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 358
    const-string v0, "\u041d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f \u0432\u0437\u044f\u0442\u0438 \u0442\u0435\u043a\u0441\u0442 \u043a\u043d\u0438\u0433\u0438"

    const-string v2, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0432\u0437\u044f\u0442\u044c \u0442\u0435\u043a\u0441\u0442 \u043a\u043d\u0438\u0433\u0438"

    const-string v3, "The text of the book could not be taken"

    invoke-static {v1, v0, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 360
    invoke-static {v6}, Lebx/Models;->wipe(Ljava/io/File;)V

    return-object v0

    :goto_c
    invoke-static {v6}, Lebx/Models;->wipe(Ljava/io/File;)V

    .line 361
    throw v0
.end method

.method static begin(Landroid/content/Context;)V
    .locals 3

    .line 460
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 461
    sget-object v0, Lebx/AudioWork;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 462
    :try_start_0
    sput-boolean v1, Lebx/AudioWork;->halted:Z

    .line 463
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 464
    sget-object v1, Lebx/AudioWork;->worker:Ljava/lang/Thread;

    if-nez v1, :cond_1

    invoke-static {p0}, Lebx/AudioWork;->next(Landroid/content/Context;)Lebx/AudioWork$Job;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 465
    :cond_0
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lebx/AudioWork$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lebx/AudioWork$$ExternalSyntheticLambda6;-><init>(Landroid/content/Context;)V

    const-string p0, "ebx-audio"

    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    sput-object v1, Lebx/AudioWork;->worker:Ljava/lang/Thread;

    .line 466
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 467
    monitor-exit v0

    return-void

    .line 464
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 467
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static book(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lebx/AudioWork$Book;
    .locals 12

    .line 210
    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0, p1}, Lebx/Bridge;->parts(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    .line 212
    :cond_0
    new-instance v3, Lebx/AudioWork$Book;

    invoke-direct {v3}, Lebx/AudioWork$Book;-><init>()V

    .line 213
    iput-object p1, v3, Lebx/AudioWork$Book;->path:Ljava/lang/String;

    if-nez p2, :cond_1

    .line 214
    const-string p2, ""

    :cond_1
    iput-object p2, v3, Lebx/AudioWork$Book;->title:Ljava/lang/String;

    .line 215
    aget-object p1, v0, v1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, v3, Lebx/AudioWork$Book;->text:[Ljava/lang/String;

    const/4 p1, 0x1

    .line 216
    aget-object p2, v0, p1

    check-cast p2, [I

    const/4 v4, 0x3

    aget-object v4, v0, v4

    check-cast v4, [I

    const/4 v5, 0x2

    .line 217
    aget-object v0, v0, v5

    check-cast v0, [Ljava/lang/String;

    .line 218
    iget-object v6, v3, Lebx/AudioWork$Book;->text:[Ljava/lang/String;

    array-length v6, v6

    if-nez v6, :cond_2

    return-object v2

    :cond_2
    const/4 v6, 0x0

    .line 219
    :goto_0
    array-length v7, v0

    if-ge v6, v7, :cond_b

    .line 220
    aget v7, v4, v6

    invoke-static {p2, v7}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v7

    if-gez v7, :cond_3

    neg-int v7, v7

    sub-int/2addr v7, v5

    .line 222
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 223
    :cond_3
    iget-object v8, v3, Lebx/AudioWork$Book;->chapters:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    move-object v8, v2

    goto :goto_1

    :cond_4
    iget-object v8, v3, Lebx/AudioWork$Book;->chapters:Ljava/util/List;

    iget-object v9, v3, Lebx/AudioWork$Book;->chapters:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, p1

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lebx/AudioWork$Chapter;

    :goto_1
    if-eqz v8, :cond_5

    .line 224
    iget v9, v8, Lebx/AudioWork$Chapter;->first:I

    if-ge v7, v9, :cond_5

    goto/16 :goto_4

    :cond_5
    if-nez v8, :cond_7

    .line 226
    iget-object v8, v3, Lebx/AudioWork$Book;->text:[Ljava/lang/String;

    invoke-static {v8, v1, v7}, Lebx/AudioWork;->length([Ljava/lang/String;II)I

    move-result v8

    const/16 v9, 0xc8

    if-le v8, v9, :cond_6

    iget-object v8, v3, Lebx/AudioWork$Book;->chapters:Ljava/util/List;

    const-string v9, "\u041d\u0430\u0447\u0430\u043b\u043e"

    const-string v10, "Beginning"

    const-string v11, "\u041f\u043e\u0447\u0430\u0442\u043e\u043a"

    invoke-static {p0, v11, v9, v10}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1, v1}, Lebx/AudioWork;->chapter(Ljava/lang/String;II)Lebx/AudioWork$Chapter;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 227
    :cond_6
    iget-object v7, v3, Lebx/AudioWork$Book;->chapters:Ljava/util/List;

    aget-object v8, v0, v6

    invoke-static {v8, v1, v1}, Lebx/AudioWork;->chapter(Ljava/lang/String;II)Lebx/AudioWork$Chapter;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 228
    :cond_7
    iget-object v9, v3, Lebx/AudioWork$Book;->text:[Ljava/lang/String;

    iget v10, v8, Lebx/AudioWork$Chapter;->first:I

    invoke-static {v9, v10, v7}, Lebx/AudioWork;->length([Ljava/lang/String;II)I

    move-result v9

    const/16 v10, 0x3c

    if-ge v9, v10, :cond_9

    .line 229
    aget-object v7, v0, v6

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_a

    aget-object v7, v0, v6

    iget-object v9, v8, Lebx/AudioWork$Chapter;->name:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    iget-object v7, v8, Lebx/AudioWork$Chapter;->name:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    aget-object v7, v0, v6

    goto :goto_2

    :cond_8
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v8, Lebx/AudioWork$Chapter;->name:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ". "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v9, v0, v6

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_2
    iput-object v7, v8, Lebx/AudioWork$Chapter;->name:Ljava/lang/String;

    goto :goto_4

    .line 232
    :cond_9
    :goto_3
    iget-object v8, v3, Lebx/AudioWork$Book;->chapters:Ljava/util/List;

    aget-object v9, v0, v6

    aget v10, v4, v6

    invoke-static {v9, v7, v10}, Lebx/AudioWork;->chapter(Ljava/lang/String;II)Lebx/AudioWork$Chapter;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    .line 235
    :cond_b
    iget-object v0, v3, Lebx/AudioWork$Book;->chapters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_5
    iget-object v4, v3, Lebx/AudioWork$Book;->text:[Ljava/lang/String;

    array-length v4, v4

    if-ge v0, v4, :cond_e

    if-eqz v0, :cond_c

    const v4, 0xc350

    if-le v2, v4, :cond_d

    .line 237
    :cond_c
    iget-object v2, v3, Lebx/AudioWork$Book;->chapters:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u0427\u0430\u0441\u0442\u044c "

    const-string v6, "Part "

    const-string v7, "\u0427\u0430\u0441\u0442\u0438\u043d\u0430 "

    invoke-static {p0, v7, v5, v6}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lebx/AudioWork$Book;->chapters:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, p1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aget v5, p2, v0

    invoke-static {v4, v0, v5}, Lebx/AudioWork;->chapter(Ljava/lang/String;II)Lebx/AudioWork$Chapter;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    .line 240
    :cond_d
    iget-object v4, v3, Lebx/AudioWork$Book;->text:[Ljava/lang/String;

    aget-object v4, v4, v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v2, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 242
    :cond_e
    :goto_6
    iget-object p1, v3, Lebx/AudioWork$Book;->chapters:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v1, p1, :cond_10

    .line 243
    iget-object p1, v3, Lebx/AudioWork$Book;->chapters:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lebx/AudioWork$Chapter;

    add-int/lit8 v1, v1, 0x1

    .line 244
    iput v1, p1, Lebx/AudioWork$Chapter;->n:I

    .line 245
    iget-object p2, v3, Lebx/AudioWork$Book;->chapters:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge v1, p2, :cond_f

    iget-object p2, v3, Lebx/AudioWork$Book;->chapters:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lebx/AudioWork$Chapter;

    iget p2, p2, Lebx/AudioWork$Chapter;->first:I

    goto :goto_7

    :cond_f
    iget-object p2, v3, Lebx/AudioWork$Book;->text:[Ljava/lang/String;

    array-length p2, p2

    :goto_7
    iput p2, p1, Lebx/AudioWork$Chapter;->end:I

    .line 246
    iget-object p2, v3, Lebx/AudioWork$Book;->text:[Ljava/lang/String;

    iget v0, p1, Lebx/AudioWork$Chapter;->first:I

    iget v2, p1, Lebx/AudioWork$Chapter;->end:I

    invoke-static {p2, v0, v2}, Lebx/AudioWork;->length([Ljava/lang/String;II)I

    move-result p2

    iput p2, p1, Lebx/AudioWork$Chapter;->letters:I

    .line 247
    iget-object p2, p1, Lebx/AudioWork$Chapter;->name:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_e

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u0413\u043b\u0430\u0432\u0430 "

    const-string v2, "Chapter "

    const-string v4, "\u0420\u043e\u0437\u0434\u0456\u043b "

    invoke-static {p0, v4, v0, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lebx/AudioWork$Chapter;->n:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lebx/AudioWork$Chapter;->name:Ljava/lang/String;

    goto :goto_6

    :cond_10
    return-object v3
.end method

.method static busy()Z
    .locals 2

    .line 479
    sget-object v0, Lebx/AudioWork;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lebx/AudioWork;->worker:Ljava/lang/Thread;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static bytes(I)J
    .locals 4

    int-to-long v0, p0

    const-wide/16 v2, 0x1bee

    mul-long v0, v0, v2

    return-wide v0
.end method

.method static cancel(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 376
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 377
    sget-object v1, Lebx/AudioWork;->LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 378
    :try_start_0
    invoke-static {p0}, Lebx/AudioWork;->jobs(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/AudioWork$Job;

    if-eqz p1, :cond_1

    iget-object v4, v3, Lebx/AudioWork$Job;->book:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 379
    :cond_2
    sget-object p1, Lebx/AudioWork;->jobs:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 380
    invoke-static {p0}, Lebx/AudioWork;->save(Landroid/content/Context;)V

    .line 381
    sget-object p1, Lebx/AudioWork;->LOCK:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 382
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 383
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/AudioWork$Job;

    iget-object v0, v0, Lebx/AudioWork$Job;->id:Ljava/lang/String;

    invoke-static {p0, v0}, Lebx/AudioWork;->dir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lebx/Models;->wipe(Ljava/io/File;)V

    goto :goto_1

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    .line 382
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static change(Landroid/content/Context;Ljava/lang/String;Lebx/AudioWork$Done;)V
    .locals 6

    .line 182
    sget-object v0, Lebx/AudioWork;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 184
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-static {p0}, Lebx/AudioWork;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "ready"

    const-string v4, "[]"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const/4 v3, 0x0

    .line 185
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "uri"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 186
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "book"

    iget-object v3, p2, Lebx/AudioWork$Done;->book:Ljava/lang/String;

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "name"

    iget-object v3, p2, Lebx/AudioWork$Done;->name:Ljava/lang/String;

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "uri"

    iget-object v3, p2, Lebx/AudioWork$Done;->uri:Ljava/lang/String;

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "seconds"

    iget v3, p2, Lebx/AudioWork$Done;->seconds:I

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "bytes"

    iget-wide v3, p2, Lebx/AudioWork$Done;->bytes:J

    invoke-virtual {p1, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 187
    :cond_2
    invoke-static {p0}, Lebx/AudioWork;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "ready"

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 189
    :try_start_1
    const-string p1, "Ebx"

    const-string p2, "audio"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 191
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static chapter(Ljava/lang/String;II)Lebx/AudioWork$Chapter;
    .locals 1

    .line 259
    new-instance v0, Lebx/AudioWork$Chapter;

    invoke-direct {v0}, Lebx/AudioWork$Chapter;-><init>()V

    .line 260
    iput-object p0, v0, Lebx/AudioWork$Chapter;->name:Ljava/lang/String;

    .line 261
    iput p1, v0, Lebx/AudioWork$Chapter;->first:I

    .line 262
    iput p2, v0, Lebx/AudioWork$Chapter;->from:I

    return-object v0
.end method

.method static charging(Landroid/content/Context;)Z
    .locals 2

    .line 482
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 483
    const-string v1, "plugged"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method private static copy(Lebx/AudioWork$Job;)Lebx/AudioWork$Job;
    .locals 2

    .line 407
    new-instance v0, Lebx/AudioWork$Job;

    invoke-direct {v0}, Lebx/AudioWork$Job;-><init>()V

    .line 408
    iget-object v1, p0, Lebx/AudioWork$Job;->id:Ljava/lang/String;

    iput-object v1, v0, Lebx/AudioWork$Job;->id:Ljava/lang/String;

    .line 409
    iget-object v1, p0, Lebx/AudioWork$Job;->book:Ljava/lang/String;

    iput-object v1, v0, Lebx/AudioWork$Job;->book:Ljava/lang/String;

    .line 410
    iget-object v1, p0, Lebx/AudioWork$Job;->title:Ljava/lang/String;

    iput-object v1, v0, Lebx/AudioWork$Job;->title:Ljava/lang/String;

    .line 411
    iget-boolean v1, p0, Lebx/AudioWork$Job;->charge:Z

    iput-boolean v1, v0, Lebx/AudioWork$Job;->charge:Z

    .line 412
    iget-object v1, p0, Lebx/AudioWork$Job;->wrong:Ljava/lang/String;

    iput-object v1, v0, Lebx/AudioWork$Job;->wrong:Ljava/lang/String;

    .line 413
    iget v1, p0, Lebx/AudioWork$Job;->made:I

    iput v1, v0, Lebx/AudioWork$Job;->made:I

    .line 414
    iget-object v1, p0, Lebx/AudioWork$Job;->first:Ljava/lang/String;

    iput-object v1, v0, Lebx/AudioWork$Job;->first:Ljava/lang/String;

    .line 415
    iget-object v1, v0, Lebx/AudioWork$Job;->parts:Ljava/util/ArrayList;

    iget-object p0, p0, Lebx/AudioWork$Job;->parts:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method static current(Landroid/content/Context;)Lebx/AudioWork$Job;
    .locals 1

    .line 439
    sget-object v0, Lebx/AudioWork;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 440
    :try_start_0
    invoke-static {p0}, Lebx/AudioWork;->next(Landroid/content/Context;)Lebx/AudioWork$Job;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 441
    :cond_0
    invoke-static {p0}, Lebx/AudioWork;->copy(Lebx/AudioWork$Job;)Lebx/AudioWork$Job;

    move-result-object p0

    :goto_0
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 442
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static delete(Landroid/content/Context;Lebx/AudioWork$Done;)V
    .locals 1

    .line 202
    iget-object v0, p1, Lebx/AudioWork$Done;->uri:Ljava/lang/String;

    invoke-static {p0, v0}, Lebx/AudioFile;->delete(Landroid/content/Context;Ljava/lang/String;)V

    .line 203
    iget-object p1, p1, Lebx/AudioWork$Done;->uri:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lebx/AudioWork;->change(Landroid/content/Context;Ljava/lang/String;Lebx/AudioWork$Done;)V

    return-void
.end method

.method private static dir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 100
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "audio"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method static file(IILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 446
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "%0"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v2, 0x2

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "d"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x50

    .line 447
    invoke-static {p2, p1}, Lebx/AudioFile;->safe(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 448
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".m4a"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static halt()V
    .locals 2

    const/4 v0, 0x1

    .line 472
    sput-boolean v0, Lebx/AudioWork;->halted:Z

    .line 473
    sget-object v0, Lebx/AudioWork;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static idle()V
    .locals 1

    const/4 v0, 0x0

    .line 564
    sput-object v0, Lebx/AudioWork;->worker:Ljava/lang/Thread;

    const/4 v0, 0x0

    .line 565
    sput v0, Lebx/AudioWork;->state:I

    .line 566
    sput-boolean v0, Lebx/AudioWork;->roles:Z

    sput-boolean v0, Lebx/AudioWork;->running:Z

    const/4 v0, 0x0

    .line 567
    sput v0, Lebx/AudioWork;->part:F

    return-void
.end method

.method static init(Landroid/content/Context;)V
    .locals 4

    .line 455
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/AudioWork$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lebx/AudioWork$$ExternalSyntheticLambda5;-><init>(Landroid/content/Context;)V

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static job(Landroid/content/Context;Ljava/lang/String;)Lebx/AudioWork$Job;
    .locals 3

    .line 400
    sget-object v0, Lebx/AudioWork;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 401
    :try_start_0
    invoke-static {p0}, Lebx/AudioWork;->jobs(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/AudioWork$Job;

    if-eqz p1, :cond_1

    iget-object v2, v1, Lebx/AudioWork$Job;->book:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-static {v1}, Lebx/AudioWork;->copy(Lebx/AudioWork$Job;)Lebx/AudioWork$Job;

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 402
    :cond_2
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

.method private static jobs(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Lebx/AudioWork$Job;",
            ">;"
        }
    .end annotation

    .line 106
    const-string v0, "wrong"

    const-string v1, "first"

    sget-object v2, Lebx/AudioWork;->jobs:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    return-object v2

    .line 107
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sput-object v2, Lebx/AudioWork;->jobs:Ljava/util/ArrayList;

    .line 109
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-static {p0}, Lebx/AudioWork;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v3, "jobs"

    const-string v4, "[]"

    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 v3, 0x0

    .line 110
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_5

    .line 111
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 112
    new-instance v5, Lebx/AudioWork$Job;

    invoke-direct {v5}, Lebx/AudioWork$Job;-><init>()V

    .line 113
    const-string v6, "id"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lebx/AudioWork$Job;->id:Ljava/lang/String;

    .line 114
    const-string v6, "book"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lebx/AudioWork$Job;->book:Ljava/lang/String;

    .line 115
    const-string v6, "title"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lebx/AudioWork$Job;->title:Ljava/lang/String;

    .line 116
    const-string v6, "charge"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    iput-boolean v6, v5, Lebx/AudioWork$Job;->charge:Z

    .line 117
    const-string v6, "roles"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    iput-boolean v6, v5, Lebx/AudioWork$Job;->roles:Z

    .line 118
    const-string v6, "speed"

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v4, v6, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v6, v6

    iput v6, v5, Lebx/AudioWork$Job;->speed:F

    .line 119
    const-string v6, "all"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v5, Lebx/AudioWork$Job;->all:I

    .line 120
    const-string v6, "made"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v5, Lebx/AudioWork$Job;->made:I

    .line 121
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v7

    :goto_1
    iput-object v6, v5, Lebx/AudioWork$Job;->first:Ljava/lang/String;

    .line 122
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_2
    iput-object v7, v5, Lebx/AudioWork$Job;->wrong:Ljava/lang/String;

    .line 123
    const-string v6, "who"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    iput-object v6, v5, Lebx/AudioWork$Job;->who:Lorg/json/JSONObject;

    .line 124
    const-string v6, "parts"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const/4 v6, 0x0

    .line 125
    :goto_2
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_3

    .line 126
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    .line 127
    new-instance v8, Lebx/AudioWork$Part;

    invoke-direct {v8}, Lebx/AudioWork$Part;-><init>()V

    .line 128
    const-string v9, "n"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    iput v9, v8, Lebx/AudioWork$Part;->n:I

    .line 129
    const-string v9, "name"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lebx/AudioWork$Part;->name:Ljava/lang/String;

    .line 130
    const-string v9, "letters"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v8, Lebx/AudioWork$Part;->letters:I

    .line 131
    iget-object v7, v5, Lebx/AudioWork$Job;->parts:Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 133
    :cond_3
    iget-object v4, v5, Lebx/AudioWork$Job;->parts:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v4, Lebx/AudioWork;->jobs:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :catch_0
    move-exception p0

    .line 136
    const-string v0, "Ebx"

    const-string v1, "audio"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 138
    :cond_5
    sget-object p0, Lebx/AudioWork;->jobs:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic lambda$begin$2(Landroid/content/Context;)V
    .locals 0

    .line 465
    invoke-static {p0}, Lebx/AudioWork;->work(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic lambda$init$1(Landroid/content/Context;)V
    .locals 3

    .line 455
    invoke-static {p0}, Lebx/AudioWork;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "jobs"

    const-string v2, "[]"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    invoke-static {p0}, Lebx/AudioWork;->waiting(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lebx/AudioService;->start(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$make$4([Z)Ljava/lang/Boolean;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 624
    sget-boolean v0, Lebx/AudioWork;->halted:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lebx/AudioWork;->listening()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    aput-boolean v0, p0, v2

    xor-int/lit8 p0, v0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$rest$3()V
    .locals 2

    .line 519
    sget v0, Lebx/Voice;->state:I

    if-nez v0, :cond_1

    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    aget-object v0, v0, v1

    invoke-interface {v0}, Lebx/Bridge;->visible()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lebx/Voice;->rest()V

    :cond_1
    return-void
.end method

.method static synthetic lambda$source$0(Ljava/lang/String;I)[Ljava/lang/Object;
    .locals 7

    if-ltz p1, :cond_4

    .line 296
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v0, p1, -0x1

    const/16 v1, 0xa

    .line 297
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v0

    const/4 v2, 0x1

    add-int/2addr v0, v2

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->indexOf(II)I

    move-result p1

    if-gez p1, :cond_1

    .line 298
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    :cond_1
    sub-int v1, p1, v0

    .line 299
    new-array v3, v1, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_2

    add-int v6, v0, v5

    .line 300
    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 301
    :cond_2
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/2addr p1, v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ge p1, p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, -0x1

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v0, p1, v4

    aput-object v3, p1, v2

    const/4 v0, 0x2

    aput-object p0, p1, v0

    return-object p1

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method static left(Landroid/content/Context;)I
    .locals 4

    .line 424
    sget-object v0, Lebx/AudioWork;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lebx/AudioWork;->jobs(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/AudioWork$Job;

    iget-object v3, v2, Lebx/AudioWork$Job;->wrong:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v2, v2, Lebx/AudioWork$Job;->parts:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static length([Ljava/lang/String;II)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge p1, p2, :cond_0

    .line 254
    aget-object v1, p0, p1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private static letters(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 289
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private static listening()Z
    .locals 6

    .line 490
    sget v0, Lebx/Voice;->state:I

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    if-nez v0, :cond_0

    .line 491
    sput-wide v2, Lebx/AudioWork;->heard:J

    return v1

    :cond_0
    const/4 v4, 0x3

    if-ne v0, v4, :cond_1

    .line 492
    sget-wide v4, Lebx/AudioWork;->heard:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sput-wide v2, Lebx/AudioWork;->heard:J

    .line 493
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v4, Lebx/AudioWork;->heard:J

    sub-long/2addr v2, v4

    sget-wide v4, Lebx/AudioWork;->patience:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method static look(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lebx/AudioWork$Done;",
            ">;"
        }
    .end annotation

    .line 196
    invoke-static {p0, p1}, Lebx/AudioWork;->ready(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 197
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/AudioWork$Done;

    iget-object v1, v1, Lebx/AudioWork$Done;->uri:Ljava/lang/String;

    invoke-static {p0, v1}, Lebx/AudioFile;->exists(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/AudioWork$Done;

    iget-object v1, v1, Lebx/AudioWork$Done;->uri:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lebx/AudioWork;->change(Landroid/content/Context;Ljava/lang/String;Lebx/AudioWork$Done;)V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method private static make(Landroid/content/Context;Lebx/AudioWork$Job;Lebx/AudioWork$Part;)Z
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    const/4 v1, 0x0

    .line 600
    sput v1, Lebx/AudioWork;->part:F

    .line 601
    invoke-static/range {p0 .. p1}, Lebx/AudioWork;->may(Landroid/content/Context;Lebx/AudioWork$Job;)Z

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_0

    return v10

    .line 602
    :cond_0
    invoke-static/range {p0 .. p2}, Lebx/AudioWork;->text(Landroid/content/Context;Lebx/AudioWork$Job;Lebx/AudioWork$Part;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lebx/AudioWork;->read(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    .line 603
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Lebx/AudioWork;->seconds(I)I

    move-result v1

    invoke-static {v1}, Lebx/AudioWork;->bytes(I)J

    move-result-wide v1

    .line 605
    iget-object v3, v8, Lebx/AudioWork$Job;->id:Ljava/lang/String;

    invoke-static {v0, v3}, Lebx/AudioWork;->dir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v3

    const-wide/16 v5, 0x2

    mul-long v1, v1, v5

    const-wide/32 v5, 0x3c00000

    add-long/2addr v1, v5

    cmp-long v5, v3, v1

    if-ltz v5, :cond_12

    .line 606
    new-instance v13, Ljava/io/File;

    iget-object v1, v8, Lebx/AudioWork$Job;->id:Ljava/lang/String;

    invoke-static {v0, v1}, Lebx/AudioWork;->dir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v2, "part.m4a"

    invoke-direct {v13, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 607
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 611
    iget-boolean v1, v8, Lebx/AudioWork$Job;->roles:Z

    sput-boolean v1, Lebx/AudioWork;->roles:Z

    .line 613
    :try_start_0
    new-instance v14, Lebx/Cut;

    invoke-static {v11}, Lebx/AudioWork;->source(Ljava/lang/String;)Lebx/Cut$Text;

    move-result-object v1

    iget-boolean v2, v8, Lebx/AudioWork$Job;->roles:Z

    invoke-direct {v14, v1, v10, v2}, Lebx/Cut;-><init>(Lebx/Cut$Text;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-wide/16 v1, 0x0

    move-wide v4, v1

    move-wide v6, v4

    const/4 v3, 0x0

    const/4 v15, 0x0

    .line 614
    :goto_0
    :try_start_1
    invoke-virtual {v14}, Lebx/Cut;->next()Lebx/Cut$Bit;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    .line 615
    new-array v12, v1, [Z

    .line 616
    new-array v1, v1, [I

    .line 620
    :goto_1
    invoke-static/range {p0 .. p1}, Lebx/AudioWork;->may(Landroid/content/Context;Lebx/AudioWork$Job;)Z

    move-result v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v16, :cond_2

    if-eqz v15, :cond_1

    .line 637
    invoke-interface {v15}, Lebx/AudioFile$Sink;->close()V

    :cond_1
    return v10

    .line 621
    :cond_2
    :try_start_2
    iget-object v10, v2, Lebx/Cut$Bit;->text:Ljava/lang/String;

    invoke-static {v10}, Lebx/Cut;->language(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v17, v1

    iget v1, v2, Lebx/Cut$Bit;->role:I

    invoke-static {v0, v8, v10, v1}, Lebx/AudioWork;->who(Landroid/content/Context;Lebx/AudioWork$Job;Ljava/lang/String;I)Lebx/AudioWork$Who;

    move-result-object v1

    .line 622
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    .line 624
    iget-object v10, v1, Lebx/AudioWork$Who;->voice:Lebx/Voices$One;

    move/from16 v20, v3

    iget v3, v1, Lebx/AudioWork$Who;->pitch:F

    iget-object v1, v1, Lebx/AudioWork$Who;->voice:Lebx/Voices$One;

    move-object/from16 v21, v2

    iget-boolean v2, v8, Lebx/AudioWork$Job;->roles:Z

    move-wide/from16 v22, v4

    iget v4, v8, Lebx/AudioWork$Job;->speed:F

    invoke-static {v0, v1, v2, v4}, Lebx/AudioWork;->speed(Landroid/content/Context;Lebx/Voices$One;ZF)F

    move-result v4

    new-instance v5, Lebx/AudioWork$$ExternalSyntheticLambda0;

    invoke-direct {v5, v12}, Lebx/AudioWork$$ExternalSyntheticLambda0;-><init>([Z)V

    move-object/from16 v1, p0

    move-object/from16 v24, v21

    move-object v2, v10

    move/from16 v10, v20

    move-wide/from16 v9, v22

    move-object/from16 v21, v5

    move-object/from16 v5, v24

    move-wide v8, v6

    move-object/from16 v6, v17

    move-object/from16 v7, v21

    invoke-static/range {v1 .. v7}, Lebx/Voice;->raw(Landroid/content/Context;Lebx/Voices$One;FFLebx/Cut$Bit;[ILjava/util/concurrent/Callable;)[S

    move-result-object v1

    const/4 v2, 0x0

    .line 625
    aget-boolean v3, v12, v2

    if-nez v3, :cond_5

    if-nez v1, :cond_3

    move-wide v6, v8

    move/from16 v3, v20

    move-wide/from16 v4, v22

    const/4 v10, 0x0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    goto :goto_0

    :cond_3
    if-nez v15, :cond_4

    .line 627
    sget-object v3, Lebx/AudioWork;->maker:Lebx/AudioWork$Maker;

    aget v4, v17, v2

    invoke-static {v4}, Lebx/AudioFile;->rate(I)I

    move-result v2

    invoke-interface {v3, v13, v2}, Lebx/AudioWork$Maker;->open(Ljava/io/File;I)Lebx/AudioFile$Sink;

    move-result-object v15

    move v3, v2

    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    move/from16 v3, v20

    .line 628
    :goto_2
    aget v4, v17, v2

    invoke-static {v1, v4, v3}, Lebx/AudioFile;->resample([SII)[S

    move-result-object v1

    invoke-interface {v15, v1}, Lebx/AudioFile$Sink;->write([S)V

    .line 629
    array-length v1, v1

    int-to-long v1, v1

    add-long v6, v8, v1

    .line 630
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v1, v1, v18

    add-long v4, v22, v1

    move-object/from16 v1, v24

    .line 631
    iget v1, v1, Lebx/Cut$Bit;->to:I

    int-to-float v1, v1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    sput v1, Lebx/AudioWork;->part:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_5
    move-wide v6, v8

    move-object/from16 v1, v17

    move/from16 v3, v20

    move-wide/from16 v4, v22

    move-object/from16 v2, v24

    const/4 v10, 0x0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    goto/16 :goto_1

    :cond_6
    move/from16 v20, v3

    move-wide/from16 v22, v4

    move-wide v8, v6

    if-nez v15, :cond_8

    if-eqz v15, :cond_7

    .line 637
    invoke-interface {v15}, Lebx/AudioFile$Sink;->close()V

    :cond_7
    return v1

    .line 635
    :cond_8
    :try_start_3
    invoke-interface {v15}, Lebx/AudioFile$Sink;->finish()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v15, :cond_9

    .line 637
    invoke-interface {v15}, Lebx/AudioFile$Sink;->close()V

    :cond_9
    move-object/from16 v7, p1

    .line 639
    iget-object v2, v7, Lebx/AudioWork$Job;->title:Ljava/lang/String;

    const/16 v3, 0x50

    invoke-static {v2, v3}, Lebx/AudioFile;->safe(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p2

    move-wide/from16 v10, v22

    iget v4, v3, Lebx/AudioWork$Part;->n:I

    iget v5, v7, Lebx/AudioWork$Job;->all:I

    iget-object v3, v3, Lebx/AudioWork$Part;->name:Ljava/lang/String;

    invoke-static {v4, v5, v3}, Lebx/AudioWork;->file(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 640
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v2, "\u041a\u043d\u0438\u0433\u0430"

    const-string v3, "\u041a\u043d\u0438\u0433\u0430"

    const-string v4, "Book"

    invoke-static {v0, v2, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    move-object v4, v2

    .line 641
    iget-object v2, v7, Lebx/AudioWork$Job;->book:Ljava/lang/String;

    invoke-static {v0, v2}, Lebx/AudioWork;->ready(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v12, 0x0

    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/AudioWork$Done;

    iget-object v6, v3, Lebx/AudioWork$Done;->name:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v3, v3, Lebx/AudioWork$Done;->uri:Ljava/lang/String;

    move-object v12, v3

    goto :goto_3

    .line 642
    :cond_c
    sget-object v2, Lebx/AudioWork;->LOCK:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    invoke-static/range {p0 .. p0}, Lebx/AudioWork;->jobs(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    monitor-exit v2

    const/4 v0, 0x0

    return v0

    :cond_d
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 643
    new-instance v14, Lebx/AudioWork$Done;

    invoke-direct {v14}, Lebx/AudioWork$Done;-><init>()V

    .line 644
    iget-object v2, v7, Lebx/AudioWork$Job;->book:Ljava/lang/String;

    iput-object v2, v14, Lebx/AudioWork$Done;->book:Ljava/lang/String;

    .line 645
    iput-object v5, v14, Lebx/AudioWork$Done;->name:Ljava/lang/String;

    move/from16 v15, v20

    int-to-long v2, v15

    move-wide/from16 v22, v10

    .line 646
    div-long v10, v8, v2

    long-to-int v6, v10

    iput v6, v14, Lebx/AudioWork$Done;->seconds:I

    .line 647
    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v10

    iput-wide v10, v14, Lebx/AudioWork$Done;->bytes:J

    .line 648
    sget-object v6, Lebx/AudioWork;->shelf:Lebx/AudioWork$Shelf;

    const/4 v10, 0x1

    move-object v1, v6

    move-wide/from16 v16, v2

    move-object/from16 v2, p0

    move-object v3, v13

    move-object v6, v12

    invoke-interface/range {v1 .. v6}, Lebx/AudioWork$Shelf;->put(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lebx/AudioWork$Done;->uri:Ljava/lang/String;

    .line 649
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    const/4 v1, 0x0

    if-eqz v12, :cond_e

    .line 650
    invoke-static {v0, v12, v1}, Lebx/AudioWork;->change(Landroid/content/Context;Ljava/lang/String;Lebx/AudioWork$Done;)V

    .line 651
    :cond_e
    invoke-static {v0, v1, v14}, Lebx/AudioWork;->change(Landroid/content/Context;Ljava/lang/String;Lebx/AudioWork$Done;)V

    .line 652
    iget-object v1, v7, Lebx/AudioWork$Job;->first:Ljava/lang/String;

    if-nez v1, :cond_f

    iget-object v1, v14, Lebx/AudioWork$Done;->uri:Ljava/lang/String;

    iput-object v1, v7, Lebx/AudioWork$Job;->first:Ljava/lang/String;

    :cond_f
    const-wide/16 v1, 0x14

    mul-long v2, v16, v1

    cmp-long v1, v8, v2

    if-lez v1, :cond_10

    .line 653
    invoke-static/range {p0 .. p0}, Lebx/AudioWork;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "pace"

    move-wide/from16 v4, v22

    long-to-float v2, v4

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    long-to-float v3, v8

    int-to-float v4, v15

    div-float/2addr v3, v4

    div-float/2addr v2, v3

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_10
    return v10

    :catchall_0
    move-exception v0

    .line 642
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    move-object v12, v15

    goto :goto_4

    :catchall_2
    move-exception v0

    const/4 v12, 0x0

    :goto_4
    if-eqz v12, :cond_11

    .line 637
    invoke-interface {v12}, Lebx/AudioFile$Sink;->close()V

    .line 638
    :cond_11
    throw v0

    .line 605
    :cond_12
    new-instance v0, Lebx/AudioWork$Full;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lebx/AudioWork$Full;-><init>(Lebx/AudioWork$1;)V

    throw v0
.end method

.method private static may(Landroid/content/Context;Lebx/AudioWork$Job;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 498
    sget-object v0, Lebx/AudioWork;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 500
    :goto_0
    :try_start_0
    sget-boolean v1, Lebx/AudioWork;->halted:Z

    const/4 v2, 0x0

    if-nez v1, :cond_9

    invoke-static {p0}, Lebx/AudioWork;->jobs(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_5

    .line 501
    :cond_0
    iget-boolean v1, p1, Lebx/AudioWork$Job;->charge:Z

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lebx/AudioWork;->charging(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    goto :goto_1

    :cond_1
    invoke-static {}, Lebx/AudioWork;->listening()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    .line 502
    :goto_1
    sget v6, Lebx/AudioWork;->state:I

    if-eq v1, v6, :cond_5

    .line 503
    sget v6, Lebx/AudioWork;->state:I

    if-ne v6, v5, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    .line 504
    :goto_2
    sput v1, Lebx/AudioWork;->state:I

    if-ne v1, v5, :cond_4

    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    .line 505
    :goto_3
    sput-boolean v7, Lebx/AudioWork;->running:Z

    .line 506
    invoke-static {}, Lebx/AudioService;->refresh()V

    if-eqz v6, :cond_5

    if-ne v1, v3, :cond_5

    .line 507
    invoke-static {}, Lebx/AudioWork;->rest()V

    :cond_5
    if-ne v1, v5, :cond_6

    .line 509
    invoke-static {v5}, Lebx/AudioService;->awake(Z)V

    monitor-exit v0

    return v5

    :cond_6
    if-ne v1, v4, :cond_7

    const/4 v2, 0x1

    .line 511
    :cond_7
    invoke-static {v2}, Lebx/AudioService;->awake(Z)V

    .line 512
    sget-object v2, Lebx/AudioWork;->LOCK:Ljava/lang/Object;

    if-ne v1, v4, :cond_8

    const-wide/16 v3, 0x3e8

    goto :goto_4

    :cond_8
    const-wide/32 v3, 0xea60

    :goto_4
    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V

    goto :goto_0

    .line 500
    :cond_9
    :goto_5
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    .line 514
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static next(Landroid/content/Context;)Lebx/AudioWork$Job;
    .locals 2

    .line 430
    invoke-static {p0}, Lebx/AudioWork;->jobs(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/AudioWork$Job;

    iget-object v1, v0, Lebx/AudioWork$Job;->wrong:Ljava/lang/String;

    if-nez v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method static now(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 388
    sget-object v0, Lebx/AudioWork;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 389
    :try_start_0
    invoke-static {p0}, Lebx/AudioWork;->jobs(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/AudioWork$Job;

    if-eqz p1, :cond_1

    iget-object v3, v2, Lebx/AudioWork$Job;->book:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_1
    const/4 v3, 0x0

    .line 390
    iput-object v3, v2, Lebx/AudioWork$Job;->wrong:Ljava/lang/String;

    const/4 v3, 0x0

    .line 391
    iput-boolean v3, v2, Lebx/AudioWork$Job;->charge:Z

    goto :goto_0

    .line 393
    :cond_2
    invoke-static {p0}, Lebx/AudioWork;->save(Landroid/content/Context;)V

    .line 394
    sget-object p0, Lebx/AudioWork;->LOCK:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 395
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static pace(Landroid/content/Context;)F
    .locals 3

    .line 316
    invoke-static {}, Lebx/Voice;->pace()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    goto :goto_0

    .line 317
    :cond_0
    invoke-static {p0}, Lebx/AudioWork;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "pace"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    :goto_0
    return v0
.end method

.method static part()F
    .locals 1

    .line 435
    sget v0, Lebx/AudioWork;->part:F

    return v0
.end method

.method static place(Landroid/content/Context;J)I
    .locals 3

    const-string v0, "SELECT position FROM books WHERE id = "

    .line 268
    invoke-static {p0}, Lebx/Stats;->library(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    .line 270
    :cond_0
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 271
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 272
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 276
    :cond_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    return p2

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_3

    .line 270
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw p2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 273
    :try_start_5
    const-string p2, "Ebx"

    const-string v0, "audio"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 276
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    return v1

    :goto_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 277
    throw p1
.end method

.method static poke()V
    .locals 2

    .line 477
    sget-object v0, Lebx/AudioWork;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 96
    const-string v0, "ebx_audio"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static queued(Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 3

    .line 370
    sget-object v0, Lebx/AudioWork;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lebx/AudioWork;->jobs(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/AudioWork$Job;

    iget-object v2, v1, Lebx/AudioWork$Job;->wrong:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v1, Lebx/AudioWork$Job;->book:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lebx/AudioWork$Job;->parts:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/AudioWork$Part;

    iget v2, v2, Lebx/AudioWork$Part;->n:I

    if-ne v2, p2, :cond_1

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :cond_2
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static read(Ljava/io/File;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 593
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    long-to-int v1, v0

    new-array v0, v1, [B

    .line 594
    new-instance v1, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/io/DataInputStream;->readFully([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V

    .line 595
    new-instance p0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p0

    :catchall_0
    move-exception p0

    .line 594
    :try_start_1
    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method static ready(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lebx/AudioWork$Done;",
            ">;"
        }
    .end annotation

    .line 158
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 159
    sget-object v1, Lebx/AudioWork;->LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 161
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-static {p0}, Lebx/AudioWork;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v3, "ready"

    const-string v4, "[]"

    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 162
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_0
    if-ltz p0, :cond_1

    .line 163
    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz p1, :cond_0

    .line 164
    const-string v4, "book"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 165
    :cond_0
    new-instance v4, Lebx/AudioWork$Done;

    invoke-direct {v4}, Lebx/AudioWork$Done;-><init>()V

    .line 166
    const-string v5, "book"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lebx/AudioWork$Done;->book:Ljava/lang/String;

    .line 167
    const-string v5, "name"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lebx/AudioWork$Done;->name:Ljava/lang/String;

    .line 168
    const-string v5, "uri"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lebx/AudioWork$Done;->uri:Ljava/lang/String;

    .line 169
    const-string v5, "seconds"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lebx/AudioWork$Done;->seconds:I

    .line 170
    const-string v5, "bytes"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v4, Lebx/AudioWork$Done;->bytes:J

    .line 171
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 174
    :try_start_1
    const-string p1, "Ebx"

    const-string v2, "audio"

    invoke-static {p1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 176
    :cond_1
    monitor-exit v1

    return-object v0

    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static rest()V
    .locals 2

    .line 519
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/AudioWork$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lebx/AudioWork$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static save(Landroid/content/Context;)V
    .locals 9

    .line 143
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 144
    invoke-static {p0}, Lebx/AudioWork;->jobs(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/AudioWork$Job;

    .line 145
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 146
    iget-object v4, v2, Lebx/AudioWork$Job;->parts:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/AudioWork$Part;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "n"

    iget v8, v5, Lebx/AudioWork$Part;->n:I

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "name"

    iget-object v8, v5, Lebx/AudioWork$Part;->name:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "letters"

    iget v5, v5, Lebx/AudioWork$Part;->letters:I

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    .line 147
    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "id"

    iget-object v6, v2, Lebx/AudioWork$Job;->id:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "book"

    iget-object v6, v2, Lebx/AudioWork$Job;->book:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "title"

    iget-object v6, v2, Lebx/AudioWork$Job;->title:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "charge"

    iget-boolean v6, v2, Lebx/AudioWork$Job;->charge:Z

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "roles"

    iget-boolean v6, v2, Lebx/AudioWork$Job;->roles:Z

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "speed"

    iget v6, v2, Lebx/AudioWork$Job;->speed:F

    float-to-double v6, v6

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "all"

    iget v6, v2, Lebx/AudioWork$Job;->all:I

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "made"

    iget v6, v2, Lebx/AudioWork$Job;->made:I

    .line 148
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "first"

    iget-object v6, v2, Lebx/AudioWork$Job;->first:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "wrong"

    iget-object v6, v2, Lebx/AudioWork$Job;->wrong:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "who"

    iget-object v2, v2, Lebx/AudioWork$Job;->who:Lorg/json/JSONObject;

    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "parts"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    .line 147
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    .line 150
    :cond_1
    invoke-static {p0}, Lebx/AudioWork;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "jobs"

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 152
    const-string v0, "Ebx"

    const-string v1, "audio"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method

.method static seconds(I)I
    .locals 1

    int-to-float p0, p0

    const v0, 0x3d9374bc    # 0.072f

    mul-float p0, p0, v0

    .line 307
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method static source(Ljava/lang/String;)Lebx/Cut$Text;
    .locals 1

    .line 295
    new-instance v0, Lebx/AudioWork$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lebx/AudioWork$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method static speed(Landroid/content/Context;Lebx/Voices$One;ZF)F
    .locals 0

    if-eqz p2, :cond_0

    .line 312
    sget-object p2, Lebx/Tune$Of;->SPEED:Lebx/Tune$Of;

    invoke-static {p0, p1, p2}, Lebx/Tune;->get(Landroid/content/Context;Lebx/Voices$One;Lebx/Tune$Of;)F

    move-result p3

    :cond_0
    return p3
.end method

.method private static text(Landroid/content/Context;Lebx/AudioWork$Job;Lebx/AudioWork$Part;)Ljava/io/File;
    .locals 1

    .line 102
    new-instance v0, Ljava/io/File;

    iget-object p1, p1, Lebx/AudioWork$Job;->id:Ljava/lang/String;

    invoke-static {p0, p1}, Lebx/AudioWork;->dir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget p2, p2, Lebx/AudioWork$Part;->n:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ".txt"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method static text(Lebx/AudioWork$Book;Lebx/AudioWork$Chapter;)Ljava/lang/String;
    .locals 3

    .line 282
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    iget v1, p1, Lebx/AudioWork$Chapter;->first:I

    :goto_0
    iget v2, p1, Lebx/AudioWork$Chapter;->end:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lebx/AudioWork$Book;->text:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 284
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static waiting(Landroid/content/Context;)Z
    .locals 1

    .line 419
    sget-object v0, Lebx/AudioWork;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lebx/AudioWork;->next(Landroid/content/Context;)Lebx/AudioWork$Job;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static who(Landroid/content/Context;Lebx/AudioWork$Job;Ljava/lang/String;I)Lebx/AudioWork$Who;
    .locals 6

    .line 578
    iget-object v0, p1, Lebx/AudioWork$Job;->who:Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p1, Lebx/AudioWork$Job;->roles:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p3

    .line 579
    new-instance v0, Lebx/AudioWork$Who;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lebx/AudioWork$Who;-><init>(Lebx/AudioWork$1;)V

    if-eqz p3, :cond_2

    .line 580
    sget-object v1, Lebx/Voices;->ALL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Voices$One;

    iget-object v4, v2, Lebx/Voices$One;->id:Ljava/lang/String;

    const-string v5, "id"

    invoke-virtual {p3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v2, Lebx/Voices$One;->model:Ljava/lang/String;

    invoke-static {p0, v4}, Lebx/Models;->ready(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 581
    iput-object v2, v0, Lebx/AudioWork$Who;->voice:Lebx/Voices$One;

    .line 582
    const-string p0, "pitch"

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p3, p0, p1, p2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide p0

    double-to-float p0, p0

    iput p0, v0, Lebx/AudioWork$Who;->pitch:F

    return-object v0

    .line 586
    :cond_2
    iget-object p1, p1, Lebx/AudioWork$Job;->book:Ljava/lang/String;

    invoke-static {p0, p1, v3, p2}, Lebx/Cast;->of(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Lebx/Cast;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 588
    iget-object p0, p0, Lebx/Cast;->voice:Lebx/Voices$One;

    iput-object p0, v0, Lebx/AudioWork$Who;->voice:Lebx/Voices$One;

    return-object v0

    .line 587
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "no voice"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static work(Landroid/content/Context;)V
    .locals 6

    .line 526
    :cond_0
    :goto_0
    :try_start_0
    sget-object v0, Lebx/AudioWork;->LOCK:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 527
    :try_start_1
    sget-boolean v1, Lebx/AudioWork;->halted:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lebx/AudioWork;->next(Landroid/content/Context;)Lebx/AudioWork$Job;

    move-result-object v1

    :goto_1
    if-nez v1, :cond_3

    .line 528
    invoke-static {}, Lebx/AudioWork;->idle()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 556
    monitor-enter v0

    :try_start_2
    sget-object p0, Lebx/AudioWork;->worker:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne p0, v1, :cond_2

    invoke-static {}, Lebx/AudioWork;->idle()V

    :cond_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 557
    invoke-static {}, Lebx/AudioWork;->rest()V

    .line 558
    invoke-static {}, Lebx/AudioService;->over()V

    return-void

    :catchall_0
    move-exception p0

    .line 556
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    .line 529
    :cond_3
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 530
    :try_start_5
    iget-object v0, v1, Lebx/AudioWork$Job;->parts:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/AudioWork$Part;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 533
    :try_start_6
    invoke-static {p0, v1, v0}, Lebx/AudioWork;->make(Landroid/content/Context;Lebx/AudioWork$Job;Lebx/AudioWork$Part;)Z

    move-result v3
    :try_end_6
    .catch Lebx/AudioWork$Full; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-nez v3, :cond_4

    goto :goto_0

    :catchall_1
    move-exception v2

    .line 537
    :try_start_7
    const-string v3, "Ebx"

    const-string v4, "audio"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 538
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "audio "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lebx/Report;->step(Ljava/lang/String;)V

    .line 539
    const-string v2, "\u041d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f \u0437\u0440\u043e\u0431\u0438\u0442\u0438 \u0444\u0430\u0439\u043b"

    const-string v3, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u0434\u0435\u043b\u0430\u0442\u044c \u0444\u0430\u0439\u043b"

    const-string v4, "The file could not be made"

    invoke-static {p0, v2, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    .line 535
    :catch_0
    const-string v2, "\u041d\u0435 \u0432\u0438\u0441\u0442\u0430\u0447\u0430\u0454 \u043c\u0456\u0441\u0446\u044f \u043d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0456"

    const-string v3, "\u041d\u0435 \u0445\u0432\u0430\u0442\u0430\u0435\u0442 \u043c\u0435\u0441\u0442\u0430 \u043d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0435"

    const-string v4, "Not enough space on the phone"

    invoke-static {p0, v2, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 542
    :cond_4
    :goto_2
    sget-object v3, Lebx/AudioWork;->LOCK:Ljava/lang/Object;

    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 543
    :try_start_8
    invoke-static {p0}, Lebx/AudioWork;->jobs(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    monitor-exit v3

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    .line 544
    iput-object v2, v1, Lebx/AudioWork$Job;->wrong:Ljava/lang/String;

    goto :goto_3

    .line 545
    :cond_6
    iget-object v4, v1, Lebx/AudioWork$Job;->parts:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 546
    iget v4, v1, Lebx/AudioWork$Job;->made:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Lebx/AudioWork$Job;->made:I

    .line 548
    :goto_3
    iget-object v4, v1, Lebx/AudioWork$Job;->parts:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 549
    sget-object v5, Lebx/AudioWork;->jobs:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 550
    :cond_7
    invoke-static {p0}, Lebx/AudioWork;->save(Landroid/content/Context;)V

    .line 551
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v4, :cond_8

    .line 552
    :try_start_9
    iget-object v0, v1, Lebx/AudioWork$Job;->id:Ljava/lang/String;

    invoke-static {p0, v0}, Lebx/AudioWork;->dir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lebx/Models;->wipe(Ljava/io/File;)V

    goto :goto_4

    :cond_8
    if-nez v2, :cond_9

    invoke-static {p0, v1, v0}, Lebx/AudioWork;->text(Landroid/content/Context;Lebx/AudioWork$Job;Lebx/AudioWork$Part;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_9
    :goto_4
    if-nez v4, :cond_a

    if-eqz v2, :cond_0

    .line 553
    :cond_a
    invoke-static {p0, v1}, Lebx/AudioService;->tell(Landroid/content/Context;Lebx/AudioWork$Job;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto/16 :goto_0

    :catchall_2
    move-exception p0

    .line 551
    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_3
    move-exception p0

    .line 529
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception p0

    .line 556
    sget-object v0, Lebx/AudioWork;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_e
    sget-object v1, Lebx/AudioWork;->worker:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v1, v2, :cond_b

    invoke-static {}, Lebx/AudioWork;->idle()V

    :cond_b
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 557
    invoke-static {}, Lebx/AudioWork;->rest()V

    .line 558
    invoke-static {}, Lebx/AudioService;->over()V

    .line 559
    throw p0

    :catchall_5
    move-exception p0

    .line 556
    :try_start_f
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    throw p0
.end method
