.class final Lebx/Sharp;
.super Ljava/lang/Object;
.source "Sharp.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Sharp$Of;,
        Lebx/Sharp$Fault;
    }
.end annotation


# static fields
.field private static final EDGE:I = 0x10

.field private static final FROM:Ljava/lang/String; = "https://huggingface.co/CoderViking/realesr-general-x4v3-onnx/resolve/c6a971706797c7502945a2b4c4274fce4900d4ab/realesr-general-x4v3.onnx"

.field private static final HAND:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final POOR:I = 0x1a4

.field private static final ROWS:I = 0x60

.field private static final RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final SHA:Ljava/lang/String; = "1940a93ee08283a0a7286183186357b1688fe9fa8ede74604b424586aaddf112"

.field private static final SIZE:J = 0x4a4171L

.field private static final WAY:I = 0x2

.field private static final WIDE:I = 0x384

.field private static library:Z

.field private static volatile loaded:I

.field private static volatile trouble:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lebx/Sharp;->RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    const-string v0, ""

    sput-object v0, Lebx/Sharp;->trouble:Ljava/lang/String;

    const/4 v0, -0x1

    .line 39
    sput v0, Lebx/Sharp;->loaded:I

    .line 292
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lebx/Sharp;->HAND:Ljava/util/Queue;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static again(Landroid/content/Context;Lebx/Sharp$Of;)Z
    .locals 7

    .line 219
    iget-wide v0, p1, Lebx/Sharp$Of;->id:J

    invoke-static {p0, v0, v1}, Lebx/Sharp;->kept(Landroid/content/Context;J)Ljava/io/File;

    move-result-object v0

    .line 220
    invoke-static {p1}, Lebx/Sharp;->mark(Lebx/Sharp$Of;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lebx/Sharp;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "kept_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p1, Lebx/Sharp$Of;->id:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    goto :goto_1

    .line 222
    :cond_0
    :try_start_0
    iget-wide v3, p1, Lebx/Sharp$Of;->id:J

    new-instance v1, Lebx/Sharp$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0}, Lebx/Sharp$$ExternalSyntheticLambda3;-><init>(Ljava/io/File;)V

    iget-object v0, p1, Lebx/Sharp$Of;->now:Ljava/lang/String;

    invoke-static {p0, v3, v4, v1, v0}, Lebx/Covers;->replace(Landroid/content/Context;JLebx/Covers$Into;Ljava/lang/String;)V

    .line 223
    iget-wide v0, p1, Lebx/Sharp$Of;->id:J

    invoke-static {p0, v0, v1}, Lebx/Sharp;->did(Landroid/content/Context;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    .line 226
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sharp "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p1, Lebx/Sharp$Of;->id:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Ebx"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    return v2
.end method

.method private static all(Landroid/content/Context;Z)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 297
    const-string v2, "try_"

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 298
    const-string v3, "on"

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    .line 301
    invoke-static/range {p0 .. p0}, Lebx/Sharp;->poor(Landroid/content/Context;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lebx/Sharp$Of;

    .line 302
    invoke-static/range {p0 .. p0}, Lebx/Sharp;->asked(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    return-void

    .line 303
    :cond_1
    invoke-static {v1, v7}, Lebx/Sharp;->again(Landroid/content/Context;Lebx/Sharp$Of;)Z

    move-result v8

    if-eqz v8, :cond_2

    add-int/lit8 v6, v6, 0x1

    rem-int/lit8 v7, v6, 0x28

    if-nez v7, :cond_0

    invoke-static {}, Lebx/Sharp;->refresh()V

    goto :goto_0

    :cond_2
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-lez v6, :cond_4

    .line 305
    invoke-static {}, Lebx/Sharp;->refresh()V

    .line 306
    :cond_4
    invoke-static/range {p0 .. p0}, Lebx/Sharp;->sweep(Landroid/content/Context;)V

    .line 308
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Lebx/Sharp;->HAND:Ljava/util/Queue;

    invoke-interface {v5}, Ljava/util/Queue;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    return-void

    .line 309
    :cond_6
    invoke-static/range {p0 .. p0}, Lebx/Sharp;->load(Landroid/content/Context;)V

    .line 310
    invoke-static/range {p0 .. p0}, Lebx/Sharp;->wanted(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_7

    return-void

    .line 311
    :cond_7
    invoke-static {}, Lebx/Sharp;->library()V

    .line 312
    invoke-static/range {p0 .. p0}, Lebx/Sharp;->model(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v6

    const/4 v7, 0x2

    div-int/2addr v6, v7

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v7, 0x1

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v5, v6}, Lebx/Sharp;->open(Ljava/lang/String;I)J

    move-result-wide v5

    const-wide/16 v8, 0x0

    cmp-long v10, v5, v8

    if-eqz v10, :cond_d

    .line 314
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 316
    :try_start_0
    invoke-static {v1, v5, v6}, Lebx/Sharp;->hand(Landroid/content/Context;J)V

    .line 317
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lebx/Sharp$Of;

    .line 318
    invoke-static {v1, v5, v6}, Lebx/Sharp;->hand(Landroid/content/Context;J)V

    .line 319
    invoke-static/range {p0 .. p0}, Lebx/Sharp;->asked(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_8

    .line 332
    invoke-static {v5, v6}, Lebx/Sharp;->close(J)V

    return-void

    .line 320
    :cond_8
    :try_start_1
    invoke-static {v4}, Lebx/Repair;->room(Z)V

    .line 322
    invoke-static/range {p0 .. p0}, Lebx/Sharp;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v13, v11, Lebx/Sharp$Of;->id:J

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p0 .. p0}, Lebx/Sharp;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v15, v8

    iget-wide v7, v11, Lebx/Sharp$Of;->id:J

    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v13, v7, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    const/4 v8, 0x1

    add-int/2addr v7, v8

    invoke-interface {v0, v12, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 324
    iget-wide v12, v11, Lebx/Sharp$Of;->id:J

    invoke-static {v1, v12, v13}, Lebx/Sharp;->cover(Landroid/content/Context;J)Lebx/Sharp$Of;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 325
    iget-object v0, v0, Lebx/Sharp$Of;->now:Ljava/lang/String;

    iget-object v7, v11, Lebx/Sharp$Of;->now:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_9

    goto :goto_4

    .line 326
    :cond_9
    :try_start_2
    invoke-static {v1, v5, v6, v11}, Lebx/Sharp;->make(Landroid/content/Context;JLebx/Sharp$Of;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_2
    :try_start_3
    const-string v7, "Ebx"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "sharp "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v11, v11, Lebx/Sharp$Of;->id:J

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 327
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v15

    const-wide/16 v13, 0x1388

    cmp-long v0, v11, v13

    if-gez v0, :cond_a

    goto :goto_4

    .line 328
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 329
    invoke-static {}, Lebx/Sharp;->refresh()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-wide v8, v11

    goto :goto_5

    :cond_b
    :goto_4
    move-wide v8, v15

    :goto_5
    const/4 v7, 0x1

    goto/16 :goto_1

    .line 332
    :cond_c
    invoke-static {v5, v6}, Lebx/Sharp;->close(J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v5, v6}, Lebx/Sharp;->close(J)V

    .line 333
    throw v0

    .line 313
    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "session"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static asked(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 56
    invoke-static {p0}, Lebx/Sharp;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "run"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static atStart(Landroid/content/Context;)V
    .locals 4

    .line 257
    invoke-static {p0}, Lebx/Sharp;->asked(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/Sharp$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lebx/Sharp$$ExternalSyntheticLambda9;-><init>(Landroid/content/Context;)V

    const-wide/16 v2, 0x1f40

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private static back(Landroid/content/Context;)V
    .locals 6

    .line 356
    invoke-static {p0}, Lebx/Sharp;->made(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "back"

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Sharp$Of;

    .line 357
    invoke-static {p0}, Lebx/Sharp;->asked(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 358
    :cond_0
    :try_start_0
    invoke-static {p0, v1}, Lebx/Sharp;->undo(Landroid/content/Context;Lebx/Sharp$Of;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "sharp "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v1, Lebx/Sharp$Of;->id:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Ebx"

    invoke-static {v3, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 361
    :cond_1
    invoke-static {p0}, Lebx/Sharp;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 362
    invoke-static {p0}, Lebx/Sharp;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "run"

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, "kept_"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "no_"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    .line 363
    :cond_3
    invoke-static {p0}, Lebx/Sharp;->asked(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 364
    :cond_4
    invoke-static {p0}, Lebx/Sharp;->sweep(Landroid/content/Context;)V

    return-void
.end method

.method private static better(JLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 83
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const/16 v0, 0x1c2

    const/4 v10, 0x2

    if-le v8, v0, :cond_0

    const/4 v11, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    const/4 v11, 0x4

    :goto_0
    mul-int v0, v8, v9

    .line 84
    new-array v12, v0, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    move-object v1, v12

    move v3, v8

    move v6, v8

    move v7, v9

    .line 85
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 86
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    move-wide v0, p0

    move-object v2, v12

    move v4, v9

    move v5, v11

    .line 87
    invoke-static/range {v0 .. v5}, Lebx/Sharp;->larger(J[IIII)[I

    move-result-object p0

    .line 88
    invoke-static {v12, v8, v9, p0, v11}, Lebx/Keen;->mix([III[II)V

    mul-int v8, v8, v11

    mul-int v9, v9, v11

    .line 89
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v8, v9, p1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-ne v11, v10, :cond_1

    const/16 p1, 0x4b0

    goto :goto_1

    :cond_1
    const/16 p1, 0x384

    :goto_1
    invoke-static {p0, p1}, Lebx/Sharp;->narrow(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method static button(Landroid/app/Activity;)Landroid/view/View;
    .locals 18

    move-object/from16 v7, p0

    .line 492
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    .line 493
    invoke-static/range {p0 .. p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v9

    invoke-static/range {p0 .. p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v10

    const v0, -0x6f6e56

    .line 494
    const-string v1, ""

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v7, v1, v2, v0}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v11

    .line 495
    const-string v0, "sharp_state"

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/4 v12, 0x1

    .line 497
    new-array v13, v12, [Ljava/lang/Runnable;

    const/4 v14, 0x0

    .line 498
    filled-new-array {v14}, [I

    move-result-object v15

    .line 499
    new-instance v0, Lebx/Sharp$$ExternalSyntheticLambda6;

    invoke-direct {v0, v8, v13}, Lebx/Sharp$$ExternalSyntheticLambda6;-><init>(Landroid/content/Context;[Ljava/lang/Runnable;)V

    invoke-static {v7, v1, v14, v0}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    .line 508
    new-instance v3, Lebx/Sharp$$ExternalSyntheticLambda7;

    invoke-direct {v3, v8, v13}, Lebx/Sharp$$ExternalSyntheticLambda7;-><init>(Landroid/content/Context;[Ljava/lang/Runnable;)V

    invoke-static {v7, v1, v14, v3}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v3, 0x2

    new-array v6, v3, [Landroid/widget/TextView;

    aput-object v0, v6, v14

    aput-object v1, v6, v12

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v3, :cond_2

    .line 510
    aget-object v1, v6, v0

    if-nez v0, :cond_0

    const-string v4, "sharp_run"

    goto :goto_1

    :cond_0
    const-string v4, "sharp_back"

    :goto_1
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 511
    aget-object v1, v6, v0

    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 512
    aget-object v1, v6, v0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 513
    aget-object v1, v6, v0

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v7, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {v7, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v7, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v7, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v5, v3, v4, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 514
    aget-object v1, v6, v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    const/16 v2, 0x8

    :goto_2
    invoke-static {v7, v2}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v10, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v0, v0, 0x1

    const/high16 v2, 0x41600000    # 14.0f

    const/4 v3, 0x2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    const/16 v16, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0xc

    move-object/from16 v0, p0

    move-object/from16 v17, v6

    move/from16 v6, v16

    .line 516
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x0

    const/4 v4, 0x6

    move-object/from16 v0, p0

    .line 517
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v9, v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 518
    aget-object v0, v17, v12

    const-string v1, "\u0412\u0435\u0440\u043d\u0443\u0442\u044c \u043e\u0431\u043b\u043e\u0436\u043a\u0438"

    const-string v2, "Undo covers"

    const-string v3, "\u041f\u043e\u0432\u0435\u0440\u043d\u0443\u0442\u0438 \u043e\u0431\u043a\u043b\u0430\u0434\u0438\u043d\u043a\u0438"

    invoke-static {v7, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 519
    new-instance v10, Lebx/Sharp$$ExternalSyntheticLambda8;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object v2, v15

    move-object/from16 v3, v17

    move-object v4, v8

    move-object v5, v11

    move-object v6, v9

    move-object v7, v13

    invoke-direct/range {v0 .. v7}, Lebx/Sharp$$ExternalSyntheticLambda8;-><init>(Landroid/app/Activity;[I[Landroid/widget/TextView;Landroid/content/Context;Landroid/widget/TextView;Landroid/widget/LinearLayout;[Ljava/lang/Runnable;)V

    aput-object v10, v13, v14

    .line 543
    aget-object v0, v13, v14

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-object v9
.end method

.method static button(Landroid/view/View;J)V
    .locals 10

    .line 415
    const-string v0, "ebx_upgrade"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "ebx_look_cover"

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    if-nez p0, :cond_0

    goto/16 :goto_1

    .line 417
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    .line 418
    const-string v1, "\u0421\u0440\u0430\u0432\u043d\u0438\u0442\u044c \u043e\u0431\u043b\u043e\u0436\u043a\u0438"

    const-string v2, "Compare the covers"

    const-string v3, "\u041f\u043e\u0440\u0456\u0432\u043d\u044f\u0442\u0438 \u043e\u0431\u043a\u043b\u0430\u0434\u0438\u043d\u043a\u0438"

    invoke-static {v7, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 419
    new-instance v1, Lebx/Sharp$$ExternalSyntheticLambda13;

    invoke-direct {v1, p1, p2}, Lebx/Sharp$$ExternalSyntheticLambda13;-><init>(J)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 421
    invoke-static {v7}, Lebx/Sharp;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "done_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v7, p1, p2}, Lebx/Covers;->old(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lebx/Sharp;->HAND:Ljava/util/Queue;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, p0, v1, v3}, Lebx/Sharp;->dress(Landroid/widget/TextView;Landroid/widget/TextView;ZZ)V

    .line 422
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0, p0, p1, p2}, Lebx/Sharp;->watch(Landroid/widget/TextView;Landroid/widget/TextView;J)V

    .line 423
    :cond_2
    sget-object v8, Lebx/Screen;->WORK:Ljava/util/concurrent/ExecutorService;

    new-instance v9, Lebx/Sharp$$ExternalSyntheticLambda14;

    move-object v1, v9

    move-object v2, v7

    move-wide v3, p1

    move-object v5, v0

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lebx/Sharp$$ExternalSyntheticLambda14;-><init>(Landroid/content/Context;JLandroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-interface {v8, v9}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 424
    new-instance v8, Lebx/Sharp$$ExternalSyntheticLambda15;

    move-object v1, v8

    move-wide v2, p1

    move-object v4, v7

    invoke-direct/range {v1 .. v6}, Lebx/Sharp$$ExternalSyntheticLambda15;-><init>(JLandroid/content/Context;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    :goto_1
    return-void
.end method

.method static native close(J)V
.end method

.method private static cover(Landroid/content/Context;J)Lebx/Sharp$Of;
    .locals 0

    .line 170
    invoke-static {p0, p1, p2}, Lebx/Sharp;->covers(Landroid/content/Context;J)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lebx/Sharp$Of;

    :goto_0
    return-object p0
.end method

.method private static covers(Landroid/content/Context;J)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J)",
            "Ljava/util/List<",
            "Lebx/Sharp$Of;",
            ">;"
        }
    .end annotation

    .line 146
    const-string v0, "."

    const-string v1, "/"

    .line 0
    const-string v2, " AND b.id = "

    const-string v3, "SELECT b.id, f.location, f.name, f.extension, b.default_cover_parameters, k.location, k.name, k.extension FROM books b JOIN files f ON b.cover_page = f.id LEFT JOIN files k ON b.file = k.id WHERE IFNULL(b.deleted, 0) = 0"

    .line 146
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 147
    invoke-static {p0}, Lebx/Stats;->library(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    if-nez v5, :cond_0

    return-object v4

    .line 149
    :cond_0
    invoke-static {p0}, Lebx/Sharp;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    .line 150
    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v8, 0x0

    cmp-long v3, p1, v8

    if-lez v3, :cond_1

    .line 151
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, " AND IFNULL(b.mark_as_deleted, 0) = 0 ORDER BY b.last_action_date DESC"

    :goto_0
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 150
    invoke-virtual {v5, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 152
    :goto_1
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 153
    new-instance v2, Lebx/Sharp$Of;

    invoke-direct {v2, p2}, Lebx/Sharp$Of;-><init>(Lebx/Sharp$1;)V

    const/4 v3, 0x0

    .line 154
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    iput-wide v7, v2, Lebx/Sharp$Of;->id:J

    .line 155
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x1

    invoke-interface {p1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    invoke-interface {p1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    invoke-interface {p1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v2, Lebx/Sharp$Of;->own:Ljava/lang/String;

    iput-object v7, v2, Lebx/Sharp$Of;->now:Ljava/lang/String;

    const/4 v7, 0x5

    .line 156
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v2, Lebx/Sharp$Of;->book:Ljava/lang/String;

    :cond_2
    const/4 v7, 0x4

    .line 157
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 158
    iget-object v9, v2, Lebx/Sharp$Of;->now:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "/ebx_"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v11, v2, Lebx/Sharp$Of;->id:J

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, "_"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v7, :cond_3

    .line 159
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3

    const/4 v10, 0x1

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    :goto_2
    iput-boolean v10, v2, Lebx/Sharp$Of;->drawn:Z

    if-eqz v9, :cond_4

    .line 160
    invoke-static {v7}, Lebx/Sharp;->ours(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "done_"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v2, Lebx/Sharp$Of;->id:J

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/4 v3, 0x1

    :cond_4
    iput-boolean v3, v2, Lebx/Sharp$Of;->made:Z

    if-eqz v9, :cond_5

    .line 161
    iget-wide v7, v2, Lebx/Sharp$Of;->id:J

    invoke-static {p0, v7, v8}, Lebx/Covers;->old(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lebx/Sharp$Of;->own:Ljava/lang/String;

    .line 162
    :cond_5
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    :cond_6
    if-eqz p1, :cond_7

    .line 164
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 165
    :cond_7
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    return-object v4

    :catchall_0
    move-exception p0

    if-eqz p1, :cond_8

    .line 150
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    .line 165
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 166
    throw p0
.end method

.method private static did(Landroid/content/Context;J)V
    .locals 3

    .line 232
    invoke-static {p0}, Lebx/Sharp;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "done_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "way_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "kept_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "no_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 233
    invoke-static {p0, p1, p2}, Lebx/Sharp;->kept(Landroid/content/Context;J)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method private static dir(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 196
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "ebx_sharp"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static dress(Landroid/widget/TextView;Landroid/widget/TextView;ZZ)V
    .locals 4

    .line 455
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p3, :cond_1

    .line 456
    sget v1, Lebx/Sharp;->loaded:I

    if-ltz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Model "

    const-string v3, "\u041c\u043e\u0434\u0435\u043b\u044c "

    invoke-static {v0, v3, v3, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lebx/Sharp;->loaded:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    const-string v1, "\u0423\u043b\u0443\u0447\u0448\u0430\u044e\u2026"

    const-string v2, "Improving\u2026"

    const-string v3, "\u041f\u043e\u043a\u0440\u0430\u0449\u0443\u044e\u2026"

    invoke-static {v0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    .line 457
    const-string v1, "\u0421\u0442\u0430\u0440\u0430\u044f \u043e\u0431\u043b\u043e\u0436\u043a\u0430"

    const-string v2, "Undo cover"

    const-string v3, "\u0421\u0442\u0430\u0440\u0430 \u043e\u0431\u043a\u043b\u0430\u0434\u0438\u043d\u043a\u0430"

    goto :goto_0

    :cond_2
    const-string v1, "\u0423\u043b\u0443\u0447\u0448\u0438\u0442\u044c \u043e\u0431\u043b\u043e\u0436\u043a\u0443"

    const-string v2, "Upgrade cover"

    const-string v3, "\u041a\u0440\u0430\u0449\u0430 \u043e\u0431\u043a\u043b\u0430\u0434\u0438\u043d\u043a\u0430"

    :goto_0
    invoke-static {v0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 456
    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    const/16 v0, 0x8

    if-eqz p2, :cond_3

    if-nez p3, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/16 v1, 0x8

    .line 458
    :goto_2
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 459
    invoke-virtual {p1}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p2, :cond_4

    if-nez p3, :cond_4

    goto :goto_3

    :cond_4
    const/16 p0, 0x8

    :goto_3
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static enable(Landroid/view/View;Z)V
    .locals 0

    .line 547
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p1, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private static hand(Landroid/content/Context;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 337
    :goto_0
    sget-object v0, Lebx/Sharp;->HAND:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    .line 338
    invoke-static {v2}, Lebx/Repair;->room(Z)V

    .line 339
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {p0, v2, v3}, Lebx/Sharp;->cover(Landroid/content/Context;J)Lebx/Sharp$Of;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 340
    iget-object v3, v2, Lebx/Sharp$Of;->own:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-boolean v3, v2, Lebx/Sharp$Of;->drawn:Z

    if-nez v3, :cond_0

    invoke-static {p0, p1, p2, v2}, Lebx/Sharp;->make(Landroid/content/Context;JLebx/Sharp$Of;)V

    .line 341
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static keep(Landroid/content/Context;Lebx/Sharp$Of;)V
    .locals 7

    const-string v0, "kept_"

    .line 203
    iget-boolean v1, p1, Lebx/Sharp$Of;->made:Z

    if-eqz v1, :cond_1

    iget-object v1, p1, Lebx/Sharp$Of;->own:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {p0}, Lebx/Sharp;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "way_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p1, Lebx/Sharp$Of;->id:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    goto :goto_2

    .line 204
    :cond_0
    iget-wide v1, p1, Lebx/Sharp$Of;->id:J

    invoke-static {p0, v1, v2}, Lebx/Sharp;->kept(Landroid/content/Context;J)Ljava/io/File;

    move-result-object v1

    .line 205
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 206
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    iget-object v3, p1, Lebx/Sharp$Of;->now:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 207
    :try_start_2
    invoke-static {v2, v3}, Lebx/Sharp;->pour(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 208
    invoke-static {p0}, Lebx/Sharp;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, p1, Lebx/Sharp$Of;->id:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lebx/Sharp;->mark(Lebx/Sharp$Of;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 209
    :try_start_3
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 206
    :try_start_5
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p1

    :try_start_8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception p0

    .line 210
    const-string p1, "Ebx"

    const-string v0, "sharp"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 211
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_1
    :goto_2
    return-void
.end method

.method private static kept(Landroid/content/Context;J)Ljava/io/File;
    .locals 2

    .line 197
    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lebx/Sharp;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ".jpg"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic lambda$again$0(Ljava/io/File;Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 222
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-static {v0, p1}, Lebx/Sharp;->pour(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method static synthetic lambda$atStart$1(Landroid/content/Context;)V
    .locals 0

    .line 257
    invoke-static {p0}, Lebx/Sharp;->work(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic lambda$button$10(Landroid/content/Context;JLandroid/app/Activity;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 4

    const-string v0, "no_"

    .line 428
    invoke-static {p0, p1, p2}, Lebx/Sharp;->cover(Landroid/content/Context;J)Lebx/Sharp$Of;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 429
    iget-boolean v3, v1, Lebx/Sharp$Of;->made:Z

    if-eqz v3, :cond_1

    iget-object v3, v1, Lebx/Sharp$Of;->own:Ljava/lang/String;

    if-eqz v3, :cond_1

    .line 432
    :try_start_0
    invoke-static {p0, v1}, Lebx/Sharp;->undo(Landroid/content/Context;Lebx/Sharp$Of;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p0}, Lebx/Sharp;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    const/4 v1, 0x0

    :goto_0
    const-string p1, "Ebx"

    const-string p2, "sharp"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 433
    :goto_1
    invoke-static {p3, v1}, Lebx/Covers;->shown(Landroid/app/Activity;Landroid/graphics/Bitmap;)V

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    .line 435
    :goto_2
    sget-object p0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance p1, Lebx/Sharp$$ExternalSyntheticLambda20;

    invoke-direct {p1, p4, p5, v2}, Lebx/Sharp$$ExternalSyntheticLambda20;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Z)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 438
    :cond_1
    new-instance p3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 439
    iput-boolean v2, p3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    if-eqz v1, :cond_2

    .line 440
    iget-object v0, v1, Lebx/Sharp$Of;->own:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lebx/Sharp$Of;->own:Ljava/lang/String;

    invoke-static {v0, p3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    :cond_2
    const/16 v0, 0x28

    if-eqz v1, :cond_4

    .line 441
    iget-boolean v2, v1, Lebx/Sharp$Of;->drawn:Z

    if-nez v2, :cond_4

    iget-object v2, v1, Lebx/Sharp$Of;->own:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget v2, p3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/16 v3, 0x384

    if-ge v2, v3, :cond_4

    iget v2, p3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lt v2, v0, :cond_4

    iget v2, p3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v3, p3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    mul-int/lit8 v3, v3, 0x4

    if-le v2, v3, :cond_3

    goto :goto_3

    .line 446
    :cond_3
    const-string p3, ""

    sput-object p3, Lebx/Sharp;->trouble:Ljava/lang/String;

    .line 447
    sget-object p3, Lebx/Sharp;->HAND:Ljava/util/Queue;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 448
    invoke-static {p0}, Lebx/Sharp;->work(Landroid/content/Context;)V

    .line 449
    sget-object p0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance p3, Lebx/Sharp$$ExternalSyntheticLambda22;

    invoke-direct {p3, p4, p5, p1, p2}, Lebx/Sharp$$ExternalSyntheticLambda22;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;J)V

    invoke-virtual {p0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    :goto_3
    if-eqz v1, :cond_6

    .line 442
    iget p1, p3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-ge p1, v0, :cond_5

    goto :goto_4

    :cond_5
    const-string p1, "\u042d\u0442\u0430 \u043e\u0431\u043b\u043e\u0436\u043a\u0430 \u0443\u0436\u0435 \u0447\u0451\u0442\u043a\u0430\u044f"

    const-string p2, "This cover is sharp already"

    const-string p3, "\u0426\u044f \u043e\u0431\u043a\u043b\u0430\u0434\u0438\u043d\u043a\u0430 \u0432\u0436\u0435 \u0447\u0456\u0442\u043a\u0430"

    goto :goto_5

    :cond_6
    :goto_4
    const-string p1, "\u0423 \u043a\u043d\u0438\u0433\u0438 \u043d\u0435\u0442 \u043e\u0431\u043b\u043e\u0436\u043a\u0438"

    const-string p2, "The book has no cover"

    const-string p3, "\u0423 \u043a\u043d\u0438\u0433\u0438 \u043d\u0435\u043c\u0430\u0454 \u043e\u0431\u043a\u043b\u0430\u0434\u0438\u043d\u043a\u0438"

    :goto_5
    invoke-static {p0, p3, p1, p2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 443
    sget-object p2, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance p3, Lebx/Sharp$$ExternalSyntheticLambda21;

    invoke-direct {p3, p0, p1}, Lebx/Sharp$$ExternalSyntheticLambda21;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$button$11(JLandroid/content/Context;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 8

    .line 425
    invoke-static {p5}, Lebx/Wipe;->activity(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 426
    sget-object p5, Lebx/Sharp;->HAND:Ljava/util/Queue;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p5, v0}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    goto :goto_0

    .line 427
    :cond_0
    sget-object p5, Lebx/Screen;->WORK:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lebx/Sharp$$ExternalSyntheticLambda10;

    move-object v0, v7

    move-object v1, p2

    move-wide v2, p0

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lebx/Sharp$$ExternalSyntheticLambda10;-><init>(Landroid/content/Context;JLandroid/app/Activity;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-interface {p5, v7}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic lambda$button$17(Landroid/content/Context;[Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 4

    .line 500
    invoke-static {p0}, Lebx/Sharp;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-static {p0}, Lebx/Sharp;->asked(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "on"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_0

    sget-object v0, Lebx/Sharp;->RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "run"

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    .line 502
    invoke-static {p0}, Lebx/Sharp;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "no_"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 503
    :cond_2
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 504
    sput-object v2, Lebx/Sharp;->trouble:Ljava/lang/String;

    .line 505
    invoke-static {p0}, Lebx/Sharp;->work(Landroid/content/Context;)V

    const/4 p0, 0x0

    .line 506
    aget-object p0, p1, p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$button$18(Landroid/content/Context;[Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 2

    .line 508
    invoke-static {p0}, Lebx/Sharp;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "run"

    const-string v1, "back"

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-static {p0}, Lebx/Sharp;->work(Landroid/content/Context;)V

    const/4 p0, 0x0

    aget-object p0, p1, p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$button$19(I[ILandroid/widget/LinearLayout;[Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    .line 539
    aget p1, p1, v0

    if-ne p0, p1, :cond_0

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    aget-object p0, p3, v0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$button$20(I[ILandroid/widget/TextView;Ljava/lang/String;[Landroid/widget/TextView;ZIILandroid/widget/LinearLayout;[Ljava/lang/Runnable;)V
    .locals 2

    const/4 v0, 0x0

    .line 535
    aget v1, p1, v0

    if-eq p0, v1, :cond_0

    return-void

    .line 536
    :cond_0
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 537
    aget-object p2, p4, v0

    const/4 p3, 0x1

    if-nez p5, :cond_2

    if-lez p6, :cond_1

    goto :goto_0

    :cond_1
    const/4 p6, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p6, 0x1

    :goto_1
    invoke-static {p2, p6}, Lebx/Sharp;->enable(Landroid/view/View;Z)V

    .line 538
    aget-object p2, p4, p3

    if-nez p5, :cond_3

    if-lez p7, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {p2, v0}, Lebx/Sharp;->enable(Landroid/view/View;Z)V

    if-eqz p5, :cond_4

    .line 539
    sget-object p2, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance p3, Lebx/Sharp$$ExternalSyntheticLambda18;

    invoke-direct {p3, p0, p1, p8, p9}, Lebx/Sharp$$ExternalSyntheticLambda18;-><init>(I[ILandroid/widget/LinearLayout;[Ljava/lang/Runnable;)V

    const-wide/16 p0, 0x3e8

    invoke-virtual {p2, p3, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method static synthetic lambda$button$21(Landroid/content/Context;Landroid/app/Activity;ZI[ILandroid/widget/TextView;[Landroid/widget/TextView;Landroid/widget/LinearLayout;[Ljava/lang/Runnable;)V
    .locals 17

    move-object/from16 v1, p1

    const/4 v2, 0x0

    .line 527
    :try_start_0
    invoke-static/range {p0 .. p0}, Lebx/Sharp;->poor(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static/range {p0 .. p0}, Lebx/Sharp;->made(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static/range {p0 .. p0}, Lebx/Sharp;->old(Landroid/content/Context;)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    sub-int v2, v0, v2

    move v14, v2

    move v13, v3

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    const/4 v3, 0x0

    :goto_0
    const-string v4, "Ebx"

    const-string v5, "sharp"

    invoke-static {v4, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v13, v3

    const/4 v14, 0x0

    .line 529
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0420\u0430\u0437\u043c\u044b\u0442\u044b\u0445 \u043e\u0431\u043b\u043e\u0436\u0435\u043a: "

    const-string v3, "Blurred covers: "

    const-string v4, "\u0420\u043e\u0437\u043c\u0438\u0442\u0438\u0445 \u043e\u0431\u043a\u043b\u0430\u0434\u0438\u043d\u043e\u043a: "

    invoke-static {v1, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", \u0443\u043b\u0443\u0447\u0448\u0435\u043d\u043e: "

    const-string v3, ", improved: "

    const-string v4, ", \u043f\u043e\u043a\u0440\u0430\u0449\u0435\u043d\u043e: "

    invoke-static {v1, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 530
    sget v2, Lebx/Sharp;->loaded:I

    if-ltz v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0421\u043a\u0430\u0447\u0438\u0432\u0430\u044e \u043c\u043e\u0434\u0435\u043b\u044c, 5 \u041c\u0411: "

    const-string v3, "Downloading the model, 5 MB: "

    const-string v4, "\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0443\u044e \u043c\u043e\u0434\u0435\u043b\u044c, 5 \u041c\u0411: "

    invoke-static {v1, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lebx/Sharp;->loaded:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_2
    move-object v10, v0

    goto :goto_3

    .line 531
    :cond_1
    sget-object v2, Lebx/Sharp;->trouble:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lebx/Sharp;->trouble:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    if-lez v13, :cond_0

    if-nez p2, :cond_0

    .line 532
    invoke-static/range {p0 .. p0}, Lebx/Sharp;->model(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/32 v4, 0x4a4171

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". \u041e\u0434\u0438\u043d \u0440\u0430\u0437 \u0441\u043a\u0430\u0447\u0430\u0435\u0442\u0441\u044f \u043c\u043e\u0434\u0435\u043b\u044c, 5 \u041c\u0411"

    const-string v3, ". A model of 5 MB is downloaded once"

    const-string v4, ". \u041e\u0434\u0438\u043d \u0440\u0430\u0437 \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u0442\u044c\u0441\u044f \u043c\u043e\u0434\u0435\u043b\u044c, 5 \u041c\u0411"

    invoke-static {v1, v4, v0, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 534
    :goto_3
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/Sharp$$ExternalSyntheticLambda2;

    move-object v6, v1

    move/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    move/from16 v12, p2

    move-object/from16 v15, p7

    move-object/from16 v16, p8

    invoke-direct/range {v6 .. v16}, Lebx/Sharp$$ExternalSyntheticLambda2;-><init>(I[ILandroid/widget/TextView;Ljava/lang/String;[Landroid/widget/TextView;ZIILandroid/widget/LinearLayout;[Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$button$22(Landroid/app/Activity;[I[Landroid/widget/TextView;Landroid/content/Context;Landroid/widget/TextView;Landroid/widget/LinearLayout;[Ljava/lang/Runnable;)V
    .locals 12

    move-object v2, p0

    .line 520
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 521
    aget v1, p1, v0

    add-int/lit8 v4, v1, 0x1

    aput v4, p1, v0

    .line 522
    sget-object v1, Lebx/Sharp;->RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    .line 523
    aget-object v0, p2, v0

    if-eqz v3, :cond_1

    invoke-static {p3}, Lebx/Sharp;->asked(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "on"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "\u041e\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c"

    const-string v5, "Stop"

    const-string v6, "\u0417\u0443\u043f\u0438\u043d\u0438\u0442\u0438"

    goto :goto_0

    :cond_1
    const-string v1, "\u0423\u043b\u0443\u0447\u0448\u0438\u0442\u044c \u043e\u0431\u043b\u043e\u0436\u043a\u0438"

    const-string v5, "Improve covers"

    const-string v6, "\u041f\u043e\u043a\u0440\u0430\u0449\u0438\u0442\u0438 \u043e\u0431\u043a\u043b\u0430\u0434\u0438\u043d\u043a\u0438"

    :goto_0
    invoke-static {p0, v6, v1, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 524
    new-instance v10, Ljava/lang/Thread;

    new-instance v11, Lebx/Sharp$$ExternalSyntheticLambda1;

    move-object v0, v11

    move-object v1, p3

    move-object v2, p0

    move-object v5, p1

    move-object/from16 v6, p4

    move-object v7, p2

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v0 .. v9}, Lebx/Sharp$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;Landroid/app/Activity;ZI[ILandroid/widget/TextView;[Landroid/widget/TextView;Landroid/widget/LinearLayout;[Ljava/lang/Runnable;)V

    const-string v0, "ebx-sharp-state"

    invoke-direct {v10, v11, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 541
    invoke-virtual {v10}, Ljava/lang/Thread;->start()V

    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic lambda$button$4(JLandroid/view/View;)V
    .locals 0

    .line 419
    invoke-static {p2}, Lebx/Wipe;->activity(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p2, p0, p1}, Lebx/Sharp;->look(Landroid/app/Activity;J)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$button$5(JLandroid/widget/TextView;Landroid/widget/TextView;Lebx/Sharp$Of;)V
    .locals 1

    .line 423
    sget-object v0, Lebx/Sharp;->HAND:Ljava/util/Queue;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    if-eqz p4, :cond_0

    iget-boolean p1, p4, Lebx/Sharp$Of;->made:Z

    if-eqz p1, :cond_0

    iget-object p1, p4, Lebx/Sharp$Of;->own:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p2, p3, p1, p0}, Lebx/Sharp;->dress(Landroid/widget/TextView;Landroid/widget/TextView;ZZ)V

    :cond_1
    return-void
.end method

.method static synthetic lambda$button$6(Landroid/content/Context;JLandroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 7

    .line 423
    invoke-static {p0, p1, p2}, Lebx/Sharp;->cover(Landroid/content/Context;J)Lebx/Sharp$Of;

    move-result-object v5

    sget-object p0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v6, Lebx/Sharp$$ExternalSyntheticLambda0;

    move-object v0, v6

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lebx/Sharp$$ExternalSyntheticLambda0;-><init>(JLandroid/widget/TextView;Landroid/widget/TextView;Lebx/Sharp$Of;)V

    invoke-virtual {p0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$button$7(Landroid/widget/TextView;Landroid/widget/TextView;Z)V
    .locals 1

    xor-int/lit8 p2, p2, 0x1

    const/4 v0, 0x0

    .line 435
    invoke-static {p0, p1, p2, v0}, Lebx/Sharp;->dress(Landroid/widget/TextView;Landroid/widget/TextView;ZZ)V

    return-void
.end method

.method static synthetic lambda$button$8(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 443
    invoke-static {p0, p1}, Lebx/Links;->say(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$button$9(Landroid/widget/TextView;Landroid/widget/TextView;J)V
    .locals 0

    .line 449
    invoke-static {p0, p1, p2, p3}, Lebx/Sharp;->watch(Landroid/widget/TextView;Landroid/widget/TextView;J)V

    return-void
.end method

.method static synthetic lambda$look$15(Landroid/graphics/Bitmap;Landroid/app/Activity;Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 485
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2, p0}, Lebx/Compare;->show(Landroid/app/Activity;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$look$16(Landroid/content/Context;JLandroid/app/Activity;)V
    .locals 1

    .line 483
    invoke-static {p0, p1, p2}, Lebx/Sharp;->cover(Landroid/content/Context;J)Lebx/Sharp$Of;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    .line 484
    iget-object p2, p0, Lebx/Sharp$Of;->own:Ljava/lang/String;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lebx/Sharp$Of;->own:Ljava/lang/String;

    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    goto :goto_1

    :cond_1
    :goto_0
    move-object p2, p1

    :goto_1
    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lebx/Sharp$Of;->now:Ljava/lang/String;

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 485
    :goto_2
    sget-object p0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v0, Lebx/Sharp$$ExternalSyntheticLambda17;

    invoke-direct {v0, p1, p3, p2}, Lebx/Sharp$$ExternalSyntheticLambda17;-><init>(Landroid/graphics/Bitmap;Landroid/app/Activity;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$refresh$2()V
    .locals 1

    .line 260
    sget-object v0, Lebx/Library;->reload:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    sget-object v0, Lebx/Library;->reload:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$watch$12(Landroid/widget/TextView;Landroid/widget/TextView;J)V
    .locals 1

    .line 466
    invoke-virtual {p0}, Landroid/widget/TextView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lebx/Sharp;->watch(Landroid/widget/TextView;Landroid/widget/TextView;J)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$watch$13(Landroid/widget/TextView;Landroid/widget/TextView;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 476
    invoke-static {p0, p1, p2, v0}, Lebx/Sharp;->dress(Landroid/widget/TextView;Landroid/widget/TextView;ZZ)V

    return-void
.end method

.method static synthetic lambda$watch$14(Landroid/content/Context;JLandroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 471
    invoke-static {p0, p1, p2}, Lebx/Sharp;->cover(Landroid/content/Context;J)Lebx/Sharp$Of;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 472
    iget-boolean p1, p0, Lebx/Sharp$Of;->made:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 473
    iget-object p0, p0, Lebx/Sharp$Of;->now:Ljava/lang/String;

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    .line 474
    :goto_1
    invoke-static {p3}, Lebx/Wipe;->activity(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p2

    if-eqz p0, :cond_2

    if-eqz p2, :cond_2

    .line 475
    invoke-static {p2, p0}, Lebx/Covers;->shown(Landroid/app/Activity;Landroid/graphics/Bitmap;)V

    .line 476
    :cond_2
    sget-object p0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance p2, Lebx/Sharp$$ExternalSyntheticLambda11;

    invoke-direct {p2, p3, p4, p1}, Lebx/Sharp$$ExternalSyntheticLambda11;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Z)V

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$work$3(Landroid/content/Context;)V
    .locals 8

    .line 265
    invoke-static {p0}, Lebx/Sharp;->asked(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    .line 267
    :try_start_0
    const-string v3, ""

    sput-object v3, Lebx/Sharp;->trouble:Ljava/lang/String;

    .line 268
    sget-object v3, Lebx/Sharp;->HAND:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Queue;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p0, v2}, Lebx/Sharp;->all(Landroid/content/Context;Z)V

    .line 269
    :cond_0
    const-string v3, "back"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p0}, Lebx/Sharp;->back(Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    const-string v3, "on"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    invoke-static {p0, v3}, Lebx/Sharp;->all(Landroid/content/Context;Z)V
    :try_end_0
    .catch Lebx/Sharp$Fault; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    .line 274
    :try_start_1
    const-string v4, "Ebx"

    const-string v5, "sharp"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 275
    instance-of v4, v3, Ljava/lang/OutOfMemoryError;

    if-eqz v4, :cond_2

    const-string v3, "\u041c\u0430\u043b\u043e \u043f\u0430\u043c\u2019\u044f\u0442\u0456"

    const-string v4, "\u041c\u0430\u043b\u043e \u043f\u0430\u043c\u044f\u0442\u0438"

    const-string v5, "Not enough memory"

    invoke-static {p0, v3, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u041d\u0435 \u0432\u0438\u0439\u0448\u043b\u043e: "

    const-string v6, "\u041d\u0435 \u043f\u043e\u043b\u0443\u0447\u0438\u043b\u043e\u0441\u044c: "

    const-string v7, "It did not work: "

    invoke-static {p0, v5, v6, v7}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    sput-object v3, Lebx/Sharp;->trouble:Ljava/lang/String;

    .line 276
    sget-object v3, Lebx/Sharp;->HAND:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Queue;->clear()V

    goto :goto_1

    :catch_0
    move-exception v3

    .line 271
    invoke-virtual {v3}, Lebx/Sharp$Fault;->getMessage()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lebx/Sharp;->trouble:Ljava/lang/String;

    .line 272
    sget-object v3, Lebx/Sharp;->HAND:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Queue;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 278
    :cond_3
    :goto_1
    sput v1, Lebx/Sharp;->loaded:I

    .line 279
    sget-object v1, Lebx/Sharp;->RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 281
    invoke-static {}, Lebx/Sharp;->refresh()V

    .line 283
    invoke-static {p0}, Lebx/Sharp;->asked(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, Lebx/Sharp;->asked(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, Lebx/Sharp;->HAND:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {p0}, Lebx/Sharp;->work(Landroid/content/Context;)V

    :cond_6
    return-void

    :catchall_1
    move-exception p0

    .line 278
    sput v1, Lebx/Sharp;->loaded:I

    .line 279
    sget-object v0, Lebx/Sharp;->RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 280
    throw p0
.end method

.method static larger(J[IIII)[I
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move/from16 v0, p3

    move/from16 v1, p4

    mul-int v2, v0, v1

    mul-int v2, v2, p5

    mul-int v2, v2, p5

    .line 63
    new-array v2, v2, [I

    const/4 v3, 0x4

    .line 64
    div-int v4, v3, p5

    mul-int/lit8 v5, v0, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v1, :cond_5

    add-int/lit8 v8, v7, -0x10

    .line 66
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v9, v7, 0x60

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v10

    add-int/lit8 v11, v10, 0x10

    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    sub-int/2addr v11, v8

    mul-int v12, v0, v11

    .line 67
    new-array v13, v12, [I

    mul-int v14, v8, v0

    move-object/from16 v15, p2

    .line 68
    invoke-static {v15, v14, v13, v6, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move/from16 v16, v4

    move-wide/from16 v3, p0

    .line 69
    invoke-static {v3, v4, v13, v0, v11}, Lebx/Sharp;->run(J[III)[I

    move-result-object v11

    if-eqz v11, :cond_4

    .line 70
    array-length v13, v11

    mul-int/lit8 v12, v12, 0x10

    if-ne v13, v12, :cond_4

    sub-int v8, v7, v8

    const/4 v12, 0x4

    mul-int/lit8 v8, v8, 0x4

    const/4 v13, 0x1

    move/from16 v14, v16

    if-ne v14, v13, :cond_1

    mul-int v8, v8, v5

    mul-int/lit8 v13, v7, 0x4

    mul-int v13, v13, v5

    sub-int/2addr v10, v7

    mul-int/lit8 v10, v10, 0x4

    move v12, v14

    mul-int v10, v10, v5

    .line 72
    invoke-static {v11, v8, v2, v13, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    const/4 v4, 0x4

    goto :goto_4

    :cond_1
    move v12, v14

    :goto_1
    sub-int v17, v10, v7

    mul-int v14, v17, p5

    if-ge v6, v14, :cond_0

    const/4 v14, 0x0

    :goto_2
    mul-int v13, v0, p5

    if-ge v14, v13, :cond_3

    mul-int/lit8 v13, v6, 0x2

    add-int/2addr v13, v8

    mul-int v13, v13, v5

    mul-int/lit8 v18, v14, 0x2

    add-int v13, v13, v18

    .line 74
    aget v18, v11, v13

    add-int/lit8 v19, v13, 0x1

    aget v19, v11, v19

    add-int/2addr v13, v5

    aget v20, v11, v13

    const/16 v17, 0x1

    add-int/lit8 v13, v13, 0x1

    aget v13, v11, v13

    const/16 v21, 0x10

    const/16 v1, 0xff

    const/16 v22, 0xff

    :goto_3
    if-ltz v21, :cond_2

    shl-int/lit8 v22, v22, 0x8

    shr-int v3, v18, v21

    and-int/2addr v3, v1

    shr-int v4, v19, v21

    and-int/2addr v4, v1

    add-int/2addr v3, v4

    shr-int v4, v20, v21

    and-int/2addr v4, v1

    add-int/2addr v3, v4

    shr-int v4, v13, v21

    and-int/2addr v4, v1

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x2

    const/4 v4, 0x4

    .line 75
    div-int/2addr v3, v4

    or-int v22, v22, v3

    add-int/lit8 v21, v21, -0x8

    move-wide/from16 v3, p0

    goto :goto_3

    :cond_2
    const/4 v4, 0x4

    mul-int v1, v7, p5

    add-int/2addr v1, v6

    mul-int v1, v1, v0

    mul-int v1, v1, p5

    add-int/2addr v1, v14

    .line 76
    aput v22, v2, v1

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v3, p0

    move/from16 v1, p4

    goto :goto_2

    :cond_3
    const/4 v4, 0x4

    const/16 v17, 0x1

    add-int/lit8 v6, v6, 0x1

    const/4 v13, 0x1

    move-wide/from16 v3, p0

    move/from16 v1, p4

    goto :goto_1

    :goto_4
    move/from16 v1, p4

    move v7, v9

    move v4, v12

    const/4 v3, 0x4

    const/4 v6, 0x0

    goto/16 :goto_0

    .line 70
    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "model"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return-object v2
.end method

.method private static declared-synchronized library()V
    .locals 2

    const-class v0, Lebx/Sharp;

    monitor-enter v0

    .line 49
    :try_start_0
    sget-boolean v1, Lebx/Sharp;->library:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 50
    :cond_0
    :try_start_1
    const-string v1, "onnxruntime"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 51
    const-string v1, "ebxsharp"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 52
    sput-boolean v1, Lebx/Sharp;->library:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method private static load(Landroid/content/Context;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "HTTP "

    .line 368
    invoke-static/range {p0 .. p0}, Lebx/Sharp;->model(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".part"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 369
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/32 v6, 0x4a4171

    cmp-long v8, v4, v6

    if-nez v8, :cond_0

    return-void

    .line 370
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 371
    const-string v4, "SHA-256"

    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    const/4 v5, 0x0

    .line 373
    sput v5, Lebx/Sharp;->loaded:I

    const/4 v8, -0x1

    const/4 v9, 0x0

    .line 376
    :try_start_0
    new-instance v10, Ljava/net/URL;

    const-string v11, "https://huggingface.co/CoderViking/realesr-general-x4v3-onnx/resolve/c6a971706797c7502945a2b4c4274fce4900d4ab/realesr-general-x4v3.onnx"

    invoke-direct {v10, v11}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Lebx/Net;->open(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v10

    check-cast v10, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    const/16 v9, 0x3a98

    .line 377
    :try_start_1
    invoke-virtual {v10, v9}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 v9, 0x7530

    .line 378
    invoke-virtual {v10, v9}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 380
    const-string v9, "User-Agent"

    const-string v11, "Mozilla/5.0"

    invoke-virtual {v10, v9, v11}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    const-string v9, "Accept-Encoding"

    const-string v11, "identity"

    invoke-virtual {v10, v9, v11}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v9

    const/16 v11, 0xc8

    if-ne v9, v11, :cond_b

    .line 383
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    new-instance v11, Ljava/io/FileOutputStream;

    invoke-direct {v11, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    const/high16 v0, 0x10000

    .line 384
    :try_start_3
    new-array v0, v0, [B

    const-wide/16 v12, 0x0

    .line 385
    :goto_0
    invoke-virtual {v9, v0}, Ljava/io/InputStream;->read([B)I

    move-result v14

    if-lez v14, :cond_5

    .line 386
    invoke-static/range {p0 .. p0}, Lebx/Sharp;->wanted(Landroid/content/Context;)Z

    move-result v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-nez v15, :cond_3

    :try_start_4
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 392
    :try_start_5
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v9, :cond_1

    :try_start_6
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :cond_1
    if-eqz v10, :cond_2

    .line 398
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 399
    :cond_2
    sput v8, Lebx/Sharp;->loaded:I

    return-void

    :catchall_0
    move-exception v0

    move-object v2, v0

    move-object/from16 v16, v9

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object v2, v0

    move-object/from16 v16, v9

    goto/16 :goto_3

    :cond_3
    move-object/from16 v16, v9

    int-to-long v8, v14

    add-long/2addr v12, v8

    cmp-long v8, v12, v6

    if-gtz v8, :cond_4

    .line 388
    :try_start_7
    invoke-virtual {v11, v0, v5, v14}, Ljava/io/OutputStream;->write([BII)V

    .line 389
    invoke-virtual {v4, v0, v5, v14}, Ljava/security/MessageDigest;->update([BII)V

    const-wide/16 v8, 0x64

    mul-long v8, v8, v12

    .line 390
    div-long/2addr v8, v6

    long-to-int v9, v8

    sput v9, Lebx/Sharp;->loaded:I

    move-object/from16 v9, v16

    const/4 v8, -0x1

    goto :goto_0

    :catchall_2
    move-exception v0

    goto :goto_2

    .line 387
    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v2, "too long"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_5
    move-object/from16 v16, v9

    .line 392
    :try_start_8
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-eqz v16, :cond_6

    :try_start_9
    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :cond_6
    if-eqz v10, :cond_7

    .line 398
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_7
    const/4 v8, -0x1

    .line 399
    sput v8, Lebx/Sharp;->loaded:I

    .line 401
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v4

    array-length v8, v4

    :goto_1
    if-ge v5, v8, :cond_8

    aget-byte v9, v4, v5

    shr-int/lit8 v10, v9, 0x4

    and-int/lit8 v10, v10, 0xf

    const/16 v11, 0x10

    invoke-static {v10, v11}, Ljava/lang/Character;->forDigit(II)C

    move-result v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v9, v9, 0xf

    invoke-static {v9, v11}, Ljava/lang/Character;->forDigit(II)C

    move-result v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    cmp-long v4, v12, v6

    if-nez v4, :cond_9

    .line 403
    const-string v4, "1940a93ee08283a0a7286183186357b1688fe9fa8ede74604b424586aaddf112"

    invoke-virtual {v4, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 404
    :cond_9
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 405
    new-instance v0, Lebx/Sharp$Fault;

    const-string v2, "\u041c\u043e\u0434\u0435\u043b\u044c \u0441\u043a\u0430\u0447\u0430\u043b\u0430\u0441\u044c \u0441 \u043e\u0448\u0438\u0431\u043a\u043e\u0439, \u043f\u043e\u043f\u0440\u043e\u0431\u0443\u0439 \u0435\u0449\u0451 \u0440\u0430\u0437"

    const-string v3, "The model came with an error, try again"

    const-string v4, "\u041c\u043e\u0434\u0435\u043b\u044c \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u043b\u0430\u0441\u044f \u0437 \u043f\u043e\u043c\u0438\u043b\u043a\u043e\u044e, \u0441\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u0449\u0435 \u0440\u0430\u0437"

    invoke-static {v1, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lebx/Sharp$Fault;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object/from16 v16, v9

    :goto_2
    move-object v2, v0

    .line 383
    :goto_3
    :try_start_a
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception v0

    move-object v4, v0

    :try_start_b
    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_6
    move-exception v0

    move-object/from16 v16, v9

    :goto_5
    move-object v2, v0

    :goto_6
    if-eqz v16, :cond_a

    :try_start_c
    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    goto :goto_7

    :catchall_7
    move-exception v0

    move-object v4, v0

    :try_start_d
    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_7
    throw v2

    .line 382
    :cond_b
    new-instance v2, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catchall_8
    move-exception v0

    move-object v9, v10

    goto :goto_9

    :catch_0
    move-exception v0

    move-object v9, v10

    goto :goto_8

    :catchall_9
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    .line 394
    :goto_8
    :try_start_e
    const-string v2, "Ebx"

    const-string v4, "sharp"

    invoke-static {v2, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 395
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 396
    new-instance v0, Lebx/Sharp$Fault;

    const-string v2, "\u041d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u0442\u0438 \u043c\u043e\u0434\u0435\u043b\u044c, \u043f\u0435\u0440\u0435\u0432\u0456\u0440\u0442\u0435 \u0456\u043d\u0442\u0435\u0440\u043d\u0435\u0442"

    const-string v3, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u043a\u0430\u0447\u0430\u0442\u044c \u043c\u043e\u0434\u0435\u043b\u044c, \u043f\u0440\u043e\u0432\u0435\u0440\u044c \u0438\u043d\u0442\u0435\u0440\u043d\u0435\u0442"

    const-string v4, "The model could not be downloaded, check the internet"

    invoke-static {v1, v2, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lebx/Sharp$Fault;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :goto_9
    if-eqz v9, :cond_c

    .line 398
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_c
    const/4 v1, -0x1

    .line 399
    sput v1, Lebx/Sharp;->loaded:I

    .line 400
    throw v0
.end method

.method private static look(Landroid/app/Activity;J)V
    .locals 3

    .line 481
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 482
    sget-object v1, Lebx/Screen;->WORK:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lebx/Sharp$$ExternalSyntheticLambda16;

    invoke-direct {v2, v0, p1, p2, p0}, Lebx/Sharp$$ExternalSyntheticLambda16;-><init>(Landroid/content/Context;JLandroid/app/Activity;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static made(Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lebx/Sharp$Of;",
            ">;"
        }
    .end annotation

    .line 189
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v1, 0x0

    .line 190
    invoke-static {p0, v1, v2}, Lebx/Sharp;->covers(Landroid/content/Context;J)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Sharp$Of;

    iget-boolean v2, v1, Lebx/Sharp$Of;->made:Z

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static make(Landroid/content/Context;JLebx/Sharp$Of;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 346
    iget-object v0, p3, Lebx/Sharp$Of;->own:Ljava/lang/String;

    iget-object v1, p3, Lebx/Sharp$Of;->book:Ljava/lang/String;

    invoke-static {v0, v1}, Lebx/Sharp;->source(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 349
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/16 v2, 0x2a3

    if-lt v1, v2, :cond_1

    const/16 p1, 0x4b0

    invoke-static {v0, p1}, Lebx/Sharp;->narrow(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {p1, p2, v0}, Lebx/Sharp;->better(JLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 350
    :goto_0
    iget-wide v0, p3, Lebx/Sharp$Of;->id:J

    iget-object p2, p3, Lebx/Sharp$Of;->now:Ljava/lang/String;

    invoke-static {p0, v0, v1, p1, p2}, Lebx/Covers;->replace(Landroid/content/Context;JLandroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 351
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 352
    iget-wide p1, p3, Lebx/Sharp$Of;->id:J

    invoke-static {p0, p1, p2}, Lebx/Sharp;->did(Landroid/content/Context;J)V

    return-void
.end method

.method private static mark(Lebx/Sharp$Of;)Ljava/lang/String;
    .locals 3

    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lebx/Sharp$Of;->own:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/io/File;

    iget-object p0, p0, Lebx/Sharp$Of;->own:Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static model(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    .line 57
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "sharp"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p0, "x4v3.onnx"

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static narrow(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 2

    .line 93
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v0, p1, :cond_0

    return-object p0

    .line 94
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, p1

    mul-float v0, v0, v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eq p1, p0, :cond_1

    .line 95
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-object p1
.end method

.method private static old(Landroid/content/Context;)I
    .locals 7

    .line 410
    invoke-static {p0}, Lebx/Sharp;->made(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Sharp$Of;

    invoke-static {p0}, Lebx/Sharp;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "way_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v2, Lebx/Sharp$Of;->id:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method static native open(Ljava/lang/String;I)J
.end method

.method private static ours(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 135
    const-string v0, "ebx:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static poor(Landroid/content/Context;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lebx/Sharp$Of;",
            ">;"
        }
    .end annotation

    .line 174
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 175
    invoke-static {p0}, Lebx/Sharp;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-wide/16 v2, 0x0

    .line 176
    invoke-static {p0, v2, v3}, Lebx/Sharp;->covers(Landroid/content/Context;J)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Sharp$Of;

    .line 177
    iget-boolean v3, v2, Lebx/Sharp$Of;->drawn:Z

    if-nez v3, :cond_0

    iget-object v3, v2, Lebx/Sharp$Of;->own:Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "no_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v2, Lebx/Sharp$Of;->id:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "try_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v2, Lebx/Sharp$Of;->id:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_1

    goto :goto_0

    .line 178
    :cond_1
    iget-boolean v3, v2, Lebx/Sharp$Of;->made:Z

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "way_"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v2, Lebx/Sharp$Of;->id:J

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v5, 0x2

    if-lt v3, v5, :cond_3

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "done_"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v2, Lebx/Sharp$Of;->id:J

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v2, Lebx/Sharp$Of;->now:Ljava/lang/String;

    iget-object v5, v2, Lebx/Sharp$Of;->own:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    .line 179
    :cond_3
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 180
    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 181
    iget-object v4, v2, Lebx/Sharp$Of;->own:Ljava/lang/String;

    invoke-static {v4, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 182
    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/16 v5, 0x28

    if-lt v4, v5, :cond_0

    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/16 v6, 0x1a4

    if-ge v4, v6, :cond_0

    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lt v4, v5, :cond_0

    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v3, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    mul-int/lit8 v3, v3, 0x4

    if-gt v4, v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    return-object v0
.end method

.method private static pour(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/high16 v0, 0x10000

    .line 215
    new-array v0, v0, [B

    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 55
    const-string v0, "ebx_sharp"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static refresh()V
    .locals 2

    .line 260
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/Sharp$$ExternalSyntheticLambda19;

    invoke-direct {v1}, Lebx/Sharp$$ExternalSyntheticLambda19;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static native run(J[III)[I
.end method

.method private static same(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z
    .locals 10

    const/16 v0, 0xc

    const/16 v1, 0x12

    const/4 v2, 0x1

    .line 124
    invoke-static {p0, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    const-wide/16 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0xd8

    if-ge v4, v5, :cond_1

    .line 127
    rem-int/lit8 v5, v4, 0xc

    div-int/lit8 v6, v4, 0xc

    invoke-virtual {p0, v5, v6}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v7

    invoke-virtual {p1, v5, v6}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    const/16 v8, 0x18

    if-ge v6, v8, :cond_0

    shr-int v8, v7, v6

    and-int/lit16 v8, v8, 0xff

    shr-int v9, v5, v6

    and-int/lit16 v9, v9, 0xff

    sub-int/2addr v8, v9

    .line 128
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    int-to-long v8, v8

    add-long/2addr v0, v8

    add-int/lit8 v6, v6, 0x8

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 p0, 0x37b0

    cmp-long v4, v0, p0

    if-gez v4, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    return v2
.end method

.method private static source(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 5

    .line 101
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_7

    if-eqz p1, :cond_7

    .line 102
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ".epub"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_0

    goto/16 :goto_3

    .line 104
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lebx/Epub;->cover(Ljava/io/File;)[B

    move-result-object p1

    if-nez p1, :cond_1

    return-object p0

    .line 106
    :cond_1
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 107
    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 108
    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {p1, v3, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 109
    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-lt v2, v4, :cond_6

    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-float v2, v2

    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-float v4, v4

    div-float/2addr v2, v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float v2, v2, v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v4, 0x3d23d70a    # 0.04f

    cmpl-float v2, v2, v4

    if-lez v2, :cond_2

    goto :goto_1

    .line 110
    :cond_2
    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 111
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :goto_0
    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    div-int/2addr v0, v2

    const/16 v2, 0x708

    if-lt v0, v2, :cond_3

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    goto :goto_0

    .line 112
    :cond_3
    array-length v0, p1

    invoke-static {p1, v3, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_4

    return-object p0

    .line 114
    :cond_4
    invoke-static {p0, p1}, Lebx/Sharp;->same(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-object p0

    .line 115
    :cond_5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_6
    :goto_1
    return-object p0

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    .line 118
    :goto_2
    const-string v0, "Ebx"

    const-string v1, "sharp"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_3
    return-object p0
.end method

.method private static sweep(Landroid/content/Context;)V
    .locals 9

    .line 245
    invoke-static {p0}, Lebx/Sharp;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 246
    array-length v1, v0

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 247
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-wide/16 v2, 0x0

    .line 248
    invoke-static {p0, v2, v3}, Lebx/Sharp;->covers(Landroid/content/Context;J)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, ".jpg"

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Sharp$Of;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v6, v3, Lebx/Sharp$Of;->id:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 249
    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    .line 250
    :cond_2
    array-length v2, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    aget-object v5, v0, v3

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    new-instance v6, Ljava/io/File;

    invoke-static {p0}, Lebx/Sharp;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v7

    invoke-direct {v6, v7, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    invoke-static {p0}, Lebx/Sharp;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "kept_"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v8, ""

    invoke-virtual {v5, v4, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method private static undo(Landroid/content/Context;Lebx/Sharp$Of;)Landroid/graphics/Bitmap;
    .locals 4

    .line 237
    invoke-static {p0, p1}, Lebx/Sharp;->keep(Landroid/content/Context;Lebx/Sharp$Of;)V

    .line 238
    iget-wide v0, p1, Lebx/Sharp$Of;->id:J

    invoke-static {p0, v0, v1}, Lebx/Covers;->restore(Landroid/content/Context;J)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 239
    invoke-static {p0}, Lebx/Sharp;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "done_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p1, Lebx/Sharp$Of;->id:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "try_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p1, Lebx/Sharp$Of;->id:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "way_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p1, Lebx/Sharp$Of;->id:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-object v0
.end method

.method private static wanted(Landroid/content/Context;)Z
    .locals 1

    .line 294
    sget-object v0, Lebx/Sharp;->HAND:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lebx/Sharp;->asked(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "on"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static watch(Landroid/widget/TextView;Landroid/widget/TextView;J)V
    .locals 8

    .line 463
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 464
    sget-object v0, Lebx/Sharp;->HAND:Ljava/util/Queue;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 465
    invoke-static {p0, p1, v0, v1}, Lebx/Sharp;->dress(Landroid/widget/TextView;Landroid/widget/TextView;ZZ)V

    .line 466
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/Sharp$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, p2, p3}, Lebx/Sharp$$ExternalSyntheticLambda4;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;J)V

    const-wide/16 p0, 0x12c

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 469
    :cond_0
    sget-object v0, Lebx/Sharp;->trouble:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lebx/Sharp;->trouble:Ljava/lang/String;

    invoke-static {v2, v0}, Lebx/Links;->say(Landroid/content/Context;Ljava/lang/String;)V

    .line 470
    :cond_1
    sget-object v0, Lebx/Screen;->WORK:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lebx/Sharp$$ExternalSyntheticLambda5;

    move-object v1, v7

    move-wide v3, p2

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lebx/Sharp$$ExternalSyntheticLambda5;-><init>(Landroid/content/Context;JLandroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static work(Landroid/content/Context;)V
    .locals 3

    .line 263
    sget-object v0, Lebx/Sharp;->RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 264
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lebx/Sharp$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lebx/Sharp$$ExternalSyntheticLambda12;-><init>(Landroid/content/Context;)V

    const-string p0, "ebx-sharp"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 285
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setPriority(I)V

    .line 286
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
