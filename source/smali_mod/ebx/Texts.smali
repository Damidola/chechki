.class public final Lebx/Texts;
.super Ljava/lang/Object;
.source "Texts.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Texts$Result;,
        Lebx/Texts$Place;,
        Lebx/Texts$Rows;
    }
.end annotation


# static fields
.field private static final FEW:I = 0x3

.field private static final FOUND:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lebx/Texts$Result;",
            ">;"
        }
    .end annotation
.end field

.field private static final LINE:Ljava/util/concurrent/ExecutorService;

.field private static final LISTED:I = 0x28

.field private static final MOST:J = 0x3000000L

.field private static final PANEL:Ljava/lang/String; = "ebx_texts"

.field private static final TURN:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static all:I = 0x0

.field private static asked:Ljava/lang/String; = ""

.field private static done:I

.field private static volatile mark:I

.field private static on:Z

.field private static opening:I

.field private static pdf:I

.field private static places:I

.field private static state:I

.field private static tabs:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 74
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lebx/Texts;->tabs:Ljava/lang/ref/WeakReference;

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lebx/Texts;->FOUND:Ljava/util/List;

    .line 79
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lebx/Texts;->TURN:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 80
    new-instance v0, Lebx/Texts$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lebx/Texts$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lebx/Texts;->LINE:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$200(Landroid/view/View;)V
    .locals 0

    .line 49
    invoke-static {p0}, Lebx/Texts;->keys(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$300()Ljava/util/List;
    .locals 1

    .line 49
    sget-object v0, Lebx/Texts;->FOUND:Ljava/util/List;

    return-object v0
.end method

.method static synthetic access$400(Landroid/view/View;Lebx/Texts$Result;Lebx/Texts$Place;)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2}, Lebx/Texts;->open(Landroid/view/View;Lebx/Texts$Result;Lebx/Texts$Place;)V

    return-void
.end method

.method static synthetic access$500()I
    .locals 1

    .line 49
    sget v0, Lebx/Texts;->opening:I

    return v0
.end method

.method public static ask(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 92
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lebx/Texts;->tabs:Ljava/lang/ref/WeakReference;

    .line 93
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 94
    sget-object p1, Lebx/Texts;->asked:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lebx/Texts;->state:I

    if-eqz p1, :cond_1

    sget-boolean p0, Lebx/Texts;->on:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lebx/Texts;->panel()V

    :cond_0
    return-void

    .line 95
    :cond_1
    sput-object p0, Lebx/Texts;->asked:Ljava/lang/String;

    .line 96
    invoke-static {}, Lebx/Texts;->clear()V

    .line 97
    sget-boolean p0, Lebx/Texts;->on:Z

    if-eqz p0, :cond_2

    invoke-static {}, Lebx/Texts;->begin()V

    :cond_2
    return-void
.end method

.method private static begin()V
    .locals 6

    .line 127
    invoke-static {}, Lebx/Texts;->panel()V

    .line 128
    sget v0, Lebx/Texts;->state:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return-void

    .line 129
    :cond_0
    invoke-static {}, Lebx/Texts;->clear()V

    .line 130
    sget-object v0, Lebx/Texts;->TURN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    .line 131
    sget-object v2, Lebx/Texts;->asked:Ljava/lang/String;

    invoke-static {v2}, Lebx/Texts;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 132
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v3, v1, :cond_1

    invoke-static {}, Lebx/Texts;->shown()V

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 133
    sput v1, Lebx/Texts;->state:I

    .line 134
    invoke-static {}, Lebx/Texts;->shown()V

    .line 136
    sget-object v1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v3, Lebx/Texts$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0, v2}, Lebx/Texts$$ExternalSyntheticLambda0;-><init>(ILjava/lang/String;)V

    const-wide/16 v4, 0x15e

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static clear()V
    .locals 1

    .line 121
    sget-object v0, Lebx/Texts;->TURN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 122
    sget-object v0, Lebx/Texts;->FOUND:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 123
    sput v0, Lebx/Texts;->state:I

    sput v0, Lebx/Texts;->places:I

    sput v0, Lebx/Texts;->pdf:I

    sput v0, Lebx/Texts;->all:I

    sput v0, Lebx/Texts;->done:I

    return-void
.end method

.method static count()I
    .locals 1

    .line 88
    sget v0, Lebx/Texts;->state:I

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget v0, Lebx/Texts;->places:I

    :goto_0
    return v0
.end method

.method public static empty()V
    .locals 1

    .line 108
    const-string v0, ""

    sput-object v0, Lebx/Texts;->asked:Ljava/lang/String;

    .line 109
    invoke-static {}, Lebx/Texts;->clear()V

    .line 110
    invoke-static {}, Lebx/Texts;->hide()V

    return-void
.end method

