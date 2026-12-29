.class abstract Lebx/Sound;
.super Ljava/lang/Object;
.source "Sound.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Sound$OfPokka;,
        Lebx/Sound$OfVanya;,
        Lebx/Sound$OfPiper;,
        Lebx/Sound$OfSupertonic;
    }
.end annotation


# instance fields
.field final app:Landroid/content/Context;

.field fast:F

.field final model:Ljava/lang/String;

.field paced:Z

.field rate:I

.field slow:F


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5dc0

    .line 15
    iput v0, p0, Lebx/Sound;->rate:I

    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lebx/Sound;->paced:Z

    const v0, 0x3f59999a    # 0.85f

    .line 19
    iput v0, p0, Lebx/Sound;->slow:F

    const v0, 0x3faccccd    # 1.35f

    iput v0, p0, Lebx/Sound;->fast:F

    .line 20
    sget-object v0, Lebx/Winter;->app:Landroid/content/Context;

    iput-object v0, p0, Lebx/Sound;->app:Landroid/content/Context;

    .line 22
    iput-object p1, p0, Lebx/Sound;->model:Ljava/lang/String;

    return-void
.end method

.method static calm([FIF)[F
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 169
    div-int/lit8 v2, v1, 0x64

    array-length v3, v0

    div-int/2addr v3, v2

    const/16 v4, 0x1e

    if-ge v3, v4, :cond_0

    return-object v0

    .line 171
    :cond_0
    new-array v4, v3, [F

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_2

    mul-int v7, v6, v2

    const-wide/16 v8, 0x0

    :goto_1
    add-int/lit8 v10, v6, 0x1

    mul-int v11, v10, v2

    if-ge v7, v11, :cond_1

    .line 174
    aget v10, v0, v7

    mul-float v10, v10, v10

    float-to-double v10, v10

    add-double/2addr v8, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    int-to-double v11, v2

    div-double/2addr v8, v11

    .line 175
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    aput v7, v4, v6

    move v6, v10

    goto :goto_0

    .line 177
    :cond_2
    invoke-virtual {v4}, [F->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    .line 178
    invoke-static {v6}, Ljava/util/Arrays;->sort([F)V

    int-to-float v7, v3

    const v8, 0x3f733333    # 0.95f

    mul-float v7, v7, v8

    float-to-int v7, v7

    .line 179
    aget v6, v6, v7

    const v7, 0x3c4e703b    # 0.0126f

    mul-float v6, v6, v7

    add-int/lit8 v3, v3, -0x1

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v3, :cond_3

    .line 181
    aget v8, v4, v7

    cmpg-float v8, v8, v6

    if-gez v8, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    if-le v3, v7, :cond_4

    .line 182
    aget v8, v4, v3

    cmpg-float v8, v8, v6

    if-gez v8, :cond_4

    add-int/lit8 v3, v3, -0x1

    goto :goto_3

    :cond_4
    const/16 v8, 0x40

    .line 184
    new-array v9, v8, [I

    new-array v10, v8, [I

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, -0x1

    :goto_4
    if-gt v7, v3, :cond_8

    if-ge v12, v8, :cond_8

    .line 187
    aget v15, v4, v7

    cmpg-float v15, v15, v6

    if-gez v15, :cond_5

    if-gez v14, :cond_7

    move v14, v7

    goto :goto_5

    :cond_5
    if-ltz v14, :cond_6

    sub-int v15, v7, v14

    const/16 v5, 0xd

    if-lt v15, v5, :cond_6

    int-to-float v5, v1

    mul-float v5, v5, p2

    float-to-int v5, v5

    mul-int v15, v15, v2

    sub-int/2addr v5, v15

    if-lez v5, :cond_6

    add-int/2addr v14, v7

    .line 190
    div-int/lit8 v14, v14, 0x2

    mul-int v14, v14, v2

    aput v14, v9, v12

    add-int/lit8 v14, v12, 0x1

    aput v5, v10, v12

    add-int/2addr v13, v5

    move v12, v14

    :cond_6
    const/4 v14, -0x1

    :cond_7
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_8
    if-nez v12, :cond_9

    return-object v0

    .line 195
    :cond_9
    array-length v1, v0

    add-int/2addr v1, v13

    new-array v1, v1, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v12, :cond_a

    .line 198
    aget v4, v9, v5

    sub-int/2addr v4, v2

    invoke-static {v0, v2, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 199
    aget v4, v9, v5

    sub-int v2, v4, v2

    aget v6, v10, v5

    add-int/2addr v2, v6

    add-int/2addr v3, v2

    add-int/lit8 v5, v5, 0x1

    move v2, v4

    goto :goto_6

    .line 202
    :cond_a
    array-length v4, v0

    sub-int/2addr v4, v2

    invoke-static {v0, v2, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method static open(Landroid/content/Context;Ljava/lang/String;)Lebx/Sound;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 30
    invoke-static {p0, p1}, Lebx/Models;->dir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 31
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    const/4 v2, 0x2

    sub-int/2addr v1, v2

    const/4 v3, 0x4

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 32
    const-string v4, "pokka"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 33
    invoke-static {p0, v0}, Lebx/Presets;->put(Landroid/content/Context;Ljava/io/File;)V

    .line 34
    new-instance p0, Lebx/Sound$OfPokka;

    invoke-direct {p0, v0}, Lebx/Sound$OfPokka;-><init>(Ljava/io/File;)V

    return-object p0

    .line 36
    :cond_0
    const-string v4, "vanya"

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v2, Lebx/Sound$OfVanya;

    invoke-static {p0}, Lebx/Vanya;->home(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    const/4 v3, 0x3

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-direct {v2, p1, p0, v0, v1}, Lebx/Sound$OfVanya;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/io/File;I)V

    return-object v2

    .line 37
    :cond_1
    invoke-static {p1}, Lebx/More;->mine(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Lebx/More;

    invoke-static {p0}, Lebx/More;->home(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    const-string v5, "kokoro"

    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v2, 0x4

    :cond_2
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-direct {v4, p1, p0, v0, v1}, Lebx/More;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/io/File;I)V

    return-object v4

    .line 38
    :cond_3
    const-string v3, "piper"

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Lebx/Sound$OfPiper;

    invoke-static {p1}, Lebx/Vanya;->needs(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {p0}, Lebx/Vanya;->home(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-direct {v3, p1, p0, v0, v1}, Lebx/Sound$OfPiper;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/io/File;I)V

    return-object v3

    .line 39
    :cond_5
    const-string v2, "shtorm"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance p0, Lebx/Shtorm;

    invoke-direct {p0, p1, v0, v1}, Lebx/Shtorm;-><init>(Ljava/lang/String;Ljava/io/File;I)V

    return-object p0

    .line 40
    :cond_6
    new-instance p1, Lebx/Sound$OfSupertonic;

    invoke-direct {p1, p0, v0, v1}, Lebx/Sound$OfSupertonic;-><init>(Landroid/content/Context;Ljava/io/File;I)V

    return-object p1
.end method


# virtual methods
.method abstract close()V
.end method

.method abstract say(Lebx/Voices$One;Ljava/lang/String;Ljava/lang/String;FI)[F
.end method
