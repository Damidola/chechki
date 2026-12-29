.class final Lebx/Shtorm;
.super Lebx/Sound;
.source "Shtorm.java"


# static fields
.field private static final DECODER:[I

.field private static final MAIN:[I

.field private static final ROOM:[I


# instance fields
.field private final engine:Lcom/k2fsa/sherpa/onnx/OfflineTts;

.field private final home:Ljava/lang/String;

.field private final own:Ljava/io/File;

.field private final voices:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[F>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3c

    .line 29
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lebx/Shtorm;->MAIN:[I

    const/16 v0, 0x18

    .line 31
    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Lebx/Shtorm;->ROOM:[I

    .line 32
    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Lebx/Shtorm;->DECODER:[I

    return-void

    :array_0
    .array-data 4
        0xaed6
        0xcbaa
        0xf454
        0x1123d
        0x13bb1
        0x159b2
        0x18351
        0x1a193
        0x1cb60
        0x1e9d5
        0x213b6
        0x2324f
        0x4848093
        0x48480b7
        0x48480f2
        0x4848116
        0x4848151
        0x4848175
        0x48481b0
        0x48481d5
        0x4848212
        0x4848237
        0x4848274
        0x4848299
        0x484830f
        0x4848337
        0x484837a
        0x48483a2
        0x48483e5
        0x484840d
        0x4848450
        0x4848479
        0x48484be
        0x48484e7
        0x484852c
        0x4848555
        0x484a116
        0x484a15f
        0x484a6b4
        0x484a800
        0x484ceb6
        0x484cf03
        0x484d47b
        0x484d5d3
        0x484fd82
        0x484fdcf
        0x4850357
        0x48504af
        0x4852c7b
        0x4852cc8
        0x4853255
        0x48533af
        0x4855ba2
        0x4855bf0
        0x485617f
        0x48562da
        0x4858ade
        0x4858b2c
        0x48590bb
        0x4859216
    .end array-data

    :array_1
    .array-data 4
        0x484809d
        0x48480c1
        0x48480fc
        0x4848120
        0x484815b
        0x484817f
        0x48481ba
        0x48481df
        0x484821c
        0x4848241
        0x484827e
        0x48482a3
        0x4848319
        0x4848341
        0x4848384
        0x48483ac
        0x48483ef
        0x4848417
        0x484845a
        0x4848483
        0x48484c8
        0x48484f1
        0x4848536
        0x484855f
    .end array-data

    :array_2
    .array-data 4
        0x1210f
        0x16968
        0x22b8b
        0x273e4
        0x1583255
        0x158327a
        0x15832b7
        0x15832dc
        0x15835c0
        0x15835e5
        0x1583622
        0x1583647
        0x15839ee
        0x1583a17
        0x1583a5c
        0x1583a85
        0x1583dd1
        0x1583dfa
        0x1583e3f
        0x1583e68
        0x15883f7
        0x1588472
        0x158fce5
        0x158fd64
    .end array-data
.end method

.method constructor <init>(Ljava/lang/String;Ljava/io/File;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 40
    invoke-direct {p0, p1}, Lebx/Sound;-><init>(Ljava/lang/String;)V

    .line 37
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lebx/Shtorm;->voices:Ljava/util/Map;

    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lebx/Shtorm;->paced:Z

    .line 43
    iget-object v1, p0, Lebx/Shtorm;->app:Landroid/content/Context;

    invoke-static {v1}, Lebx/Vanya;->home(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    .line 44
    iget-object v2, p0, Lebx/Shtorm;->app:Landroid/content/Context;

    invoke-static {v2}, Lebx/Shtorm;->own(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    iput-object v2, p0, Lebx/Shtorm;->own:Ljava/io/File;

    .line 45
    const-string v2, "ebxstress.py"

    const-string v3, "ebxstress.txt"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_0

    aget-object v4, v2, v3

    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lebx/Shtorm;->own:Ljava/io/File;

    invoke-direct {v5, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "app/"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lebx/Shtorm;->copy(Ljava/io/File;Ljava/io/File;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lebx/Shtorm;->home:Ljava/lang/String;

    .line 47
    new-instance v1, Ljava/io/File;

    const-string v2, "flow_lm_main_int8.onnx"

    invoke-direct {v1, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v2, Lebx/Shtorm;->MAIN:[I

    sget-object v3, Lebx/Shtorm;->ROOM:[I

    const-wide/32 v4, 0x4859f50

    invoke-static {v1, v4, v5, v2, v3}, Lebx/Shtorm;->ready(Ljava/io/File;J[I[I)V

    .line 48
    new-instance v1, Ljava/io/File;

    const-string v2, "mimi_decoder_int8.onnx"

    invoke-direct {v1, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v2, Lebx/Shtorm;->DECODER:[I

    new-array v0, v0, [I

    const-wide/32 v3, 0x1594e07

    invoke-static {v1, v3, v4, v2, v0}, Lebx/Shtorm;->ready(Ljava/io/File;J[I[I)V

    .line 49
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTts;

    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lebx/Shtorm;->own:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".onnx"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p2, v2, p1, p3}, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/k2fsa/sherpa/onnx/OfflineTts;-><init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;)V

    iput-object v0, p0, Lebx/Shtorm;->engine:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    return-void
.end method

.method private static copy(Ljava/io/File;Ljava/io/File;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 181
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    .line 182
    :cond_0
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

    .line 183
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-static {v1, v0}, Lebx/Shtorm;->write(Ljava/io/InputStream;Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 184
    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    .line 183
    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method static even([FI)[F
    .locals 21

    move-object/from16 v0, p0

    const/16 v1, 0x32

    .line 98
    div-int/lit8 v2, p1, 0x32

    array-length v3, v0

    div-int/2addr v3, v2

    if-ge v3, v1, :cond_0

    return-object v0

    .line 100
    :cond_0
    new-array v1, v3, [D

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-wide v8, v4

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v3, :cond_2

    mul-int v10, v7, v2

    :goto_1
    add-int/lit8 v11, v7, 0x1

    mul-int v12, v11, v2

    if-ge v10, v12, :cond_1

    .line 103
    aget-wide v11, v1, v7

    aget v13, v0, v10

    mul-float v13, v13, v13

    float-to-double v13, v13

    add-double/2addr v11, v13

    aput-wide v11, v1, v7

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 104
    :cond_1
    aget-wide v12, v1, v7

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    move v7, v11

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_2
    const-wide v11, 0x3f689374bc6a7efaL    # 0.003

    if-ge v7, v3, :cond_4

    .line 109
    aget-wide v13, v1, v7

    mul-double v11, v11, v8

    cmpl-double v15, v13, v11

    if-lez v15, :cond_3

    add-double/2addr v4, v13

    add-int/lit8 v10, v10, 0x1

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    if-nez v10, :cond_5

    return-object v0

    :cond_5
    int-to-double v13, v10

    div-double/2addr v4, v13

    .line 112
    new-array v7, v3, [F

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v3, :cond_8

    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    mul-double v13, v13, v4

    add-int/lit8 v15, v10, -0x28

    .line 116
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    const/16 v16, 0xa

    const/16 v6, 0xa

    :goto_4
    add-int/lit8 v11, v3, -0x1

    add-int/lit8 v12, v10, 0x28

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    if-gt v15, v11, :cond_7

    aget-wide v11, v1, v15

    const-wide v16, 0x3f689374bc6a7efaL    # 0.003

    mul-double v18, v8, v16

    cmpl-double v20, v11, v18

    if-lez v20, :cond_6

    add-double/2addr v13, v11

    add-int/lit8 v6, v6, 0x1

    :cond_6
    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v11, v16

    goto :goto_4

    :cond_7
    const-wide v16, 0x3f689374bc6a7efaL    # 0.003

    int-to-double v11, v6

    mul-double v11, v11, v4

    div-double/2addr v11, v13

    .line 117
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    double-to-float v6, v11

    aput v6, v7, v10

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v11, v16

    const/4 v6, 0x0

    goto :goto_3

    .line 119
    :cond_8
    array-length v1, v0

    new-array v1, v1, [F

    const/4 v6, 0x0

    .line 120
    :goto_5
    array-length v4, v0

    if-ge v6, v4, :cond_9

    add-int/lit8 v4, v3, -0x1

    int-to-float v5, v4

    int-to-float v8, v6

    int-to-float v9, v2

    div-float/2addr v8, v9

    const/high16 v9, 0x3f000000    # 0.5f

    sub-float/2addr v8, v9

    .line 121
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/4 v8, 0x0

    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    float-to-int v8, v5

    add-int/lit8 v9, v8, 0x1

    .line 122
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 123
    aget v9, v0, v6

    aget v10, v7, v8

    aget v4, v7, v4

    sub-float/2addr v4, v10

    int-to-float v8, v8

    sub-float/2addr v5, v8

    mul-float v4, v4, v5

    add-float/2addr v10, v4

    mul-float v9, v9, v10

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v5, -0x40800000    # -1.0f

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    aput v4, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_9
    return-object v1
.end method

.method private static native marked(Ljava/lang/String;[B)[B
.end method

.method private static declared-synchronized own(Landroid/content/Context;)Ljava/io/File;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-class v0, Lebx/Shtorm;

    monitor-enter v0

    .line 153
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "voices"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    const-string v3, "shtorm_2"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    const-string v3, "ok"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 154
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v3, :cond_0

    monitor-exit v0

    return-object v2

    .line 155
    :cond_0
    :try_start_1
    invoke-static {v2}, Lebx/Models;->wipe(Ljava/io/File;)V

    .line 156
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 157
    new-instance v3, Ljava/util/zip/ZipInputStream;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string v4, "ebx/voices/shtorm.zip"

    invoke-virtual {p0, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 158
    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/io/File;

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v5, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lebx/Shtorm;->write(Ljava/io/InputStream;Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 159
    :cond_2
    :try_start_3
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->close()V

    .line 160
    invoke-static {v2}, Lebx/Shtorm;->tokens(Ljava/io/File;)V

    .line 161
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz p0, :cond_3

    .line 162
    monitor-exit v0

    return-object v2

    .line 161
    :cond_3
    :try_start_4
    new-instance p0, Ljava/io/IOException;

    const-string v1, "shtorm"

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception p0

    .line 157
    :try_start_5
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0

    .line 156
    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string v1, "shtorm"

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0
.end method

.method private static ready(Ljava/io/File;J[I[I)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    .line 130
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v3, "rw"

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 131
    :try_start_0
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v5

    cmp-long v3, v5, p1

    if-nez v3, :cond_a

    const/4 v3, 0x2

    .line 132
    new-array v5, v3, [B

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v3, :cond_9

    .line 134
    array-length v8, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x0

    :goto_1
    const-string v10, " "

    const/4 v11, 0x1

    if-ge v9, v8, :cond_3

    :try_start_1
    aget v12, v0, v9

    int-to-long v13, v12

    .line 135
    invoke-virtual {v2, v13, v14}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 136
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->read()I

    move-result v15

    const/16 v3, 0xa

    if-eq v15, v3, :cond_1

    if-ne v15, v11, :cond_0

    goto :goto_2

    .line 137
    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_2
    if-ne v7, v11, :cond_2

    if-ne v15, v3, :cond_2

    .line 138
    invoke-virtual {v2, v13, v14}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v2, v11}, Ljava/io/RandomAccessFile;->write(I)V

    :cond_2
    add-int/lit8 v9, v9, 0x1

    const/4 v3, 0x2

    goto :goto_1

    .line 140
    :cond_3
    array-length v3, v1

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v3, :cond_8

    aget v9, v1, v8

    int-to-long v12, v9

    .line 141
    invoke-virtual {v2, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 142
    invoke-virtual {v2, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 144
    aget-byte v14, v5, v6

    and-int/lit16 v15, v14, 0xff

    const/16 v6, 0xe8

    if-eq v15, v6, :cond_4

    and-int/lit16 v6, v14, 0xff

    const/16 v14, 0xd8

    if-ne v6, v14, :cond_5

    :cond_4
    aget-byte v6, v5, v11

    const/4 v14, 0x7

    const/4 v15, 0x4

    if-eq v6, v14, :cond_6

    if-ne v6, v15, :cond_5

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_4
    if-ne v7, v11, :cond_7

    if-eq v6, v15, :cond_7

    .line 145
    invoke-virtual {v2, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v6, 0x2

    new-array v9, v6, [B

    fill-array-data v9, :array_0

    invoke-virtual {v2, v9}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :cond_7
    const/4 v6, 0x2

    :goto_5
    add-int/lit8 v8, v8, 0x1

    const/4 v6, 0x0

    goto :goto_3

    :cond_8
    const/4 v6, 0x2

    add-int/lit8 v7, v7, 0x1

    const/4 v3, 0x2

    const/4 v6, 0x0

    goto/16 :goto_0

    .line 148
    :cond_9
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    return-void

    .line 131
    :cond_a
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 130
    :try_start_3
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v1

    nop

    :array_0
    .array-data 1
        -0x28t
        0x4t
    .end array-data
.end method

.method static tokens(Ljava/io/File;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    new-instance v4, Ljava/io/FileInputStream;

    new-instance v5, Ljava/io/File;

    const-string v6, "tokens.txt"

    invoke-direct {v5, p0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 170
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 171
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "\""

    if-lez v4, :cond_0

    :try_start_1
    const-string v8, ",\""

    goto :goto_1

    :cond_0
    move-object v8, v7

    :goto_1
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\\"

    const-string v9, "\\\\"

    invoke-virtual {v5, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "\\\""

    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\":"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 172
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    if-ge v4, v5, :cond_1

    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    rsub-int/lit8 v5, v4, 0x3

    :goto_2
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ".0"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 175
    :cond_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 176
    new-instance v1, Ljava/io/ByteArrayInputStream;

    const/16 v3, 0x7d

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, Ljava/io/File;

    const-string v4, "vocab.json"

    invoke-direct {v0, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lebx/Shtorm;->write(Ljava/io/InputStream;Ljava/io/File;)V

    .line 177
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v1, Ljava/io/File;

    const-string v2, "token_scores.json"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lebx/Shtorm;->write(Ljava/io/InputStream;Ljava/io/File;)V

    return-void

    :catchall_0
    move-exception p0

    .line 168
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
.end method

.method private voice(Ljava/lang/String;)[F
    .locals 7

    .line 78
    iget-object v0, p0, Lebx/Shtorm;->voices:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    if-eqz v0, :cond_0

    return-object v0

    .line 80
    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lebx/Shtorm;->own:Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".voice"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 81
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    long-to-int v2, v1

    new-array v1, v2, [B

    .line 82
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_2

    sub-int v5, v2, v4

    .line 83
    :try_start_1
    invoke-virtual {v3, v1, v4, v5}, Ljava/io/FileInputStream;->read([BII)I

    move-result v5

    if-ltz v5, :cond_1

    add-int/2addr v4, v5

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 82
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1

    .line 84
    :cond_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    const/16 v3, 0x20

    .line 88
    new-array v3, v3, [F

    .line 89
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    add-int/lit8 v2, v2, -0x80

    .line 90
    new-array v4, v2, [F

    :goto_2
    if-ge v0, v2, :cond_3

    add-int/lit16 v5, v0, 0x80

    .line 91
    aget-byte v5, v1, v5

    int-to-float v5, v5

    rem-int/lit8 v6, v0, 0x20

    aget v6, v3, v6

    mul-float v5, v5, v6

    aput v5, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 92
    :cond_3
    iget-object v0, p0, Lebx/Shtorm;->voices:Ljava/util/Map;

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :catch_0
    move-exception p1

    .line 85
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static write(Ljava/io/InputStream;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/high16 v0, 0x10000

    .line 188
    new-array v0, v0, [B

    .line 189
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :goto_0
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result p1

    if-lez p1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, p1}, Ljava/io/OutputStream;->write([BII)V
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


# virtual methods
.method close()V
    .locals 1

    .line 74
    iget-object v0, p0, Lebx/Shtorm;->engine:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->release()V

    return-void
.end method

.method say(Lebx/Voices$One;Ljava/lang/String;Ljava/lang/String;FI)[F
    .locals 1

    .line 56
    const-string p4, "uk"

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {p2}, Lebx/Piper;->russian(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 57
    :cond_0
    new-instance p3, Ljava/lang/String;

    iget-object p4, p0, Lebx/Shtorm;->home:Ljava/lang/String;

    const/16 p5, 0x20

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p2

    sget-object p5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-static {p4, p2}, Lebx/Shtorm;->marked(Ljava/lang/String;[B)[B

    move-result-object p2

    sget-object p4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p3, p2, p4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 p2, 0x0

    .line 59
    :goto_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    if-ge v0, p4, :cond_1

    if-nez p2, :cond_1

    invoke-virtual {p3, v0}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-static {p2}, Ljava/lang/Character;->isLetter(C)Z

    move-result p2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    if-nez p2, :cond_2

    return-object p4

    .line 61
    :cond_2
    new-instance p2, Lcom/k2fsa/sherpa/onnx/GenerationConfig;

    invoke-direct {p2}, Lcom/k2fsa/sherpa/onnx/GenerationConfig;-><init>()V

    .line 62
    iget-object p1, p1, Lebx/Voices$One;->code:Ljava/lang/String;

    invoke-direct {p0, p1}, Lebx/Shtorm;->voice(Ljava/lang/String;)[F

    move-result-object p1

    const/16 p5, 0x5dc0

    invoke-virtual {p2, p1, p5}, Lcom/k2fsa/sherpa/onnx/GenerationConfig;->voice([FI)V

    const/4 p1, 0x1

    .line 63
    iput p1, p2, Lcom/k2fsa/sherpa/onnx/GenerationConfig;->numSteps:I

    .line 64
    iget-object p1, p2, Lcom/k2fsa/sherpa/onnx/GenerationConfig;->extra:Ljava/util/Map;

    const-string p5, "temperature"

    const-string v0, "0.3"

    invoke-interface {p1, p5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    iget-object p1, p2, Lcom/k2fsa/sherpa/onnx/GenerationConfig;->extra:Ljava/util/Map;

    const-string p5, "seed"

    const-string v0, "1"

    invoke-interface {p1, p5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    iget-object p1, p2, Lcom/k2fsa/sherpa/onnx/GenerationConfig;->extra:Ljava/util/Map;

    const-string p5, "max_frames"

    const-string v0, "300"

    invoke-interface {p1, p5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    iget-object p1, p2, Lcom/k2fsa/sherpa/onnx/GenerationConfig;->extra:Ljava/util/Map;

    const-string p5, "max_char_in_sentence"

    const-string v0, "200"

    invoke-interface {p1, p5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    iget-object p1, p0, Lebx/Shtorm;->engine:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    invoke-virtual {p1, p3, p2}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->generate(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/GenerationConfig;)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 69
    iget-object p2, p1, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;->samples:[F

    if-eqz p2, :cond_4

    iget-object p2, p1, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;->samples:[F

    array-length p2, p2

    if-nez p2, :cond_3

    goto :goto_1

    .line 70
    :cond_3
    iget p2, p1, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;->sampleRate:I

    iput p2, p0, Lebx/Shtorm;->rate:I

    .line 71
    iget-object p1, p1, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;->samples:[F

    iget p2, p0, Lebx/Shtorm;->rate:I

    invoke-static {p1, p2}, Lebx/Shtorm;->even([FI)[F

    move-result-object p1

    return-object p1

    :cond_4
    :goto_1
    return-object p4
.end method