.method private static excerpt(Lebx/Texts$Place;[CIII)V
    .locals 7

    add-int v0, p3, p4

    move v1, p3

    :goto_0
    if-le v1, p2, :cond_0

    sub-int v2, p3, v1

    const/16 v3, 0x3c

    if-ge v2, v3, :cond_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    const/16 v2, 0x20

    if-le v1, p2, :cond_1

    :goto_1
    if-ge v1, p3, :cond_1

    .line 261
    aget-char v3, p1, v1

    if-eq v3, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-ge v1, p3, :cond_2

    .line 262
    aget-char v3, p1, v1

    if-ne v3, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    move v3, v0

    .line 263
    :goto_3
    array-length v4, p1

    const/16 v5, 0xa

    if-ge v3, v4, :cond_3

    aget-char v4, p1, v3

    if-eq v4, v5, :cond_3

    sub-int v4, v3, p3

    sub-int/2addr v4, p4

    const/16 v6, 0x5a

    if-ge v4, v6, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 264
    :cond_3
    array-length v4, p1

    if-ge v3, v4, :cond_4

    aget-char v4, p1, v3

    if-eq v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_5

    :goto_5
    if-le v3, v0, :cond_5

    .line 265
    aget-char v5, p1, v3

    if-eq v5, v2, :cond_5

    add-int/lit8 v3, v3, -0x1

    goto :goto_5

    .line 266
    :cond_5
    const-string v0, "\u2026"

    const-string v2, ""

    if-le v1, p2, :cond_6

    move-object p2, v0

    goto :goto_6

    :cond_6
    move-object p2, v2

    .line 267
    :goto_6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    sub-int v5, v1, v5

    iput v5, p0, Lebx/Texts$Place;->from:I

    .line 268
    iput v3, p0, Lebx/Texts$Place;->to:I

    .line 269
    new-instance v5, Landroid/text/SpannableString;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p2, Ljava/lang/String;

    sub-int/2addr v3, v1

    invoke-direct {p2, p1, v1, v3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_7

    goto :goto_7

    :cond_7
    move-object v0, v2

    :goto_7
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v5, p0, Lebx/Texts$Place;->words:Landroid/text/SpannableString;

    .line 270
    iget-object p1, p0, Lebx/Texts$Place;->words:Landroid/text/SpannableString;

    iget p0, p0, Lebx/Texts$Place;->from:I

    sub-int/2addr p3, p0

    invoke-static {p1, p3, p4}, Lebx/Texts;->mark(Landroid/text/SpannableString;II)V

    return-void
.end method

.method private static find()Landroid/widget/LinearLayout;
    .locals 2

    .line 331
    sget-object v0, Lebx/Texts;->tabs:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 332
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const-string v1, "ebx_texts"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    :goto_0
    return-object v0
.end method

.method private static find(Ljava/io/File;Lebx/Texts$Result;Ljava/lang/String;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 216
    :try_start_0
    new-instance v3, Ljava/io/DataInputStream;

    new-instance v4, Ljava/io/BufferedInputStream;

    new-instance v5, Ljava/util/zip/GZIPInputStream;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const v7, 0x8000

    invoke-direct {v5, v6, v7}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-direct {v4, v5, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-direct {v3, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    :try_start_1
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    new-array v5, v4, [I

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_0

    .line 218
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 219
    :cond_0
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    new-array v8, v7, [C

    .line 220
    new-instance v9, Ljava/io/InputStreamReader;

    const-string v10, "UTF-8"

    invoke-direct {v9, v3, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v7, :cond_1

    sub-int v11, v7, v10

    .line 221
    invoke-virtual {v9, v8, v10, v11}, Ljava/io/Reader;->read([CII)I

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lez v11, :cond_1

    add-int/2addr v10, v11

    goto :goto_1

    .line 222
    :cond_1
    :try_start_2
    invoke-virtual {v3}, Ljava/io/DataInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 226
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Ljava/io/File;->setLastModified(J)Z

    .line 227
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 228
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v3

    sub-int v3, v7, v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_2
    if-gt v6, v3, :cond_d

    .line 230
    aget-char v11, v8, v6

    const/16 v12, 0xa

    if-ne v11, v12, :cond_4

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v10, v6, 0x1

    and-int/lit16 v11, v9, 0xff

    if-nez v11, :cond_2

    sget-object v11, Lebx/Texts;->TURN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    move/from16 v12, p3

    if-eq v12, v11, :cond_3

    return-void

    :cond_2
    move/from16 v12, p3

    :cond_3
    :goto_3
    const/4 v11, 0x1

    goto/16 :goto_a

    :cond_4
    move/from16 v12, p3

    .line 231
    invoke-static {v11}, Lebx/Texts;->norm(C)C

    move-result v11

    if-eq v11, v1, :cond_5

    goto :goto_7

    :cond_5
    add-int/lit8 v11, v6, 0x1

    const/4 v14, 0x1

    .line 233
    :goto_4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v14, v15, :cond_8

    if-ge v11, v7, :cond_8

    .line 234
    aget-char v15, v8, v11

    invoke-static {v15}, Lebx/Texts;->norm(C)C

    move-result v15

    .line 235
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-ne v15, v13, :cond_6

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_6
    const/16 v13, 0x20

    if-ne v15, v13, :cond_8

    add-int/lit8 v15, v14, -0x1

    .line 237
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-eq v15, v13, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    .line 239
    :cond_8
    :goto_6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v14, v13, :cond_9

    :goto_7
    goto :goto_3

    :cond_9
    sub-int/2addr v11, v6

    .line 241
    iget v13, v0, Lebx/Texts$Result;->count:I

    const/4 v14, 0x1

    add-int/2addr v13, v14

    iput v13, v0, Lebx/Texts$Result;->count:I

    .line 242
    iget-object v13, v0, Lebx/Texts$Result;->places:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_8

    :cond_a
    iget-object v13, v0, Lebx/Texts$Result;->places:Ljava/util/List;

    iget-object v15, v0, Lebx/Texts$Result;->places:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    sub-int/2addr v15, v14

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lebx/Texts$Place;

    :goto_8
    if-eqz v13, :cond_b

    add-int v14, v6, v11

    .line 243
    iget v15, v13, Lebx/Texts$Place;->to:I

    if-gt v14, v15, :cond_b

    .line 244
    iget-object v14, v13, Lebx/Texts$Place;->words:Landroid/text/SpannableString;

    iget v15, v13, Lebx/Texts$Place;->from:I

    sub-int v15, v6, v15

    invoke-static {v14, v15, v11}, Lebx/Texts;->mark(Landroid/text/SpannableString;II)V

    .line 245
    iget v14, v13, Lebx/Texts$Place;->times:I

    const/4 v15, 0x1

    add-int/2addr v14, v15

    iput v14, v13, Lebx/Texts$Place;->times:I

    goto :goto_9

    .line 246
    :cond_b
    iget-object v13, v0, Lebx/Texts$Result;->places:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    const/16 v14, 0x28

    if-ge v13, v14, :cond_c

    if-ge v9, v4, :cond_c

    .line 247
    new-instance v13, Lebx/Texts$Place;

    const/4 v14, 0x0

    invoke-direct {v13, v14}, Lebx/Texts$Place;-><init>(Lebx/Texts$1;)V

    .line 248
    aget v14, v5, v9

    iput v14, v13, Lebx/Texts$Place;->paragraph:I

    sub-int v14, v6, v10

    .line 249
    iput v14, v13, Lebx/Texts$Place;->letter:I

    .line 250
    invoke-static {v13, v8, v10, v6, v11}, Lebx/Texts;->excerpt(Lebx/Texts$Place;[CIII)V

    .line 251
    iget-object v14, v0, Lebx/Texts$Result;->places:Ljava/util/List;

    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_9
    add-int/lit8 v11, v11, -0x1

    add-int/2addr v6, v11

    goto/16 :goto_3

    :goto_a
    add-int/2addr v6, v11

    goto/16 :goto_2

    :cond_d
    return-void

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 216
    :try_start_3
    invoke-virtual {v3}, Ljava/io/DataInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object v3, v0

    :try_start_4
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b
    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    goto :goto_c

    :catch_1
    move-exception v0

    .line 223
    :goto_c
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->delete()Z

    .line 224
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method private static folder(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 284
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "ebx_text"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static hide()V
    .locals 2

    .line 386
    invoke-static {}, Lebx/Texts;->find()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 387
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private static kept(Landroid/content/Context;Lebx/Texts$Result;)Ljava/io/File;
    .locals 9

    .line 288
    iget-object v0, p1, Lebx/Texts$Result;->path:Ljava/lang/String;

    invoke-static {v0}, Lebx/Wipe;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 289
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 290
    :cond_0
    new-instance v3, Ljava/io/File;

    invoke-static {p0}, Lebx/Texts;->folder(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v5, p1, Lebx/Texts$Result;->id:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lebx/Texts$Result;->path:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x7c

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    int-to-long v5, p1

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object p0, v3

    :goto_0
    return-object p0
.end method

.method private static keys(Landroid/view/View;)V
    .locals 2

    .line 383
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method static synthetic lambda$begin$1(ILjava/lang/String;)V
    .locals 0

    .line 136
    invoke-static {p0, p1}, Lebx/Texts;->look(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$begin$2(ILjava/lang/String;)V
    .locals 2

    .line 136
    sget-object v0, Lebx/Texts;->TURN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p0, v0, :cond_0

    sget-object v0, Lebx/Texts;->LINE:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lebx/Texts$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lebx/Texts$$ExternalSyntheticLambda1;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$look$3(III)V
    .locals 1

    .line 183
    sget-object v0, Lebx/Texts;->TURN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p0, v0, :cond_0

    sput p1, Lebx/Texts;->all:I

    sput p2, Lebx/Texts;->pdf:I

    invoke-static {}, Lebx/Texts;->shown()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$look$4(ILebx/Texts$Result;)V
    .locals 1

    .line 203
    sget-object v0, Lebx/Texts;->TURN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq p0, v0, :cond_0

    return-void

    .line 204
    :cond_0
    sget p0, Lebx/Texts;->done:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lebx/Texts;->done:I

    .line 205
    iget p0, p1, Lebx/Texts$Result;->count:I

    if-lez p0, :cond_1

    sget-object p0, Lebx/Texts;->FOUND:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget p0, Lebx/Texts;->places:I

    iget p1, p1, Lebx/Texts$Result;->count:I

    add-int/2addr p0, p1

    sput p0, Lebx/Texts;->places:I

    .line 206
    :cond_1
    invoke-static {}, Lebx/Texts;->shown()V

    return-void
.end method

.method static synthetic lambda$look$5(I)V
    .locals 1

    .line 210
    sget-object v0, Lebx/Texts;->TURN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x2

    sput p0, Lebx/Texts;->state:I

    invoke-static {}, Lebx/Texts;->shown()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$panel$8(Landroid/view/View;)V
    .locals 1

    .line 358
    sget p0, Lebx/Texts;->state:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    return-void

    .line 359
    :cond_0
    sget-object p0, Lebx/Texts;->TURN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 p0, 0x3

    .line 360
    sput p0, Lebx/Texts;->state:I

    .line 361
    invoke-static {}, Lebx/Texts;->shown()V

    return-void
.end method

.method static synthetic lambda$static$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 81
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "ebx-texts"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    return-object v0
.end method

.method static synthetic lambda$take$6(Lebx/Texts$Result;Ljava/io/File;Ljava/lang/String;)Z
    .locals 2

    .line 300
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v0, p0, Lebx/Texts$Result;->id:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "-"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic lambda$trim$7(Ljava/util/Map;Ljava/io/File;Ljava/io/File;)I
    .locals 2

    .line 324
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method private static look(ILjava/lang/String;)V
    .locals 18

    move/from16 v1, p0

    .line 160
    const-string v0, "/"

    const-string v2, "Ebx"

    .line 0
    const-string v3, "SELECT b.id, b.title, f.location, f.name, f.extension, (SELECT a.name FROM author_book l JOIN authors a ON l.author_id = a.id WHERE l.book_id = b.id ORDER BY l.id LIMIT 1) FROM books b JOIN files f ON b.file = f.id WHERE b.deleted <> 1 AND b.mark_as_deleted <> 1"

    .line 160
    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object v4

    .line 161
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 163
    invoke-static {v4}, Lebx/Stats;->library(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    .line 165
    :try_start_0
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    invoke-static {}, Lebx/Lost;->shown()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ORDER BY b.last_action_date DESC, b.id DESC"

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    .line 165
    invoke-virtual {v7, v3, v11}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v12, 0x0

    .line 167
    :goto_0
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13

    if-eqz v13, :cond_7

    .line 168
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    move/from16 v16, v12

    goto/16 :goto_5

    .line 169
    :cond_1
    const-string v13, "pdf"

    const/4 v14, 0x4

    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    .line 170
    :cond_2
    new-instance v13, Lebx/Texts$Result;

    invoke-direct {v13, v11}, Lebx/Texts$Result;-><init>(Lebx/Texts$1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v16, v12

    .line 171
    :try_start_2
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    iput-wide v11, v13, Lebx/Texts$Result;->id:J

    .line 172
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x3

    if-eqz v11, :cond_4

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_4
    :goto_1
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_2
    iput-object v11, v13, Lebx/Texts$Result;->title:Ljava/lang/String;

    .line 173
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v17, ""

    if-eqz v15, :cond_5

    move-object/from16 v15, v17

    goto :goto_3

    :cond_5
    move-object v15, v0

    :goto_3
    :try_start_3
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "."

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v13, Lebx/Texts$Result;->path:Ljava/lang/String;

    const/4 v11, 0x5

    .line 174
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v17

    :goto_4
    move-object/from16 v11, v17

    iput-object v11, v13, Lebx/Texts$Result;->author:Ljava/lang/String;

    .line 175
    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    move/from16 v12, v16

    const/4 v11, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_7
    move/from16 v16, v12

    if-eqz v3, :cond_8

    .line 177
    :try_start_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 180
    :cond_8
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    move/from16 v12, v16

    goto :goto_9

    :catchall_1
    move-exception v0

    move/from16 v16, v12

    :goto_6
    move-object v11, v0

    if-eqz v3, :cond_9

    .line 165
    :try_start_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v3, v0

    :try_start_6
    invoke-virtual {v11, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_7
    throw v11
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_0
    move-exception v0

    move/from16 v12, v16

    goto :goto_8

    :catchall_3
    move-exception v0

    goto/16 :goto_11

    :catch_1
    move-exception v0

    const/4 v12, 0x0

    .line 178
    :goto_8
    :try_start_7
    const-string v3, "texts"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 180
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 182
    :goto_9
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    .line 183
    sget-object v3, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v7, Lebx/Texts$$ExternalSyntheticLambda3;

    invoke-direct {v7, v1, v0, v12}, Lebx/Texts$$ExternalSyntheticLambda3;-><init>(III)V

    invoke-virtual {v3, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v8, :cond_12

    if-nez v3, :cond_a

    move-object v0, v5

    goto :goto_b

    :cond_a
    move-object v0, v6

    .line 185
    :goto_b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lebx/Texts$Result;

    .line 186
    sget-object v0, Lebx/Texts;->TURN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v1, v0, :cond_b

    return-void

    .line 188
    :cond_b
    :try_start_8
    invoke-static {v4, v11}, Lebx/Texts;->kept(Landroid/content/Context;Lebx/Texts$Result;)Ljava/io/File;

    move-result-object v0

    if-nez v3, :cond_c

    if-eqz v0, :cond_c

    .line 189
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v12

    if-nez v12, :cond_c

    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_c
    if-eqz v0, :cond_10

    :goto_d
    if-ne v3, v9, :cond_d

    .line 192
    sget-object v12, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    aget-object v12, v12, v10

    invoke-interface {v12}, Lebx/Bridge;->reading()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_d

    sget-object v12, Lebx/Texts;->TURN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v12

    if-ne v1, v12, :cond_d

    const-wide/16 v12, 0x2bc

    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_d

    .line 193
    :cond_d
    sget-object v12, Lebx/Texts;->TURN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v12

    if-eq v1, v12, :cond_e

    return-void

    :cond_e
    if-ne v3, v9, :cond_f

    .line 194
    invoke-static {v4, v11, v0}, Lebx/Texts;->take(Landroid/content/Context;Lebx/Texts$Result;Ljava/io/File;)V

    .line 195
    :cond_f
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v12
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_5

    if-eqz v12, :cond_10

    move-object/from16 v12, p1

    :try_start_9
    invoke-static {v0, v11, v12, v1}, Lebx/Texts;->find(Ljava/io/File;Lebx/Texts$Result;Ljava/lang/String;I)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_10

    :catch_2
    move-exception v0

    goto :goto_f

    :catch_3
    move-exception v0

    goto :goto_f

    :catch_4
    move-exception v0

    goto :goto_f

    :cond_10
    move-object/from16 v12, p1

    goto :goto_10

    :catch_5
    return-void

    :catch_6
    move-exception v0

    goto :goto_e

    :catch_7
    move-exception v0

    goto :goto_e

    :catch_8
    move-exception v0

    :goto_e
    move-object/from16 v12, p1

    .line 198
    :goto_f
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "text of "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v14, v11, Lebx/Texts$Result;->id:J

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 202
    :goto_10
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v13, Lebx/Texts$$ExternalSyntheticLambda4;

    invoke-direct {v13, v1, v11}, Lebx/Texts$$ExternalSyntheticLambda4;-><init>(ILebx/Texts$Result;)V

    invoke-virtual {v0, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_c

    :cond_11
    move-object/from16 v12, p1

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_a

    .line 209
    :cond_12
    invoke-static {v4}, Lebx/Texts;->trim(Landroid/content/Context;)V

    .line 210
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v2, Lebx/Texts$$ExternalSyntheticLambda5;

    invoke-direct {v2, v1}, Lebx/Texts$$ExternalSyntheticLambda5;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 180
    :goto_11
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 181
    throw v0
.end method

.method private static mark(Landroid/text/SpannableString;II)V
    .locals 3

    .line 274
    new-instance v0, Landroid/text/style/StyleSpan;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    add-int/2addr p2, p1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 275
    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    sget v2, Lebx/Texts;->mark:I

    invoke-direct {v0, v2}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {p0, v0, p1, p2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method private static norm(C)C
    .locals 2

    const/16 v0, 0x80

    const/16 v1, 0x27

    if-ge p0, v0, :cond_2

    const/16 v0, 0x41

    if-lt p0, v0, :cond_0

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_0

    add-int/lit8 p0, p0, 0x20

    int-to-char p0, p0

    goto :goto_0

    :cond_0
    const/16 v0, 0x60

    if-ne p0, v0, :cond_1

    const/16 p0, 0x27

    :cond_1
    :goto_0
    return p0

    :cond_2
    const/16 v0, 0xa0

    if-eq p0, v0, :cond_7

    const/16 v0, 0xab

    if-eq p0, v0, :cond_6

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_5

    const/16 v0, 0xbb

    if-eq p0, v0, :cond_6

    const/16 v0, 0x2bc

    if-eq p0, v0, :cond_5

    const/16 v0, 0x401

    if-eq p0, v0, :cond_4

    const/16 v0, 0x451

    if-eq p0, v0, :cond_4

    const/16 v0, 0x2009

    if-eq p0, v0, :cond_7

    const/16 v0, 0x202f

    if-eq p0, v0, :cond_7

    const/16 v0, 0x2010

    if-eq p0, v0, :cond_3

    const/16 v0, 0x2011

    if-eq p0, v0, :cond_3

    const/16 v0, 0x2013

    if-eq p0, v0, :cond_3

    const/16 v0, 0x2014

    if-eq p0, v0, :cond_3

    const/16 v0, 0x2018

    if-eq p0, v0, :cond_5

    const/16 v0, 0x2019

    if-eq p0, v0, :cond_5

    packed-switch p0, :pswitch_data_0

    .line 149
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    return p0

    :cond_3
    const/16 p0, 0x2d

    return p0

    :cond_4
    const/16 p0, 0x435

    return p0

    :cond_5
    return v1

    :cond_6
    :pswitch_0
    const/16 p0, 0x22

    return p0

    :cond_7
    const/16 p0, 0x20

    return p0

    :pswitch_data_0
    .packed-switch 0x201c
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static norm(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-char v3, p0, v2

    const/16 v4, 0xad

    if-eq v3, v4, :cond_0

    const/16 v4, 0x301

    if-eq v3, v4, :cond_0

    invoke-static {v3}, Lebx/Texts;->norm(C)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 156
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static on()Z
    .locals 1

    .line 86
    sget-boolean v0, Lebx/Texts;->on:Z

    return v0
.end method

.method private static open(Landroid/view/View;Lebx/Texts$Result;Lebx/Texts$Place;)V
    .locals 7

    .line 485
    invoke-static {p0}, Lebx/Wipe;->activity(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 487
    :cond_0
    invoke-static {p0}, Lebx/Texts;->keys(Landroid/view/View;)V

    .line 488
    sget p0, Lebx/Texts;->opening:I

    add-int/lit8 v2, p0, 0x1

    sput v2, Lebx/Texts;->opening:I

    .line 489
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x4e20

    add-long/2addr v3, v5

    .line 490
    sget-object p0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    iget-wide v5, p1, Lebx/Texts$Result;->id:J

    invoke-interface {p0, v0, v5, v6}, Lebx/Bridge;->open(Landroid/app/Activity;J)V

    .line 491
    sget-object p0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v0, Lebx/Texts$2;

    move-object v1, v0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lebx/Texts$2;-><init>(IJLebx/Texts$Result;Lebx/Texts$Place;)V

    const-wide/16 p1, 0x50

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static over()V
    .locals 1

    const/4 v0, 0x0

    .line 115
    sput-boolean v0, Lebx/Texts;->on:Z

    .line 116
    invoke-static {}, Lebx/Texts;->empty()V

    const/4 v0, 0x0

    .line 117
    sput-object v0, Lebx/Split;->last:Ljava/lang/Runnable;

    return-void
.end method

.method private static panel()V
    .locals 13

    .line 336
    sget-object v0, Lebx/Texts;->tabs:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    .line 337
    invoke-static {}, Lebx/Texts;->find()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    .line 338
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 339
    invoke-static {v1}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v2

    const v3, 0xffffff

    and-int/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v2, v3

    sput v2, Lebx/Texts;->mark:I

    .line 340
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "pagerLibrary"

    invoke-static {v1}, Lebx/Slider;->pack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "id"

    invoke-virtual {v2, v3, v5, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 341
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/widget/RelativeLayout;

    if-nez v2, :cond_1

    goto/16 :goto_0

    .line 342
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    .line 343
    invoke-static {v1}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 344
    const-string v4, "ebx_texts"

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x1

    .line 345
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 346
    const-string v6, "background_book_list"

    invoke-static {v1, v6}, Lebx/Design;->color(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 347
    invoke-static {v1}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v6

    const/16 v7, 0x10

    .line 348
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v7, 0x41800000    # 16.0f

    .line 349
    invoke-static {v1, v7}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v1, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v6, v7, v9, v8, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/high16 v7, 0x41500000    # 13.0f

    const v8, -0x6f6e56

    .line 350
    const-string v10, ""

    invoke-static {v1, v10, v7, v8}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v7

    .line 351
    const-string v8, "say"

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 352
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v8, v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 353
    const-string v7, "\u041e\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c"

    const-string v8, "Stop"

    const-string v12, "\u0417\u0443\u043f\u0438\u043d\u0438\u0442\u0438"

    invoke-static {v1, v12, v7, v8}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v1}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v12

    invoke-static {v1, v7, v8, v12}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v7

    .line 354
    const-string v8, "stop"

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/16 v8, 0x11

    .line 355
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v8, 0x41200000    # 10.0f

    .line 356
    invoke-static {v1, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v1, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v7, v12, v9, v8, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 357
    new-instance v8, Lebx/Texts$$ExternalSyntheticLambda7;

    invoke-direct {v8}, Lebx/Texts$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 363
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    invoke-direct {v8, v10, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 364
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x42180000    # 38.0f

    invoke-static {v1, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-direct {v7, v12, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 365
    new-instance v6, Landroid/widget/ListView;

    invoke-direct {v6, v1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x0

    .line 366
    invoke-virtual {v6, v7}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 367
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v6, v7}, Landroid/widget/ListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 368
    invoke-virtual {v6, v9}, Landroid/widget/ListView;->setClipToPadding(Z)V

    const/high16 v7, 0x42c00000    # 96.0f

    .line 370
    invoke-static {v1, v7}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v6, v9, v9, v9, v7}, Landroid/widget/ListView;->setPadding(IIII)V

    .line 371
    new-instance v7, Lebx/Texts$Rows;

    invoke-direct {v7, v1}, Lebx/Texts$Rows;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v7}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 372
    new-instance v7, Lebx/Texts$1;

    invoke-direct {v7}, Lebx/Texts$1;-><init>()V

    invoke-virtual {v6, v7}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 376
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v12, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 377
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v6, v12, v12}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 378
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v8, "cvTabsHeader"

    invoke-static {v1}, Lebx/Slider;->pack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v8, v5, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v5, 0x3

    invoke-virtual {v6, v5, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 379
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v2, v3, v0, v6}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 380
    invoke-static {}, Lebx/Texts;->shown()V

    :cond_2
    :goto_0
    return-void
.end method

.method private static shown()V
    .locals 10

    .line 391
    invoke-static {}, Lebx/Split;->again()V

    .line 392
    invoke-static {}, Lebx/Texts;->find()Landroid/widget/LinearLayout;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 394
    :cond_0
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    .line 396
    sget v1, Lebx/Texts;->state:I

    const/4 v8, 0x1

    if-nez v1, :cond_1

    const-string v1, "\u041d\u0430\u043f\u0438\u0448\u0438\u0442\u0435 \u0445\u043e\u0442\u044f \u0431\u044b \u0434\u0432\u0435 \u0431\u0443\u043a\u0432\u044b"

    const-string v2, "Write at least two letters"

    const-string v3, "\u041d\u0430\u043f\u0438\u0448\u0456\u0442\u044c \u0445\u043e\u0447\u0430 \u0431 \u0434\u0432\u0456 \u043b\u0456\u0442\u0435\u0440\u0438"

    invoke-static {v7, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    if-ne v1, v8, :cond_2

    .line 397
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0418\u0449\u0443 \u0432 \u043a\u043d\u0438\u0433\u0430\u0445: "

    const-string v3, "Looking in books: "

    const-string v4, "\u0428\u0443\u043a\u0430\u044e \u0432 \u043a\u043d\u0438\u0433\u0430\u0445: "

    invoke-static {v7, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lebx/Texts;->done:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " \u0438\u0437 "

    const-string v3, " of "

    const-string v4, " \u0437 "

    invoke-static {v7, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lebx/Texts;->all:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 398
    :cond_2
    sget v1, Lebx/Texts;->places:I

    if-nez v1, :cond_3

    const-string v1, "\u041d\u0438\u0447\u0435\u0433\u043e \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u043e"

    const-string v2, "Nothing found"

    const-string v3, "\u041d\u0456\u0447\u043e\u0433\u043e \u043d\u0435 \u0437\u043d\u0430\u0439\u0434\u0435\u043d\u043e"

    invoke-static {v7, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 399
    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u041d\u0430\u0439\u0434\u0435\u043d\u043e \u0432 "

    const-string v2, "Found in "

    const-string v3, "\u0417\u043d\u0430\u0439\u0434\u0435\u043d\u043e \u0432 "

    invoke-static {v7, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lebx/Texts;->FOUND:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v2, v1

    const-string v5, "\u043a\u043d\u0438\u0433\u0435|\u043a\u043d\u0438\u0433\u0430\u0445|\u043a\u043d\u0438\u0433\u0430\u0445"

    const-string v6, "book|books"

    const-string v4, "\u043a\u043d\u0438\u0437\u0456|\u043a\u043d\u0438\u0433\u0430\u0445|\u043a\u043d\u0438\u0433\u0430\u0445"

    move-object v1, v7

    invoke-static/range {v1 .. v6}, Lebx/L;->n(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 400
    :goto_0
    sget v2, Lebx/Texts;->state:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u00b7 \u043e\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d\u043e"

    const-string v3, " \u00b7 stopped"

    const-string v4, " \u00b7 \u0437\u0443\u043f\u0438\u043d\u0435\u043d\u043e"

    invoke-static {v7, v4, v1, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 401
    :cond_4
    sget v2, Lebx/Texts;->pdf:I

    if-lez v2, :cond_5

    sget v2, Lebx/Texts;->state:I

    if-le v2, v8, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u00b7 \u0432 PDF \u043d\u0435 \u0438\u0449\u0435\u0442"

    const-string v3, " \u00b7 PDFs are left out"

    const-string v4, " \u00b7 \u0443 PDF \u043d\u0435 \u0448\u0443\u043a\u0430\u0454"

    invoke-static {v7, v4, v1, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 402
    :cond_5
    const-string v2, "say"

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 403
    const-string v1, "stop"

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    sget v2, Lebx/Texts;->state:I

    if-ne v2, v8, :cond_6

    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 404
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    .line 405
    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Lebx/Texts$Rows;

    invoke-virtual {v0}, Lebx/Texts$Rows;->fill()V

    return-void
.end method

.method private static take(Landroid/content/Context;Lebx/Texts$Result;Ljava/io/File;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 294
    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v2, p1, Lebx/Texts$Result;->path:Ljava/lang/String;

    invoke-interface {v0, v2}, Lebx/Bridge;->parts(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 295
    new-array v2, v1, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    aget-object v2, v0, v1

    check-cast v2, [Ljava/lang/String;

    :goto_0
    const/4 v3, 0x1

    if-nez v0, :cond_1

    .line 296
    new-array v0, v1, [I

    goto :goto_1

    :cond_1
    aget-object v0, v0, v3

    check-cast v0, [I

    .line 297
    :goto_1
    invoke-static {p0}, Lebx/Texts;->folder(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    new-instance v4, Ljava/io/File;

    const-string v5, "part"

    invoke-direct {v4, p0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 298
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 300
    new-instance v5, Lebx/Texts$$ExternalSyntheticLambda6;

    invoke-direct {v5, p1}, Lebx/Texts$$ExternalSyntheticLambda6;-><init>(Lebx/Texts$Result;)V

    invoke-virtual {p0, v5}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 301
    array-length p1, p0

    const/4 v5, 0x0

    :goto_2
    if-ge v5, p1, :cond_2

    aget-object v6, p0, v5

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 303
    :cond_2
    array-length p0, v2

    const/4 p1, 0x0

    const/4 v5, 0x0

    :goto_3
    if-ge p1, p0, :cond_3

    aget-object v6, v2, p1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v3

    add-int/2addr v5, v6

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    .line 304
    :cond_3
    new-instance p0, Ljava/io/DataOutputStream;

    new-instance p1, Ljava/io/BufferedOutputStream;

    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const v7, 0x8000

    invoke-direct {v3, v6, v7}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;I)V

    invoke-direct {p1, v3, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    invoke-direct {p0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 305
    :try_start_0
    array-length p1, v0

    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 306
    array-length p1, v0

    const/4 v3, 0x0

    :goto_4
    if-ge v3, p1, :cond_4

    aget v6, v0, v3

    invoke-virtual {p0, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 307
    :cond_4
    invoke-virtual {p0, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 308
    new-instance p1, Ljava/io/OutputStreamWriter;

    const-string v0, "UTF-8"

    invoke-direct {p1, p0, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 309
    array-length v0, v2

    :goto_5
    if-ge v1, v0, :cond_5

    aget-object v3, v2, v1

    invoke-virtual {p1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/16 v3, 0xa

    invoke-virtual {p1, v3}, Ljava/io/Writer;->write(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 310
    :cond_5
    invoke-virtual {p1}, Ljava/io/Writer;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 311
    invoke-virtual {p0}, Ljava/io/DataOutputStream;->close()V

    .line 312
    invoke-virtual {v4, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_6

    return-void

    :cond_6
    new-instance p0, Ljava/io/IOException;

    const-string p1, "rename"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p1

    .line 304
    :try_start_1
    invoke-virtual {p0}, Ljava/io/DataOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw p1
.end method

.method private static trim(Landroid/content/Context;)V
    .locals 11

    .line 317
    invoke-static {p0}, Lebx/Texts;->folder(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 320
    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_1

    aget-object v5, p0, v4

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    add-long/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-wide/32 v4, 0x3000000

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    return-void

    .line 322
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 323
    array-length v6, p0

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_3

    aget-object v8, p0, v7

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 324
    :cond_3
    new-instance v6, Lebx/Texts$$ExternalSyntheticLambda8;

    invoke-direct {v6, v0}, Lebx/Texts$$ExternalSyntheticLambda8;-><init>(Ljava/util/Map;)V

    invoke-static {p0, v6}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 325
    array-length v0, p0

    :goto_2
    if-ge v1, v0, :cond_5

    aget-object v6, p0, v1

    cmp-long v7, v2, v4

    if-lez v7, :cond_4

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v7

    sub-long/2addr v2, v7

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method static turn(Z)V
    .locals 1

    .line 101
    sget-boolean v0, Lebx/Texts;->on:Z

    if-ne v0, p0, :cond_0

    return-void

    .line 102
    :cond_0
    sput-boolean p0, Lebx/Texts;->on:Z

    if-eqz p0, :cond_1

    .line 103
    invoke-static {}, Lebx/Texts;->begin()V

    goto :goto_0

    :cond_1
    sget-object p0, Lebx/Texts;->TURN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget p0, Lebx/Texts;->state:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    invoke-static {}, Lebx/Texts;->clear()V

    :cond_2
    invoke-static {}, Lebx/Texts;->hide()V

    :goto_0
    return-void
.end method
