.class final Lebx/More;
.super Lebx/Sound;
.source "More.java"


# static fields
.field private static final ALL:Ljava/lang/String; = "\u0430\u0435\u0451\u0438\u043e\u0443\u044b\u044d\u044e\u044f\u0456\u0457\u0454"

.field private static final AMERICAN:[Ljava/lang/String;

.field private static final BOTH:[Ljava/lang/String;

.field private static final BRITISH:[Ljava/lang/String;

.field private static final GB:Ljava/lang/String; = "gmw/en-GB-x-rp"

.field private static final RU:Ljava/lang/String; = "zle/ru"

.field private static final UK:Ljava/lang/String; = "zle/uk"

.field private static final US:Ljava/lang/String; = "gmw/en-US"


# instance fields
.field private final engine:Lcom/k2fsa/sherpa/onnx/OfflineTts;

.field private final home:Ljava/lang/String;

.field private final kokoro:Z

.field private final tongue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 21
    const-string v0, "onnxruntime"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 22
    const-string v0, "python3.13"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 23
    const-string v0, "ebxvanya"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 175
    const-string v27, "r"

    const-string v28, "\u0279"

    const-string v1, "a\u026a"

    const-string v2, "I"

    const-string v3, "a\u028a"

    const-string v4, "W"

    const-string v5, "d\u0292"

    const-string v6, "\u02a4"

    const-string v7, "e\u026a"

    const-string v8, "A"

    const-string v9, "t\u0283"

    const-string v10, "\u02a7"

    const-string v11, "\u0254\u026a"

    const-string v12, "Y"

    const-string v13, "\u0259l"

    const-string v14, "\u1d4al"

    const-string v15, "\u025a"

    const-string v16, "\u0259\u0279"

    const-string v17, "x"

    const-string v18, "k"

    const-string v19, "\u026c"

    const-string v20, "l"

    const-string v21, "\u0303"

    const-string v22, ""

    const-string v23, "\u0329"

    const-string v24, ""

    const-string v25, "\u02b2"

    const-string v26, ""

    filled-new-array/range {v1 .. v28}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lebx/More;->BOTH:[Ljava/lang/String;

    .line 176
    const-string v13, "\u0294"

    const-string v14, "t"

    const-string v1, "o\u028a"

    const-string v2, "O"

    const-string v3, "\u025c\u02d0"

    const-string v4, "\u025c\u0279"

    const-string v5, "\u02d0"

    const-string v6, ""

    const-string v7, "\u026a\u0259"

    const-string v8, "i\u0259"

    const-string v9, "\u0250"

    const-string v10, "\u0259"

    const-string v11, "\u027e"

    const-string v12, "T"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lebx/More;->AMERICAN:[Ljava/lang/String;

    .line 177
    const-string v7, "\u0294"

    const-string v8, "t"

    const-string v1, "\u0259\u028a"

    const-string v2, "Q"

    const-string v3, "e\u0259"

    const-string v4, "\u025b\u02d0"

    const-string v5, "i\u0259"

    const-string v6, "\u026a\u0259"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lebx/More;->BRITISH:[Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/io/File;Ljava/io/File;I)V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p4

    .line 42
    invoke-direct/range {p0 .. p1}, Lebx/Sound;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lebx/More;->home:Ljava/lang/String;

    .line 44
    const-string v4, "kokoro"

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v0, Lebx/More;->kokoro:Z

    .line 45
    invoke-static/range {p1 .. p1}, Lebx/More;->tongue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lebx/More;->tongue:Ljava/lang/String;

    const v5, 0x3f333333    # 0.7f

    .line 46
    iput v5, v0, Lebx/More;->slow:F

    if-eqz v4, :cond_0

    const v4, 0x3fb33333    # 1.4f

    goto :goto_0

    :cond_0
    const v4, 0x3fcccccd    # 1.6f

    .line 47
    :goto_0
    iput v4, v0, Lebx/More;->fast:F

    .line 49
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    .line 50
    array-length v7, v4

    move-object v9, v6

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_3

    aget-object v10, v4, v8

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    const-string v12, ".onnx"

    invoke-virtual {v11, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1

    move-object v9, v10

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    move-object v9, v6

    :cond_3
    if-eqz v9, :cond_c

    .line 52
    new-instance v4, Ljava/io/File;

    const-string v7, "tokens.txt"

    invoke-direct {v4, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    iget-boolean v7, v0, Lebx/More;->kokoro:Z

    if-eqz v7, :cond_4

    .line 54
    new-instance v1, Ljava/io/File;

    const-string v5, "voices.bin"

    invoke-direct {v1, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    new-instance v2, Lcom/k2fsa/sherpa/onnx/OfflineTts;

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v1, v4, v3}, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->kokoro(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;

    move-result-object v1

    invoke-direct {v2, v6, v1}, Lcom/k2fsa/sherpa/onnx/OfflineTts;-><init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;)V

    iput-object v2, v0, Lebx/More;->engine:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    return-void

    .line 58
    :cond_4
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_6

    .line 59
    iget-object v7, v0, Lebx/More;->tongue:Ljava/lang/String;

    const-string v8, "zle/uk"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "Ukrainian"

    goto :goto_2

    :cond_5
    const-string v7, "Russian"

    :goto_2
    move-object v15, v7

    iget-object v7, v0, Lebx/More;->tongue:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v17

    const-string v22, "sample_rate"

    const-string v23, "22050"

    const-string v10, "model_type"

    const-string v11, "vits"

    const-string v12, "comment"

    const-string v13, "piper"

    const-string v14, "language"

    const-string v16, "voice"

    const-string v18, "has_espeak"

    const-string v19, "1"

    const-string v20, "n_speakers"

    const-string v21, "1"

    filled-new-array/range {v10 .. v23}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Lebx/More;->describe(Ljava/io/File;[Ljava/lang/String;)V

    :cond_6
    if-nez v2, :cond_7

    .line 60
    new-instance v2, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".json"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v4}, Lebx/More;->symbols(Ljava/io/File;Ljava/io/File;)V

    .line 62
    :cond_7
    const-string v2, "piper_natasha"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "piper_lada"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v5, 0x1

    .line 63
    :cond_9
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineTts;

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_a

    const/high16 v7, 0x3f000000    # 0.5f

    goto :goto_3

    :cond_a
    const v7, 0x3f2ac083    # 0.667f

    :goto_3
    if-eqz v5, :cond_b

    const v5, 0x3eaa7efa    # 0.333f

    goto :goto_4

    :cond_b
    const v5, 0x3f4ccccd    # 0.8f

    :goto_4
    invoke-static {v2, v4, v7, v5, v3}, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->piper(Ljava/lang/String;Ljava/lang/String;FFI)Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;

    move-result-object v2

    invoke-direct {v1, v6, v2}, Lcom/k2fsa/sherpa/onnx/OfflineTts;-><init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;)V

    iput-object v1, v0, Lebx/More;->engine:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    return-void

    .line 51
    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "no model"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private static copy(Ljava/io/InputStream;Ljava/io/File;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/high16 v0, 0x10000

    .line 109
    new-array v0, v0, [B

    .line 110
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    :goto_0
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {v1, v0, p2, p1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method

.method static crisp(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 181
    :goto_0
    sget-object v2, Lebx/More;->BOTH:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v3, v2, v1

    add-int/lit8 v4, v1, 0x1

    aget-object v2, v2, v4

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 182
    sget-object p1, Lebx/More;->BRITISH:[Ljava/lang/String;

    goto :goto_1

    :cond_1
    sget-object p1, Lebx/More;->AMERICAN:[Ljava/lang/String;

    .line 183
    :goto_1
    array-length v1, p1

    if-ge v0, v1, :cond_2

    aget-object v1, p1, v0

    add-int/lit8 v2, v0, 0x1

    aget-object v2, p1, v2

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method private static varargs describe(Ljava/io/File;[Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 121
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v1, 0x0

    .line 122
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    .line 123
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 124
    aget-object v3, p1, v1

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const/16 v4, 0xa

    invoke-static {v2, v4, v3}, Lebx/More;->field(Ljava/io/ByteArrayOutputStream;I[B)V

    add-int/lit8 v3, v1, 0x1

    .line 125
    aget-object v3, p1, v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const/16 v4, 0x12

    invoke-static {v2, v4, v3}, Lebx/More;->field(Ljava/io/ByteArrayOutputStream;I[B)V

    const/16 v3, 0x72

    .line 126
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-static {v0, v3, v2}, Lebx/More;->field(Ljava/io/ByteArrayOutputStream;I[B)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    .line 128
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    array-length v0, p1

    new-array v0, v0, [B

    .line 130
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".length"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 131
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v3, "rw"

    invoke-direct {v2, p0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 132
    :try_start_0
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v3

    array-length p0, p1

    int-to-long v5, p0

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 133
    invoke-virtual {v2, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 134
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p0, :cond_1

    .line 140
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    return-void

    .line 135
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    cmp-long p0, v3, v5

    if-lez p0, :cond_2

    invoke-static {v1}, Lebx/More;->read(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->setLength(J)V

    goto :goto_1

    .line 136
    :cond_2
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 137
    :goto_1
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 138
    invoke-virtual {v2, p1}, Ljava/io/RandomAccessFile;->write([B)V

    .line 139
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 140
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    return-void

    :catchall_0
    move-exception p1

    .line 136
    :try_start_4
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_5
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p0

    .line 131
    :try_start_6
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
.end method

.method private static field(Ljava/io/ByteArrayOutputStream;I[B)V
    .locals 1

    .line 144
    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 145
    array-length p1, p2

    :goto_0
    const/16 v0, 0x7f

    if-le p1, v0, :cond_0

    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    .line 146
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 p1, p1, 0x7

    goto :goto_0

    .line 147
    :cond_0
    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 p1, 0x0

    .line 148
    array-length v0, p2

    invoke-virtual {p0, p2, p1, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return-void
.end method

.method static home(Landroid/content/Context;)Ljava/io/File;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 97
    invoke-static {p0}, Lebx/Vanya;->home(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "espeak-ng-data"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v2, 0x2

    .line 98
    new-array v3, v2, [[Ljava/lang/String;

    const-string v4, "uk_dict"

    filled-new-array {v4, v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "uk_lang"

    const-string v6, "lang/zle/uk"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_4

    .line 99
    aget-object v7, v3, v4

    .line 100
    new-instance v8, Ljava/io/File;

    aget-object v9, v7, v6

    invoke-direct {v8, v1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v9, Ljava/io/File;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v11, v7, v5

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ".part"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v1, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_1

    .line 102
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "ebx/voices/"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v7, v7, v5

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v7

    :try_start_0
    invoke-static {v7, v9, v5}, Lebx/More;->copy(Ljava/io/InputStream;Ljava/io/File;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 103
    :cond_1
    invoke-virtual {v9, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v7

    if-eqz v7, :cond_2

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    if-eqz v7, :cond_3

    .line 102
    :try_start_1
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    throw p0

    :cond_4
    return-object v0
.end method

.method private static native ipa(Ljava/lang/String;Ljava/lang/String;[B)[B
.end method

.method static mine(Ljava/lang/String;)Z
    .locals 1

    .line 33
    const-string v0, "kokoro"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "piper"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "piper_dmitri"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "piper_irina"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "piper_uk"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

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

.method private static read(Ljava/io/File;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 114
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    long-to-int v1, v0

    new-array v0, v1, [B

    .line 115
    new-instance v1, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/io/DataInputStream;->readFully([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V

    .line 116
    new-instance p0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p0

    :catchall_0
    move-exception p0

    .line 115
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

.method static russian(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 196
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_d

    .line 197
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v3

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_0

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v5

    goto :goto_1

    :cond_0
    const/16 v5, 0x20

    :goto_1
    const/16 v6, 0x456

    const/16 v7, 0x438

    if-ne v3, v6, :cond_1

    .line 198
    invoke-static {v2, v7}, Lebx/More;->up(CC)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_1
    const/16 v6, 0x457

    const/16 v8, 0x439

    if-ne v3, v6, :cond_2

    .line 199
    invoke-static {v2, v8}, Lebx/More;->up(CC)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_2
    const/16 v6, 0x454

    const/16 v9, 0x435

    if-ne v3, v6, :cond_3

    .line 200
    invoke-static {v2, v9}, Lebx/More;->up(CC)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_3
    const/16 v6, 0x491

    if-ne v3, v6, :cond_4

    const/16 v3, 0x433

    .line 201
    invoke-static {v2, v3}, Lebx/More;->up(CC)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_4
    if-ne v3, v9, :cond_5

    const/16 v3, 0x44d

    .line 202
    invoke-static {v2, v3}, Lebx/More;->up(CC)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    if-ne v3, v7, :cond_6

    const/16 v3, 0x44b

    .line 203
    invoke-static {v2, v3}, Lebx/More;->up(CC)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_6
    const/16 v6, 0x449

    if-ne v3, v6, :cond_7

    const/16 v3, 0x448

    .line 204
    invoke-static {v2, v3}, Lebx/More;->up(CC)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v2, 0x447

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_7
    if-eq v3, v8, :cond_8

    const/16 v6, 0x44c

    if-ne v3, v6, :cond_9

    :cond_8
    const/16 v6, 0x43e

    if-ne v5, v6, :cond_9

    const/16 v1, 0x451

    .line 205
    invoke-static {v2, v1}, Lebx/More;->up(CC)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v1, v4

    goto :goto_2

    :cond_9
    const/16 v4, 0x27

    if-eq v3, v4, :cond_a

    const/16 v4, 0x2019

    if-eq v3, v4, :cond_a

    const/16 v4, 0x2bc

    if-ne v3, v4, :cond_b

    :cond_a
    if-lez v1, :cond_b

    add-int/lit8 v3, v1, -0x1

    .line 206
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v5}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v2, "\u044f\u044e\u0454"

    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_c

    const/16 v2, 0x44a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 207
    :cond_b
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_c
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 209
    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static symbols(Ljava/io/File;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 159
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-static {p0}, Lebx/More;->read(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "phoneme_id_map"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0, p1}, Lebx/More;->table(Lorg/json/JSONObject;Ljava/io/File;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static table(Lorg/json/JSONObject;Ljava/io/File;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 166
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 168
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->codePointCount(II)I

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    instance-of v2, v3, Lorg/json/JSONArray;

    if-eqz v2, :cond_1

    check-cast v3, Lorg/json/JSONArray;

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2

    goto :goto_1

    :cond_1
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 170
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lebx/More;->write(Ljava/lang/String;Ljava/io/File;)V

    return-void
.end method

.method private static tongue(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 67
    const-string v0, "kokoro_en"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "gmw/en-US"

    if-eqz v0, :cond_0

    return-object v1

    .line 68
    :cond_0
    const-string v0, "piper_en_cori"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "gmw/en"

    return-object p0

    .line 69
    :cond_1
    const-string v0, "piper_en_alan"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "piper_en_alba"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "piper_en_jenny"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "piper_en_north"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 70
    :cond_2
    const-string v0, "piper_en"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    .line 71
    :cond_3
    const-string v0, "piper_mykyta"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "piper_oleksa"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "piper_tetiana"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "piper_lada"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    const-string p0, "zle/ru"

    goto :goto_1

    :cond_5
    :goto_0
    const-string p0, "zle/uk"

    :goto_1
    return-object p0

    .line 69
    :cond_6
    :goto_2
    const-string p0, "gmw/en-GB-x-rp"

    return-object p0
.end method

.method static ukrainian(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 215
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_11

    .line 216
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v4

    if-lez v2, :cond_0

    add-int/lit8 v5, v2, -0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v5

    goto :goto_1

    :cond_0
    const/16 v5, 0x20

    :goto_1
    const/16 v6, 0x436

    const/4 v7, 0x1

    if-eq v5, v6, :cond_2

    const/16 v6, 0x448

    if-eq v5, v6, :cond_2

    const/16 v6, 0x446

    if-ne v5, v6, :cond_1

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_3

    :cond_2
    :goto_2
    const/4 v6, 0x1

    .line 217
    :goto_3
    invoke-static {v5}, Ljava/lang/Character;->isLetter(C)Z

    move-result v8

    const/16 v9, 0x439

    const/16 v10, 0x44c

    const/16 v11, 0x44a

    if-eqz v8, :cond_3

    const-string v8, "\u0430\u0435\u0451\u0438\u043e\u0443\u044b\u044d\u044e\u044f\u0456\u0457\u0454"

    invoke-virtual {v8, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    if-gez v8, :cond_3

    if-eq v5, v11, :cond_3

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_3

    goto :goto_4

    :cond_3
    const/4 v7, 0x0

    :goto_4
    const/16 v8, 0x438

    if-ne v4, v8, :cond_5

    if-eqz v6, :cond_4

    goto :goto_5

    :cond_4
    const/16 v8, 0x456

    .line 218
    :goto_5
    invoke-static {v3, v8}, Lebx/More;->up(CC)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_8

    :cond_5
    const/16 v12, 0x44b

    if-ne v4, v12, :cond_6

    .line 219
    invoke-static {v3, v8}, Lebx/More;->up(CC)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_8

    :cond_6
    const/16 v8, 0x44d

    const/16 v12, 0x435

    if-ne v4, v8, :cond_7

    .line 220
    invoke-static {v3, v12}, Lebx/More;->up(CC)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_7
    const/16 v8, 0x449

    const/16 v13, 0x447

    if-ne v4, v12, :cond_a

    if-nez v6, :cond_9

    if-eq v5, v13, :cond_9

    if-ne v5, v8, :cond_8

    goto :goto_6

    :cond_8
    const/16 v12, 0x454

    .line 221
    :cond_9
    :goto_6
    invoke-static {v3, v12}, Lebx/More;->up(CC)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_a
    const/16 v12, 0x433

    if-ne v4, v12, :cond_b

    const/16 v4, 0x491

    .line 222
    invoke-static {v3, v4}, Lebx/More;->up(CC)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_b
    if-ne v4, v11, :cond_c

    const/16 v3, 0x27

    .line 223
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_c
    const/16 v11, 0x451

    if-ne v4, v11, :cond_10

    const/16 v4, 0x43e

    if-nez v6, :cond_f

    if-eq v5, v13, :cond_f

    if-ne v5, v8, :cond_d

    goto :goto_7

    :cond_d
    if-eqz v7, :cond_e

    const/16 v9, 0x44c

    .line 224
    :cond_e
    invoke-static {v3, v9}, Lebx/More;->up(CC)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_f
    :goto_7
    invoke-static {v3, v4}, Lebx/More;->up(CC)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8

    .line 225
    :cond_10
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 227
    :cond_11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static up(CC)C
    .locals 0

    .line 191
    invoke-static {p0}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p1

    :cond_0
    return p1
.end method

.method private static write(Ljava/lang/String;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 152
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".part"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 153
    new-instance v1, Ljava/io/ByteArrayInputStream;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 p0, 0x0

    invoke-static {v1, v0, p0}, Lebx/More;->copy(Ljava/io/InputStream;Ljava/io/File;Z)V

    .line 154
    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method close()V
    .locals 1

    .line 91
    iget-object v0, p0, Lebx/More;->engine:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->release()V

    return-void
.end method

.method synthetic lambda$say$0$ebx-More(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 78
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lebx/More;->home:Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-static {v1, p1, p2}, Lebx/More;->ipa(Ljava/lang/String;Ljava/lang/String;[B)[B

    move-result-object p1

    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method say(Lebx/Voices$One;Ljava/lang/String;Ljava/lang/String;FI)[F
    .locals 2

    .line 76
    iget-boolean p5, p0, Lebx/More;->kokoro:Z

    const-string v0, "gmw/en-GB-x-rp"

    if-eqz p5, :cond_0

    iget p5, p1, Lebx/Voices$One;->speaker:I

    const/16 v1, 0x14

    if-lt p5, v1, :cond_0

    iget p5, p1, Lebx/Voices$One;->speaker:I

    const/16 v1, 0x1c

    if-ge p5, v1, :cond_0

    move-object p5, v0

    goto :goto_0

    :cond_0
    iget-object p5, p0, Lebx/More;->tongue:Ljava/lang/String;

    .line 77
    :goto_0
    const-string v1, "zle/ru"

    invoke-virtual {p5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "uk"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p2}, Lebx/More;->russian(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    const-string v1, "zle/uk"

    invoke-virtual {p5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "ru"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p2}, Lebx/More;->ukrainian(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    :goto_1
    new-instance p3, Lebx/More$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0, p5}, Lebx/More$$ExternalSyntheticLambda0;-><init>(Lebx/More;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lebx/Piper;->sounds(Ljava/lang/String;Lebx/Piper$Ear;)Ljava/lang/String;

    move-result-object p2

    .line 79
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    const/4 v1, 0x0

    if-eqz p3, :cond_3

    return-object v1

    .line 80
    :cond_3
    iget-boolean p3, p0, Lebx/More;->kokoro:Z

    if-eqz p3, :cond_4

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    invoke-static {p2, p3}, Lebx/More;->crisp(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    .line 81
    :cond_4
    new-instance p3, Lcom/k2fsa/sherpa/onnx/GenerationConfig;

    invoke-direct {p3}, Lcom/k2fsa/sherpa/onnx/GenerationConfig;-><init>()V

    .line 82
    iget p1, p1, Lebx/Voices$One;->speaker:I

    iput p1, p3, Lcom/k2fsa/sherpa/onnx/GenerationConfig;->sid:I

    .line 83
    iput p4, p3, Lcom/k2fsa/sherpa/onnx/GenerationConfig;->speed:F

    .line 84
    invoke-virtual {p3, p2}, Lcom/k2fsa/sherpa/onnx/GenerationConfig;->phonemes(Ljava/lang/String;)V

    .line 85
    iget-object p1, p0, Lebx/More;->engine:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    const-string p2, ""

    invoke-virtual {p1, p2, p3}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->generate(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/GenerationConfig;)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 86
    iget-object p2, p1, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;->samples:[F

    if-eqz p2, :cond_6

    iget p2, p1, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;->sampleRate:I

    if-gtz p2, :cond_5

    goto :goto_2

    .line 87
    :cond_5
    iget p2, p1, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;->sampleRate:I

    iput p2, p0, Lebx/More;->rate:I

    .line 88
    iget-object p1, p1, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;->samples:[F

    return-object p1

    :cond_6
    :goto_2
    return-object v1
.end method
