.class public final LEbxPages;
.super Ljava/lang/Object;
.source "EbxPages.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEbxPages$Table;,
        LEbxPages$Stop;
    }
.end annotation


# static fields
.field private static final WORK:Ljava/util/concurrent/ScheduledExecutorService;

.field private static volatile asked:Ljava/lang/String;

.field private static volatile failed:Ljava/lang/String;

.field private static name:J

.field private static named:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lx9;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile per:I

.field static volatile read:Lm6;

.field private static volatile table:LEbxPages$Table;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 28
    new-instance v0, LEbxPages$$ExternalSyntheticLambda4;

    invoke-direct {v0}, LEbxPages$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, LEbxPages;->WORK:Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    const-string v0, ""

    sput-object v0, LEbxPages;->asked:Ljava/lang/String;

    const/4 v0, -0x1

    .line 33
    sput v0, LEbxPages;->per:I

    .line 34
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LEbxPages;->named:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static at(II)I
    .locals 4

    .line 211
    invoke-static {}, LEbxPages;->text()Lm6;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 212
    :cond_0
    invoke-static {v0}, LEbxPages;->now(Lm6;)LEbxPages$Table;

    move-result-object v1

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 213
    iget-object p1, v1, LEbxPages$Table;->starts:[I

    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    iget-object v0, v1, LEbxPages$Table;->starts:[I

    array-length v0, v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    sub-int/2addr p0, v2

    aget p0, p1, p0

    return p0

    :cond_1
    if-eqz v0, :cond_4

    .line 214
    iget-object v1, v0, Lm6;->v:Lyc;

    iget v1, v1, Lyc;->n:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    sub-int/2addr p0, v2

    invoke-static {}, LEbxPages;->per()I

    move-result p1

    if-lez p1, :cond_3

    invoke-static {}, LEbxPages;->per()I

    move-result p1

    goto :goto_1

    :cond_3
    iget-object p1, v0, Lm6;->v:Lyc;

    iget p1, p1, Lyc;->j:I

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_1
    mul-int p1, p1, p0

    :cond_4
    :goto_2
    return p1
.end method

.method public static before(Lm6;I)I
    .locals 2

    .line 128
    invoke-static {p0}, LEbxPages;->known(Lm6;)LEbxPages$Table;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 130
    :cond_0
    iget-object p0, p0, Lm6;->h:Lx9;

    iget-object p0, p0, Lx9;->q:Lb9;

    iget p0, p0, Lb9;->b:I

    add-int/lit8 p0, p0, -0x1

    if-ne p1, p0, :cond_1

    iget-object p0, v0, LEbxPages$Table;->starts:[I

    array-length p0, p0

    goto :goto_0

    :cond_1
    iget-object p0, v0, LEbxPages$Table;->starts:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p0

    :goto_0
    if-lez p0, :cond_2

    .line 131
    iget-object p1, v0, LEbxPages$Table;->starts:[I

    add-int/lit8 p0, p0, -0x1

    aget v1, p1, p0

    :cond_2
    return v1
.end method

.method private static build(Lm6;Lx9;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    .line 345
    :try_start_0
    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V

    const/16 v4, 0x100

    .line 346
    new-array v4, v4, [I

    .line 347
    iget-object v5, v0, Lx9;->q:Lb9;

    iget v5, v5, Lb9;->b:I

    .line 348
    new-instance v6, Lbc;

    invoke-direct {v6}, Lbc;-><init>()V

    const/4 v7, 0x2

    .line 349
    invoke-static {v6, v7}, Lbc;->b(Lbc;I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v9, v5, :cond_7

    .line 351
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 352
    :try_start_1
    iget-object v11, v1, Lm6;->v:Lyc;

    iget-boolean v11, v11, Lyc;->f:Z

    if-nez v11, :cond_5

    iget-object v11, v1, Lm6;->h:Lx9;

    if-ne v11, v0, :cond_5

    iget-object v11, v1, Lm6;->f:Lq6;

    invoke-virtual {v11}, Lq6;->e()I

    move-result v11

    const/4 v12, 0x3

    if-ne v11, v12, :cond_5

    invoke-static/range {p0 .. p0}, LEbxPages;->sign(Lm6;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    goto :goto_3

    .line 353
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    const-wide/32 v13, 0x4c4b40

    add-long/2addr v11, v13

    .line 355
    iput-boolean v8, v1, Lm6;->A:Z

    .line 357
    invoke-virtual/range {p0 .. p0}, Lm6;->j()V

    .line 358
    iget-object v13, v1, Lm6;->E:Lkd;

    .line 359
    iget v14, v1, Lm6;->c:I

    iget v15, v1, Lm6;->d:I

    iget v3, v13, Lkd;->k:I

    sub-int/2addr v15, v3

    iget v3, v13, Lkd;->i:I

    sub-int/2addr v15, v3

    .line 361
    :goto_1
    array-length v3, v4

    if-ne v10, v3, :cond_1

    mul-int/lit8 v3, v10, 0x2

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    move-object v4, v3

    :cond_1
    add-int/lit8 v3, v10, 0x1

    .line 362
    aput v9, v4, v10

    .line 363
    invoke-static {v1, v6, v14, v15, v9}, LEbxPages;->next(Lm6;Lbc;III)I

    move-result v10

    if-gt v10, v9, :cond_2

    .line 364
    const-string v0, "Ebx"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "no pages: stuck at "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " of "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v1, p2

    sput-object v1, LEbxPages;->failed:Ljava/lang/String;

    monitor-exit p0

    return-void

    :cond_2
    if-ge v10, v5, :cond_4

    .line 366
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    cmp-long v9, v16, v11

    if-ltz v9, :cond_3

    goto :goto_2

    :cond_3
    move v9, v10

    move v10, v3

    goto :goto_1

    .line 368
    :cond_4
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v11, 0x3

    .line 369
    :try_start_2
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v9, v10

    move v10, v3

    const/4 v3, 0x1

    goto/16 :goto_0

    .line 352
    :cond_5
    :goto_3
    :try_start_3
    sget-object v0, LEbxPages;->asked:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, ""

    sput-object v0, LEbxPages;->asked:Ljava/lang/String;

    :cond_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 368
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_7
    if-nez v10, :cond_8

    return-void

    .line 372
    :cond_8
    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    .line 373
    monitor-enter p0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 374
    :try_start_5
    new-instance v4, LEbxPages$Table;

    invoke-direct {v4, v2, v0, v3}, LEbxPages$Table;-><init>(Ljava/lang/String;Lx9;[I)V

    sput-object v4, LEbxPages;->table:LEbxPages$Table;

    .line 376
    iget-object v4, v1, Lm6;->n:[Li6;

    aget-object v4, v4, v7

    iput v8, v4, Li6;->a:I

    .line 377
    iget-object v4, v1, Lm6;->O:Lj6;

    const/4 v6, -0x1

    iput v6, v4, Lj6;->c:I

    .line 378
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/16 v4, 0x7530

    if-le v5, v4, :cond_9

    .line 380
    :try_start_6
    div-int v4, v5, v10

    const/4 v6, 0x1

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    sput v4, LEbxPages;->per:I

    .line 381
    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LEbxPages;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v6, "per"

    sget v7, LEbxPages;->per:I

    invoke-interface {v4, v6, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v6, "scale"

    iget-object v7, v1, Lm6;->v:Lyc;

    iget v7, v7, Lyc;->j:I

    const/4 v8, 0x1

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-float v7, v7

    sget v8, LEbxPages;->per:I

    int-to-float v8, v8

    div-float/2addr v7, v8

    invoke-interface {v4, v6, v7}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 383
    :cond_9
    invoke-static {v2, v5, v3}, LEbxPages;->save(Ljava/lang/String;I[I)V

    .line 385
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LEbxPages$$ExternalSyntheticLambda3;

    invoke-direct {v3, v1, v0, v10}, LEbxPages$$ExternalSyntheticLambda3;-><init>(Lm6;Lx9;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_4

    :catchall_1
    move-exception v0

    .line 378
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    move-object/from16 v1, p2

    sput-object v1, LEbxPages;->failed:Ljava/lang/String;

    .line 389
    const-string v1, "Ebx"

    const-string v2, "pages"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    .line 387
    :catch_0
    const-string v0, ""

    sput-object v0, LEbxPages;->asked:Ljava/lang/String;

    :goto_4
    return-void
.end method

.method public static chapter(Lob;)I
    .locals 1

    .line 200
    iget v0, p0, Lob;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Lob;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, p0}, LEbxPages;->mark(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private static chapter(Lls;)[I
    .locals 12

    .line 148
    invoke-static {}, LEbxPageCount;->engine()Lm6;

    move-result-object v0

    invoke-static {v0}, LEbxPages;->known(Lm6;)LEbxPages$Table;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    if-eqz p0, :cond_7

    .line 149
    iget-object v2, p0, Lls;->b:Let;

    if-eqz v2, :cond_7

    iget-object v2, p0, Lls;->b:Let;

    iget-boolean v2, v2, Let;->o:Z

    if-nez v2, :cond_7

    iget-object v2, p0, Lls;->r:Ljava/util/ArrayList;

    if-eqz v2, :cond_7

    invoke-static {}, LEbxBridge;->open()Lls;

    move-result-object v2

    if-eq p0, v2, :cond_0

    goto/16 :goto_3

    .line 150
    :cond_0
    invoke-virtual {p0}, Lls;->y()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, LEbxPages$Table;->starts:[I

    iget-object v4, v0, LEbxPages$Table;->starts:[I

    array-length v4, v4

    sub-int/2addr v4, v3

    aget v2, v2, v4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lls;->p()I

    move-result v2

    :goto_0
    iget-object v4, v0, LEbxPages$Table;->starts:[I

    const/4 v5, 0x0

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v4, v2}, LEbxPages;->index([II)I

    move-result v2

    add-int/lit8 v4, v2, 0x1

    .line 152
    iget-object v6, v0, LEbxPages$Table;->starts:[I

    array-length v6, v6

    if-ge v4, v6, :cond_2

    iget-object v6, v0, LEbxPages$Table;->starts:[I

    aget v4, v6, v4

    goto :goto_1

    :cond_2
    const v4, 0x7fffffff

    :goto_1
    iget-object v6, v0, LEbxPages$Table;->starts:[I

    array-length v6, v6

    sub-int/2addr v6, v3

    const/4 v7, -0x1

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x0

    .line 153
    :goto_2
    iget-object v10, p0, Lls;->r:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v7, v10, :cond_5

    .line 154
    iget-object v10, p0, Lls;->r:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lob;

    iget v10, v10, Lob;->b:I

    if-ge v10, v4, :cond_3

    .line 155
    iget-object v8, v0, LEbxPages$Table;->starts:[I

    invoke-static {v8, v10}, LEbxPages;->index([II)I

    move-result v9

    add-int/lit8 v8, v7, 0x1

    move v11, v8

    move v8, v7

    move v7, v11

    goto :goto_2

    .line 156
    :cond_3
    iget-object p0, v0, LEbxPages$Table;->starts:[I

    invoke-static {p0, v10}, LEbxPages;->index([II)I

    move-result p0

    .line 157
    iget-object v0, v0, LEbxPages$Table;->starts:[I

    aget v0, v0, p0

    if-ne v0, v10, :cond_4

    add-int/lit8 p0, p0, -0x1

    :cond_4
    invoke-static {v9, p0}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_5
    if-gez v8, :cond_6

    goto :goto_3

    :cond_6
    const/4 p0, 0x2

    .line 160
    new-array v1, p0, [I

    sub-int/2addr v2, v9

    add-int/2addr v2, v3

    aput v2, v1, v5

    sub-int/2addr v6, v9

    add-int/2addr v6, v3

    aput v6, v1, v3

    :cond_7
    :goto_3
    return-object v1
.end method

.method static count(Ljava/lang/String;LEbxPages$Stop;)[I
    .locals 13

    .line 264
    sget-object v0, LEbxPages;->read:Lm6;

    if-eqz v0, :cond_0

    sget-object v0, LEbxPages;->read:Lm6;

    goto :goto_0

    :cond_0
    invoke-static {}, LEbxPageCount;->engine()Lm6;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_c

    .line 265
    iget-object v2, v0, Lm6;->e:La7;

    if-nez v2, :cond_1

    goto/16 :goto_4

    .line 266
    :cond_1
    invoke-static {}, LEbxPages;->size()[I

    move-result-object v2

    invoke-static {}, LEbxPages;->edge()[I

    move-result-object v3

    .line 267
    invoke-static {p0}, LEbxPageCount;->open(Ljava/lang/String;)Lm6;

    move-result-object p0

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-nez p0, :cond_2

    .line 268
    filled-new-array {v4, v5}, [I

    move-result-object p0

    return-object p0

    .line 270
    :cond_2
    monitor-enter p0

    .line 271
    :try_start_0
    iget-object v6, p0, Lm6;->h:Lx9;

    .line 273
    iget-boolean v7, v6, Lx9;->e:Z

    if-nez v7, :cond_3

    invoke-virtual {v6}, Lx9;->r()I

    move-result p1

    invoke-virtual {v6}, Lx9;->r()I

    move-result v0

    filled-new-array {p1, v0}, [I

    move-result-object p1

    monitor-exit p0

    return-object p1

    .line 274
    :cond_3
    iget-object v6, v6, Lx9;->q:Lb9;

    iget v6, v6, Lb9;->b:I

    iget-object v7, v0, Lm6;->v:Lyc;

    iget v7, v7, Lyc;->j:I

    const/4 v8, 0x1

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    div-int v7, v6, v7

    add-int/2addr v7, v8

    if-nez v3, :cond_4

    .line 275
    filled-new-array {v4, v7}, [I

    move-result-object p1

    monitor-exit p0

    return-object p1

    .line 276
    :cond_4
    invoke-static {v0, p0}, LEbxPages;->same(Lm6;Lm6;)V

    .line 277
    iget-object v0, p0, Lm6;->u:Lad;

    aget v9, v3, v5

    iput v9, v0, Lad;->m:I

    .line 278
    iget-object v0, p0, Lm6;->u:Lad;

    aget v9, v3, v8

    iput v9, v0, Lad;->o:I

    .line 279
    iget-object v0, p0, Lm6;->u:Lad;

    const/4 v9, 0x2

    aget v10, v3, v9

    if-eqz v10, :cond_5

    const/4 v10, 0x1

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    :goto_1
    iput-boolean v10, v0, Lad;->v:Z

    .line 280
    iget-object v0, p0, Lm6;->v:Lyc;

    const/4 v10, 0x3

    aget v3, v3, v10

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    iput-boolean v3, v0, Lyc;->b:Z

    .line 281
    aget v0, v2, v5

    iput v0, p0, Lm6;->c:I

    .line 282
    aget v0, v2, v8

    iput v0, p0, Lm6;->d:I

    .line 283
    invoke-static {p0}, LEbxPages;->sign(Lm6;)Ljava/lang/String;

    move-result-object v0

    .line 284
    invoke-static {v0, v6}, LEbxPages;->load(Ljava/lang/String;I)[I

    move-result-object v2

    if-nez v2, :cond_b

    .line 286
    new-instance v2, Lbc;

    invoke-direct {v2}, Lbc;-><init>()V

    .line 287
    invoke-static {v2, v9}, Lbc;->b(Lbc;I)V

    .line 288
    iput-boolean v5, p0, Lm6;->A:Z

    .line 289
    invoke-virtual {p0}, Lm6;->j()V

    .line 290
    iget v3, p0, Lm6;->c:I

    iget v9, p0, Lm6;->d:I

    iget-object v10, p0, Lm6;->E:Lkd;

    iget v10, v10, Lkd;->k:I

    sub-int/2addr v9, v10

    iget-object v10, p0, Lm6;->E:Lkd;

    iget v10, v10, Lkd;->i:I

    sub-int/2addr v9, v10

    const/16 v10, 0x100

    .line 291
    new-array v10, v10, [I

    move-object v11, v10

    const/4 v10, 0x0

    :goto_3
    if-ge v5, v6, :cond_a

    .line 293
    rem-int/lit8 v12, v10, 0x10

    if-nez v12, :cond_7

    invoke-interface {p1}, LEbxPages$Stop;->now()Z

    move-result v12

    if-eqz v12, :cond_7

    monitor-exit p0

    return-object v1

    .line 294
    :cond_7
    array-length v12, v11

    if-ne v10, v12, :cond_8

    mul-int/lit8 v12, v10, 0x2

    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v11

    :cond_8
    add-int/lit8 v12, v10, 0x1

    .line 295
    aput v5, v11, v10

    .line 296
    invoke-static {p0, v2, v3, v9, v5}, LEbxPages;->next(Lm6;Lbc;III)I

    move-result v10

    if-gt v10, v5, :cond_9

    .line 297
    filled-new-array {v4, v7}, [I

    move-result-object p1

    monitor-exit p0

    return-object p1

    :cond_9
    move v5, v10

    move v10, v12

    goto :goto_3

    .line 300
    :cond_a
    invoke-static {v11, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    .line 302
    invoke-static {v0, v6, v2}, LEbxPages;->save(Ljava/lang/String;I[I)V

    .line 304
    :cond_b
    array-length p1, v2

    invoke-static {v8, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    filled-new-array {p1, v7}, [I

    move-result-object p1

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    .line 305
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_c
    :goto_4
    return-object v1
.end method

.method private static edge()[I
    .locals 4

    .line 246
    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LEbxPages;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "edge"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 247
    array-length v1, v0

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    new-array v1, v2, [I

    const/4 v2, 0x0

    aget-object v3, v0, v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    aput v3, v1, v2

    const/4 v2, 0x1

    aget-object v3, v0, v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    aput v3, v1, v2

    const/4 v2, 0x2

    aget-object v3, v0, v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    aput v3, v1, v2

    const/4 v2, 0x3

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aput v0, v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public static exact(Lm6;I)Z
    .locals 0

    .line 122
    invoke-static {p0}, LEbxPages;->known(Lm6;)LEbxPages$Table;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 123
    iget-object p0, p0, LEbxPages$Table;->starts:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static file(Ljava/lang/String;)Ljava/io/File;
    .locals 5

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 431
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4, v0, v1}, LEbxPages;->hash(JJ)J

    move-result-wide v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 432
    :cond_0
    new-instance p0, Ljava/io/File;

    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ebx_pages/"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p0
.end method

.method private static hash(JJ)J
    .locals 2

    xor-long/2addr p0, p2

    const-wide v0, 0x100000001b3L

    mul-long p0, p0, v0

    const/16 v0, 0x1d

    ushr-long/2addr p2, v0

    add-long/2addr p0, p2

    const-wide/16 p2, 0x7

    add-long/2addr p0, p2

    return-wide p0
.end method

.method private static index([II)I
    .locals 0

    .line 96
    invoke-static {p0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p0

    if-gez p0, :cond_0

    neg-int p0, p0

    add-int/lit8 p0, p0, -0x2

    :cond_0
    const/4 p1, 0x0

    .line 97
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private static known(Lm6;)LEbxPages$Table;
    .locals 3

    .line 164
    sget-object v0, LEbxPages;->table:LEbxPages$Table;

    if-eqz v0, :cond_0

    .line 165
    invoke-static {}, LEbxPageCount;->engine()Lm6;

    move-result-object v1

    if-ne p0, v1, :cond_0

    iget-object v1, v0, LEbxPages$Table;->book:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lm6;->h:Lx9;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lm6;->v:Lyc;

    iget v1, v1, Lyc;->n:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, v0, LEbxPages$Table;->sign:Ljava/lang/String;

    invoke-static {p0}, LEbxPages;->sign(Lm6;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static label(Lls;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    :try_start_ebx_lbl
    if-eqz p1, :cond_ebx_ok

    const-string v0, " / "

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_ebx_ok

    invoke-static {}, LEbxPages;->text()Lm6;

    move-result-object v0

    if-eqz v0, :cond_ebx_ok

    iget-object v1, v0, Lm6;->h:Lx9;

    if-eqz v1, :cond_ebx_ok

    iget-boolean v1, v1, Lx9;->e:Z

    if-eqz v1, :cond_ebx_ok

    iget-object v1, v0, Lm6;->v:Lyc;

    if-eqz v1, :cond_ebx_ok

    iget v1, v1, Lyc;->n:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_ebx_ok

    invoke-static {v0}, LEbxPages;->known(Lm6;)LEbxPages$Table;

    move-result-object v1

    if-nez v1, :cond_ebx_ok

    invoke-static {v0}, LEbxPages;->now(Lm6;)LEbxPages$Table;

    move-result-object v1

    if-eqz v1, :cond_ebx_building

    if-eqz p0, :cond_ebx_ok

    invoke-virtual {p0}, Lls;->M()Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lls;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " / "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lls;->h()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :cond_ebx_ok

    :cond_ebx_building
    sget-object v1, LEbxPages;->failed:Ljava/lang/String;

    if-eqz v1, :cond_ebx_pct

    invoke-static {v0}, LEbxPages;->sign(Lm6;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ebx_pct

    goto :cond_ebx_ok

    :cond_ebx_pct
    if-eqz p0, :cond_ebx_ok

    invoke-virtual {p0}, Lls;->o()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_ebx_pct0

    const/high16 v1, 0x41200000    # 10.0f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_ebx_pct0

    const-string v1, "%.1f %%"

    goto :goto_ebx_fmt

    :cond_ebx_pct0
    const-string v1, "%.0f %%"

    :goto_ebx_fmt
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v2, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_ebx_lbl
    .catchall {:try_start_ebx_lbl .. :try_end_ebx_lbl} :catchall_ebx_lbl

    :catchall_ebx_lbl
    :cond_ebx_ok
    if-eqz p1, :cond_2

    .line 136
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lebx/ChapterSwitch;->on()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 138
    :cond_0
    :try_start_0
    invoke-static {p0}, LEbxPages;->chapter(Lls;)[I

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 139
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u00a0\u00b7\u00a0 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object v1

    const-string v2, "\u0440\u043e\u0437\u0434. "

    const-string v3, "\u0433\u043b. "

    const-string v4, "ch. "

    invoke-static {v1, v2, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    aget v1, p0, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    aget p0, p0, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p1

    :catch_0
    move-exception p0

    .line 141
    const-string v0, "Ebx"

    const-string v1, "chapter"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    return-object p1
.end method

.method static synthetic lambda$build$3(Lm6;Lx9;I)V
    .locals 0

    .line 385
    invoke-static {p0, p1, p2}, LEbxPages;->ready(Lm6;Lx9;I)V

    return-void
.end method

.method static synthetic lambda$now$1(Lm6;Lx9;[I)V
    .locals 0

    .line 87
    array-length p2, p2

    invoke-static {p0, p1, p2}, LEbxPages;->told(Lm6;Lx9;I)V

    return-void
.end method

.method static synthetic lambda$now$2(Lm6;Lx9;Ljava/lang/String;)V
    .locals 0

    .line 90
    invoke-static {p0, p1, p2}, LEbxPages;->build(Lm6;Lx9;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$save$4(Ljava/io/File;Ljava/io/File;)I
    .locals 2

    .line 464
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method static synthetic lambda$static$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 28
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "ebx-pages"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method

.method private static load(Ljava/lang/String;I)[I
    .locals 10

    .line 436
    invoke-static {p0}, LEbxPages;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 437
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 438
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/BufferedInputStream;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 439
    :try_start_1
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    if-ne v2, p1, :cond_6

    const/4 p1, 0x1

    if-lt v3, p1, :cond_6

    .line 440
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    int-to-long v8, v3

    mul-long v8, v8, v6

    const-wide/16 v6, 0x8

    add-long/2addr v8, v6

    cmp-long p1, v4, v8

    if-eqz p1, :cond_1

    goto :goto_3

    .line 441
    :cond_1
    new-array p1, v3, [I

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_4

    .line 442
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    aput v5, p1, v4

    if-ltz v5, :cond_3

    if-lez v4, :cond_2

    add-int/lit8 v6, v4, -0x1

    aget v6, p1, v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gt v5, v6, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 445
    :cond_3
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    .line 443
    :cond_4
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Ljava/io/File;->setLastModified(J)Z

    .line 444
    aget p0, p1, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v1

    .line 445
    :goto_2
    :try_start_4
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V

    return-object p1

    :cond_6
    :goto_3
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v1

    :catchall_0
    move-exception p0

    .line 438
    :try_start_5
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    return-object v1
.end method

.method private static look(Lm6;II)Ljava/lang/String;
    .locals 8

    .line 52
    iget-object v0, p0, Lm6;->u:Lad;

    iget v4, v0, Lad;->m:I

    iget-object v0, p0, Lm6;->u:Lad;

    iget v5, v0, Lad;->o:I

    iget-object v0, p0, Lm6;->u:Lad;

    iget-boolean v6, v0, Lad;->v:Z

    iget-object v0, p0, Lm6;->v:Lyc;

    iget-boolean v7, v0, Lyc;->b:Z

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-static/range {v1 .. v7}, LEbxPages;->look(Lm6;IIIIZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static look(Lm6;IIIIZZ)Ljava/lang/String;
    .locals 3

    .line 56
    iget-object v0, p0, Lm6;->u:Lad;

    .line 57
    iget-object p0, p0, Lm6;->v:Lyc;

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "2 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x78

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lad;->d:[F

    invoke-static {p1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lad;->f:[I

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lad;->g:[I

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lad;->h:[Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lad;->i:[Z

    invoke-static {p1}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lad;->j:[Z

    .line 59
    invoke-static {p1}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lad;->k:[I

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v0, Lad;->l:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p2, v0, Lad;->n:I

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p2, v0, Lad;->p:I

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean p2, v0, Lad;->q:Z

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget p2, v0, Lad;->u:F

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget p2, v0, Lad;->w:I

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-boolean p2, v0, Lad;->x:Z

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lyc;->d:Z

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lyc;->e:Z

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lyc;->f:Z

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget p2, p0, Lyc;->o:F

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p2, p0, Lyc;->p:I

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p0, p0, Lyc;->q:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static mark(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 2

    if-eqz p0, :cond_0

    .line 192
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, LEbxPages;->text()Lm6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, LEbxPages;->page(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 194
    const-string v0, "Ebx"

    const-string v1, "bookmark"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    if-eqz p1, :cond_1

    .line 196
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static declared-synchronized name(Lx9;)J
    .locals 7

    const-class v0, LEbxPages;

    monitor-enter v0

    .line 65
    :try_start_0
    sget-object v1, LEbxPages;->named:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_0

    sget-wide v1, LEbxPages;->name:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-wide v1

    .line 66
    :cond_0
    :try_start_1
    iget-object v1, p0, Lx9;->q:Lb9;

    iget v1, v1, Lb9;->b:I

    int-to-long v1, v1

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, LEbxPages;->hash(JJ)J

    move-result-wide v1

    .line 67
    iget-object v3, p0, Lx9;->q:Lb9;

    iget-object v3, v3, Lb9;->a:Ljava/lang/Cloneable;

    check-cast v3, Ljava/util/ArrayList;

    const/4 v4, 0x0

    .line 68
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldc;

    iget v5, v5, Ldc;->c:I

    int-to-long v5, v5

    invoke-static {v5, v6, v1, v2}, LEbxPages;->hash(JJ)J

    move-result-wide v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 69
    :cond_1
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v3, LEbxPages;->named:Ljava/lang/ref/WeakReference;

    .line 70
    sput-wide v1, LEbxPages;->name:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private static next(Lm6;Lbc;III)I
    .locals 3

    .line 221
    iget-object v0, p0, Lm6;->E:Lkd;

    .line 222
    iget v1, p0, Lm6;->K:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lm6;->K:I

    .line 223
    iget-object v1, p0, Lm6;->u:Lad;

    iget-boolean v1, v1, Lad;->q:Z

    if-eqz v1, :cond_0

    shr-int/lit8 p2, p2, 0x1

    .line 224
    iget v1, v0, Lkd;->j:I

    div-int/lit8 v1, v1, 0x2

    sub-int v1, p2, v1

    iget v2, v0, Lkd;->h:I

    sub-int/2addr v1, v2

    invoke-virtual {p0, v1, p3, p1, p4}, Lm6;->X(IILbc;I)V

    .line 225
    iget p4, v0, Lkd;->j:I

    sub-int/2addr p2, p4

    iget p4, v0, Lkd;->h:I

    div-int/lit8 p4, p4, 0x2

    sub-int/2addr p2, p4

    iget p4, p1, Lbc;->c:I

    invoke-virtual {p0, p2, p3, p1, p4}, Lm6;->X(IILbc;I)V

    goto :goto_0

    .line 226
    :cond_0
    iget v1, v0, Lkd;->j:I

    sub-int/2addr p2, v1

    iget v0, v0, Lkd;->h:I

    sub-int/2addr p2, v0

    invoke-virtual {p0, p2, p3, p1, p4}, Lm6;->X(IILbc;I)V

    .line 227
    :goto_0
    iget p0, p1, Lbc;->c:I

    return p0
.end method

.method private static now(Lm6;)LEbxPages$Table;
    .locals 7

    .line 77
    iget-object v0, p0, Lm6;->h:Lx9;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 78
    iget-boolean v2, v0, Lx9;->e:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lm6;->v:Lyc;

    iget v2, v2, Lyc;->n:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    iget v2, p0, Lm6;->c:I

    if-lez v2, :cond_3

    iget v2, p0, Lm6;->d:I

    if-gtz v2, :cond_0

    goto :goto_0

    .line 79
    :cond_0
    invoke-static {p0}, LEbxPages;->sign(Lm6;)Ljava/lang/String;

    move-result-object v2

    .line 80
    sget-object v3, LEbxPages;->table:LEbxPages$Table;

    if-eqz v3, :cond_1

    .line 81
    iget-object v4, v3, LEbxPages$Table;->book:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_1

    iget-object v4, v3, LEbxPages$Table;->sign:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v3

    .line 82
    :cond_1
    sget-object v3, LEbxPages;->asked:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 83
    sput-object v2, LEbxPages;->asked:Ljava/lang/String;

    .line 84
    iget-object v3, v0, Lx9;->q:Lb9;

    iget v3, v3, Lb9;->b:I

    invoke-static {v2, v3}, LEbxPages;->load(Ljava/lang/String;I)[I

    move-result-object v3

    if-eqz v3, :cond_2

    .line 86
    new-instance v1, LEbxPages$Table;

    invoke-direct {v1, v2, v0, v3}, LEbxPages$Table;-><init>(Ljava/lang/String;Lx9;[I)V

    sput-object v1, LEbxPages;->table:LEbxPages$Table;

    .line 87
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LEbxPages$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0, v3}, LEbxPages$$ExternalSyntheticLambda1;-><init>(Lm6;Lx9;[I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 88
    sget-object p0, LEbxPages;->table:LEbxPages$Table;

    return-object p0

    .line 90
    :cond_2
    sget-object v3, LEbxPages;->WORK:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LEbxPages$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0, v0, v2}, LEbxPages$$ExternalSyntheticLambda2;-><init>(Lm6;Lx9;Ljava/lang/String;)V

    const-wide/16 v5, 0x190

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v5, v6, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_3
    :goto_0
    return-object v1
.end method

.method public static number(Lm6;Lw6;)V
    .locals 3

    .line 103
    :try_start_0
    invoke-static {}, LEbxPageCount;->engine()Lm6;

    move-result-object v0

    if-ne p0, v0, :cond_6

    iget-object v0, p0, Lm6;->v:Lyc;

    iget v0, v0, Lyc;->n:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_3

    .line 104
    :cond_0
    invoke-static {p0}, LEbxPages;->now(Lm6;)LEbxPages$Table;

    move-result-object v0

    if-nez v0, :cond_4

    .line 106
    invoke-static {}, LEbxPages;->per()I

    move-result v0

    if-lez v0, :cond_3

    .line 107
    iget-object v2, p0, Lm6;->h:Lx9;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lm6;->h:Lx9;

    iget-boolean v2, v2, Lx9;->e:Z

    if-nez v2, :cond_1

    goto :goto_1

    .line 108
    :cond_1
    iget-object p0, p0, Lm6;->h:Lx9;

    iget-object p0, p0, Lx9;->q:Lb9;

    iget p0, p0, Lb9;->b:I

    div-int/2addr p0, v0

    add-int/2addr p0, v1

    iput p0, p1, Lw6;->c:I

    .line 109
    iget-boolean p0, p1, Lw6;->f:Z

    if-eqz p0, :cond_2

    iget p0, p1, Lw6;->c:I

    goto :goto_0

    :cond_2
    iget p0, p1, Lw6;->c:I

    iget v2, p1, Lw6;->a:I

    div-int/2addr v2, v0

    add-int/2addr v2, v1

    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    :goto_0
    iput p0, p1, Lw6;->d:I

    :cond_3
    :goto_1
    return-void

    .line 112
    :cond_4
    iget-object p0, v0, LEbxPages$Table;->starts:[I

    .line 113
    array-length v0, p0

    iput v0, p1, Lw6;->c:I

    .line 114
    iget-boolean v0, p1, Lw6;->f:Z

    if-eqz v0, :cond_5

    array-length p0, p0

    goto :goto_2

    :cond_5
    iget v0, p1, Lw6;->a:I

    invoke-static {p0, v0}, LEbxPages;->index([II)I

    move-result p0

    add-int/2addr p0, v1

    :goto_2
    iput p0, p1, Lw6;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_6
    :goto_3
    return-void

    :catchall_0
    move-exception p0

    .line 116
    const-string p1, "Ebx"

    const-string v0, "page number"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    return-void
.end method

.method public static page(I)I
    .locals 7

    .line 176
    invoke-static {}, LEbxBridge;->open()Lls;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 178
    :cond_0
    invoke-virtual {v0}, Lls;->h()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 179
    invoke-static {}, LEbxPages;->text()Lm6;

    move-result-object v3

    if-nez v3, :cond_1

    .line 180
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lls;->q(Ljava/lang/Integer;)D

    move-result-wide v3

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    div-double/2addr v3, v5

    int-to-double v5, v2

    mul-double v3, v3, v5

    const-wide v5, 0x3f1a36e2eb1c432dL    # 1.0E-4

    sub-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p0, v3

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    .line 181
    :cond_1
    invoke-virtual {v0}, Lls;->u()I

    move-result v0

    if-lt p0, v0, :cond_2

    return v2

    .line 182
    :cond_2
    iget-object v0, v3, Lm6;->v:Lyc;

    iget v0, v0, Lyc;->n:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_3

    invoke-virtual {v3, p0}, Lm6;->A(I)I

    move-result p0

    add-int/2addr p0, v1

    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    .line 183
    :cond_3
    invoke-static {v3}, LEbxPages;->now(Lm6;)LEbxPages$Table;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 184
    iget-object v0, v0, LEbxPages$Table;->starts:[I

    invoke-static {v0, p0}, LEbxPages;->index([II)I

    move-result p0

    add-int/2addr p0, v1

    return p0

    .line 185
    :cond_4
    invoke-static {}, LEbxPages;->per()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {}, LEbxPages;->per()I

    move-result v0

    goto :goto_0

    :cond_5
    iget-object v0, v3, Lm6;->v:Lyc;

    iget v0, v0, Lyc;->j:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    const/4 v3, 0x0

    .line 186
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    div-int/2addr p0, v0

    add-int/2addr p0, v1

    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method private static per()I
    .locals 3

    .line 42
    sget v0, LEbxPages;->per:I

    if-gez v0, :cond_0

    .line 43
    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LEbxPages;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "per"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LEbxPages;->per:I

    :cond_0
    return v0
.end method

.method static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 39
    const-string v0, "ebx_pages"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static ready(Lm6;Lx9;I)V
    .locals 1

    .line 419
    invoke-static {}, LEbxPages;->text()Lm6;

    move-result-object v0

    if-ne v0, p0, :cond_1

    iget-object v0, p0, Lm6;->h:Lx9;

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 420
    :cond_0
    invoke-static {p0, p1, p2}, LEbxPages;->told(Lm6;Lx9;I)V

    .line 421
    invoke-static {}, LEbxBridge;->open()Lls;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 422
    invoke-virtual {p0}, Lls;->M()Z

    .line 423
    invoke-static {}, LEbxViews;->refresh()V

    .line 424
    invoke-static {}, Lebx/Slider;->busy()Z

    :cond_1
    :goto_0
    return-void
.end method

.method private static same(Lm6;Lm6;)V
    .locals 7

    .line 310
    iget-object v0, p0, Lm6;->e:La7;

    .line 311
    iput-object v0, p1, Lm6;->e:La7;

    .line 312
    iget-object v1, p0, Lm6;->u:Lad;

    iget-object v2, p1, Lm6;->u:Lad;

    .line 313
    iget-boolean v3, v1, Lad;->a:Z

    iput-boolean v3, v2, Lad;->a:Z

    iget-boolean v3, v1, Lad;->b:Z

    iput-boolean v3, v2, Lad;->b:Z

    iget v3, v1, Lad;->c:F

    iput v3, v2, Lad;->c:F

    iget v3, v1, Lad;->l:I

    iput v3, v2, Lad;->l:I

    iget v3, v1, Lad;->m:I

    iput v3, v2, Lad;->m:I

    iget v3, v1, Lad;->n:I

    iput v3, v2, Lad;->n:I

    iget v3, v1, Lad;->o:I

    iput v3, v2, Lad;->o:I

    iget v3, v1, Lad;->p:I

    iput v3, v2, Lad;->p:I

    iget-boolean v3, v1, Lad;->q:Z

    iput-boolean v3, v2, Lad;->q:Z

    iget v3, v1, Lad;->r:I

    iput v3, v2, Lad;->r:I

    .line 314
    iget-boolean v3, v1, Lad;->s:Z

    iput-boolean v3, v2, Lad;->s:Z

    iget-boolean v3, v1, Lad;->t:Z

    iput-boolean v3, v2, Lad;->t:Z

    iget v3, v1, Lad;->u:F

    iput v3, v2, Lad;->u:F

    iget-boolean v3, v1, Lad;->v:Z

    iput-boolean v3, v2, Lad;->v:Z

    iget v3, v1, Lad;->w:I

    iput v3, v2, Lad;->w:I

    iget-boolean v3, v1, Lad;->x:Z

    iput-boolean v3, v2, Lad;->x:Z

    .line 315
    iget-object v3, v1, Lad;->d:[F

    iget-object v4, v2, Lad;->d:[F

    iget-object v5, v1, Lad;->d:[F

    array-length v5, v5

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 316
    iget-object v3, v1, Lad;->e:[I

    iget-object v4, v2, Lad;->e:[I

    iget-object v5, v1, Lad;->e:[I

    array-length v5, v5

    invoke-static {v3, v6, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 317
    iget-object v3, v1, Lad;->f:[I

    iget-object v4, v2, Lad;->f:[I

    iget-object v5, v1, Lad;->f:[I

    array-length v5, v5

    invoke-static {v3, v6, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 318
    iget-object v3, v1, Lad;->g:[I

    iget-object v4, v2, Lad;->g:[I

    iget-object v5, v1, Lad;->g:[I

    array-length v5, v5

    invoke-static {v3, v6, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 319
    iget-object v3, v1, Lad;->h:[Ljava/lang/String;

    iget-object v4, v2, Lad;->h:[Ljava/lang/String;

    iget-object v5, v1, Lad;->h:[Ljava/lang/String;

    array-length v5, v5

    invoke-static {v3, v6, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 320
    iget-object v3, v1, Lad;->i:[Z

    iget-object v4, v2, Lad;->i:[Z

    iget-object v5, v1, Lad;->i:[Z

    array-length v5, v5

    invoke-static {v3, v6, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 321
    iget-object v3, v1, Lad;->j:[Z

    iget-object v4, v2, Lad;->j:[Z

    iget-object v5, v1, Lad;->j:[Z

    array-length v5, v5

    invoke-static {v3, v6, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 322
    iget-object v3, v1, Lad;->k:[I

    iget-object v2, v2, Lad;->k:[I

    iget-object v1, v1, Lad;->k:[I

    array-length v1, v1

    invoke-static {v3, v6, v2, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 323
    iget-object p0, p0, Lm6;->v:Lyc;

    iget-object p0, p0, Lyc;->r:Lx6;

    iget-object v1, p1, Lm6;->v:Lyc;

    iget-object v1, v1, Lyc;->r:Lx6;

    .line 324
    iget-wide v2, p0, Lx6;->a:J

    iput-wide v2, v1, Lx6;->a:J

    iget-wide v2, p0, Lx6;->b:J

    iput-wide v2, v1, Lx6;->b:J

    iget-wide v2, p0, Lx6;->c:J

    iput-wide v2, v1, Lx6;->c:J

    iget-wide v2, p0, Lx6;->d:D

    iput-wide v2, v1, Lx6;->d:D

    .line 325
    iget-object v1, p1, Lm6;->l:Lv6;

    iget-object v2, p1, Lm6;->p:Luc;

    iput-object v2, v1, Lv6;->k:Luc;

    .line 326
    iget-object v1, p1, Lm6;->l:Lv6;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lv6;->j:Z

    .line 328
    iget-object v1, p1, Lm6;->l:Lv6;

    iget-object v1, v1, Lv6;->b:[C

    const v3, 0xffff

    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([CC)V

    .line 329
    iget-object v1, p1, Lm6;->k:Lv9;

    iget-object v3, p1, Lm6;->l:Lv6;

    iput-object v3, v1, Lv9;->g:Lv6;

    .line 330
    iget-object v1, p1, Lm6;->k:Lv9;

    iget-object v3, p1, Lm6;->p:Luc;

    iput-object v3, v1, Lv9;->h:Luc;

    .line 331
    iget-object v1, p1, Lm6;->k:Lv9;

    iget-object v3, v0, La7;->f:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    iput-object v3, v1, Lv9;->e:Landroid/content/res/AssetManager;

    .line 332
    iget-object v1, p1, Lm6;->k:Lv9;

    iget-object v3, v0, La7;->b:Ljava/lang/String;

    iget-object v4, v0, La7;->c:[Ljava/lang/String;

    iget-object v5, v0, La7;->d:[Loa4;

    invoke-virtual {v1, v3, v4, v5, v6}, Lv9;->c(Ljava/lang/String;[Ljava/lang/String;[Loa4;Z)V

    .line 333
    iget-object v1, p1, Lm6;->k:Lv9;

    iget v3, v0, La7;->a:F

    iput v3, v1, Lv9;->f:F

    .line 334
    iget-object v1, p1, Lm6;->k:Lv9;

    iput-boolean v6, v1, Lv9;->i:Z

    .line 335
    iget-object v1, p1, Lm6;->k:Lv9;

    iget-wide v3, p0, Lx6;->d:D

    iput-wide v3, v1, Lv9;->j:D

    .line 337
    iget-object p0, p1, Lm6;->o:Leb;

    iput-object v0, p0, Leb;->a:La7;

    .line 338
    iget-object p0, p1, Lm6;->o:Leb;

    iput v2, p0, Leb;->g:I

    .line 339
    iget-object p0, p1, Lm6;->o:Leb;

    iget p1, v0, La7;->p:I

    invoke-virtual {p0, p1}, Leb;->c(I)V

    return-void
.end method

.method private static save(Ljava/lang/String;I[I)V
    .locals 6

    .line 451
    invoke-static {p0}, LEbxPages;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "new"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 452
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 453
    :try_start_0
    new-instance v2, Ljava/io/DataOutputStream;

    new-instance v3, Ljava/io/BufferedOutputStream;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v2, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 454
    :try_start_1
    invoke-virtual {v2, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 455
    array-length p1, p2

    invoke-virtual {v2, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 456
    array-length p1, p2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p1, :cond_0

    aget v5, p2, v4

    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 457
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 461
    invoke-virtual {v1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 462
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 463
    array-length p1, p0

    const/16 p2, 0x258

    if-gt p1, p2, :cond_1

    goto :goto_2

    .line 464
    :cond_1
    new-instance p1, LEbxPages$$ExternalSyntheticLambda0;

    invoke-direct {p1}, LEbxPages$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 465
    :goto_1
    array-length p1, p0

    add-int/lit16 p1, p1, -0x1f4

    if-ge v3, p1, :cond_2

    aget-object p1, p0, v3

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void

    :catchall_0
    move-exception p0

    .line 453
    :try_start_3
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 458
    :catch_0
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    return-void
.end method

.method private static sign(Lm6;)Ljava/lang/String;
    .locals 3

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lm6;->c:I

    iget v2, p0, Lm6;->d:I

    invoke-static {p0, v1, v2}, LEbxPages;->look(Lm6;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lm6;->h:Lx9;

    invoke-static {p0}, LEbxPages;->name(Lx9;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static size()[I
    .locals 3

    .line 234
    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LEbxPages;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "size"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 235
    array-length v1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    return-object v0

    .line 236
    :cond_0
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 237
    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object v1

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 238
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public static start(I)I
    .locals 2

    .line 204
    invoke-static {}, LEbxPages;->text()Lm6;

    move-result-object v0

    if-eqz v0, :cond_1

    if-gez p0, :cond_0

    goto :goto_0

    .line 205
    :cond_0
    invoke-static {v0}, LEbxPages;->now(Lm6;)LEbxPages$Table;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    .line 206
    :cond_2
    iget-object v1, v0, LEbxPages$Table;->starts:[I

    iget-object v0, v0, LEbxPages$Table;->starts:[I

    invoke-static {v0, p0}, LEbxPages;->index([II)I

    move-result p0

    aget p0, v1, p0

    :goto_2
    return p0
.end method

.method private static text()Lm6;
    .locals 3

    .line 169
    invoke-static {}, LEbxBridge;->open()Lls;

    move-result-object v0

    .line 170
    invoke-static {}, LEbxPageCount;->engine()Lm6;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 171
    iget-object v2, v0, Lls;->b:Let;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lls;->b:Let;

    iget-boolean v0, v0, Let;->o:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lm6;->h:Lx9;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lm6;->f:Lq6;

    invoke-virtual {v0}, Lq6;->e()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method private static told(Lm6;Lx9;I)V
    .locals 7

    .line 395
    invoke-static {}, LEbxPages;->text()Lm6;

    move-result-object v0

    if-ne v0, p0, :cond_6

    iget-object v0, p0, Lm6;->h:Lx9;

    if-eq v0, p1, :cond_0

    goto/16 :goto_1

    .line 397
    :cond_0
    sget-object p1, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-interface {p1}, Lebx/Bridge;->reading()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 398
    :cond_1
    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LEbxPages;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 399
    const-string v1, "size"

    const-string v2, ""

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lm6;->c:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lm6;->d:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 400
    invoke-static {}, LEbxPages;->size()[I

    move-result-object v3

    .line 401
    iget v4, p0, Lm6;->c:I

    iget v5, p0, Lm6;->d:I

    const/4 v6, 0x1

    if-le v4, v5, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    aget v0, v3, v0

    aget v3, v3, v6

    if-ge v0, v3, :cond_2

    return-void

    .line 402
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lm6;->u:Lad;

    iget v3, v3, Lad;->m:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lm6;->u:Lad;

    iget v3, v3, Lad;->o:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lm6;->u:Lad;

    iget-boolean v3, v3, Lad;->v:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lm6;->v:Lyc;

    iget-boolean v3, v3, Lyc;->b:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 403
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "edge"

    const-string v3, ""

    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "size"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "edge"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 404
    :cond_4
    iget v0, p0, Lm6;->c:I

    iget v1, p0, Lm6;->d:I

    invoke-static {p0, v0, v1}, LEbxPages;->look(Lm6;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 405
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "want"

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move v6, v0

    :goto_0
    invoke-interface {p1, v1, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 406
    new-instance p1, Lm6;

    invoke-direct {p1}, Lm6;-><init>()V

    .line 407
    monitor-enter p0

    .line 408
    :try_start_0
    invoke-static {p0, p1}, LEbxPages;->same(Lm6;Lm6;)V

    .line 409
    iget-object v0, p0, Lm6;->v:Lyc;

    iget-object v1, p1, Lm6;->v:Lyc;

    .line 410
    iget-boolean v2, v0, Lyc;->a:Z

    iput-boolean v2, v1, Lyc;->a:Z

    iget-boolean v2, v0, Lyc;->b:Z

    iput-boolean v2, v1, Lyc;->b:Z

    iget-boolean v2, v0, Lyc;->c:Z

    iput-boolean v2, v1, Lyc;->c:Z

    iget-boolean v2, v0, Lyc;->d:Z

    iput-boolean v2, v1, Lyc;->d:Z

    iget-boolean v2, v0, Lyc;->e:Z

    iput-boolean v2, v1, Lyc;->e:Z

    iget-boolean v2, v0, Lyc;->g:Z

    iput-boolean v2, v1, Lyc;->g:Z

    .line 411
    iget v2, v0, Lyc;->j:I

    iput v2, v1, Lyc;->j:I

    iget v2, v0, Lyc;->k:I

    iput v2, v1, Lyc;->k:I

    iget v2, v0, Lyc;->l:I

    iput v2, v1, Lyc;->l:I

    iget v2, v0, Lyc;->o:F

    iput v2, v1, Lyc;->o:F

    iget v2, v0, Lyc;->p:I

    iput v2, v1, Lyc;->p:I

    iget v0, v0, Lyc;->q:I

    iput v0, v1, Lyc;->q:I

    .line 412
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 413
    sput-object p1, LEbxPages;->read:Lm6;

    .line 414
    invoke-static {}, LEbxBridge;->open()Lls;

    move-result-object p0

    iget-object p0, p0, Lls;->b:Let;

    iget-object p0, p0, Let;->d:Ljava/lang/String;

    invoke-static {p0, p2}, LEbxPageCount;->exact(Ljava/lang/String;I)V

    return-void

    :catchall_0
    move-exception p1

    .line 412
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_6
    :goto_1
    return-void
.end method

.method static want()I
    .locals 3

    .line 257
    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LEbxPages;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "want"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
