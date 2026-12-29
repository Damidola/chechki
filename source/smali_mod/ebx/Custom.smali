.class final Lebx/Custom;
.super Ljava/lang/Object;
.source "Custom.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Custom$Picker;
    }
.end annotation


# static fields
.field private static final CHANCE:Ljava/util/Random;

.field private static final DAY:[I

.field static final FIVE:I = 0x5

.field private static final NIGHT:[I

.field private static final OLD:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static loaded:Ljava/lang/String;

.field private static loader:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, -0xb060c

    const/4 v1, -0x1

    const v2, -0xd470a4

    const v3, -0xa655a8

    const v4, -0xe58594

    .line 28
    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lebx/Custom;->DAY:[I

    const v0, -0xf9f2f7

    const v1, -0xf0e7ed

    const v2, -0xaa4a7c

    const v3, -0xe0b2c8

    const v4, -0xf4d4d8

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lebx/Custom;->NIGHT:[I

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lebx/Custom;->OLD:Ljava/util/List;

    .line 184
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lebx/Custom;->CHANCE:Ljava/util/Random;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static declared-synchronized attach(Landroid/content/Context;)V
    .locals 15

    const-class v0, Lebx/Custom;

    monitor-enter v0

    const/4 v1, 0x0

    .line 123
    :try_start_0
    invoke-static {p0, v1}, Lebx/Custom;->colors(Landroid/content/Context;Z)[I

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {p0, v3}, Lebx/Custom;->colors(Landroid/content/Context;Z)[I

    move-result-object v4

    .line 124
    new-instance v5, Ljava/lang/StringBuilder;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_0
    const/16 v7, 0xe

    if-ge v6, v7, :cond_3

    const/4 v7, 0x0

    :goto_1
    const/4 v8, 0x2

    if-ge v7, v8, :cond_2

    if-ne v7, v3, :cond_0

    const/4 v8, 0x1

    goto :goto_2

    :cond_0
    const/4 v8, 0x0

    .line 125
    :goto_2
    invoke-static {p0, v6, v8}, Lebx/Custom;->edit(Landroid/content/Context;IZ)[[I

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    aget-object v8, v8, v1

    invoke-static {v8}, Lebx/Custom;->line([I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 126
    :cond_3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 128
    sget-object v6, Lebx/Custom;->loader:Ljava/lang/Object;

    if-eqz v6, :cond_5

    sget-object v6, Lebx/Custom;->loaded:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_a

    .line 131
    :cond_5
    :goto_3
    sget-object v6, Lebx/Custom;->loader:Ljava/lang/Object;

    .line 132
    new-instance v8, Landroid/content/res/loader/ResourcesLoader;

    invoke-direct {v8}, Landroid/content/res/loader/ResourcesLoader;-><init>()V

    .line 133
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "own_"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 134
    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v10

    new-instance v11, Lebx/Custom$$ExternalSyntheticLambda0;

    invoke-direct {v11}, Lebx/Custom$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v10, v11}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_6

    .line 136
    array-length v11, v10

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v11, :cond_6

    aget-object v13, v10, v12

    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    .line 137
    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 138
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ".arsc"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {p0, v2, v4}, Lebx/Custom;->table(Landroid/content/Context;[I[I)[B

    move-result-object v2

    invoke-static {p0, v11, v2}, Lebx/Custom;->provider(Landroid/content/Context;Ljava/lang/String;[B)Landroid/content/res/loader/ResourcesProvider;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v7, :cond_d

    .line 140
    invoke-static {p0, v2, v1}, Lebx/Custom;->edit(Landroid/content/Context;IZ)[[I

    move-result-object v4

    invoke-static {p0, v2, v3}, Lebx/Custom;->edit(Landroid/content/Context;IZ)[[I

    move-result-object v11

    if-nez v4, :cond_7

    if-eqz v11, :cond_c

    .line 141
    :cond_7
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "_"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ".arsc"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v4, :cond_8

    sget-object v13, Lebx/Custom;->DAY:[I

    goto :goto_6

    :cond_8
    aget-object v13, v4, v1

    :goto_6
    if-nez v11, :cond_9

    sget-object v14, Lebx/Custom;->NIGHT:[I

    goto :goto_7

    :cond_9
    aget-object v14, v11, v1

    :goto_7
    invoke-static {p0, v13, v14}, Lebx/Custom;->table(Landroid/content/Context;[I[I)[B

    move-result-object v13

    invoke-static {v2}, Lebx/Design;->code(I)I

    move-result v14

    if-eqz v4, :cond_a

    const/4 v4, 0x1

    goto :goto_8

    :cond_a
    const/4 v4, 0x0

    :goto_8
    if-eqz v11, :cond_b

    const/4 v11, 0x1

    goto :goto_9

    :cond_b
    const/4 v11, 0x0

    :goto_9
    invoke-static {v13, v14, v4, v11}, Lebx/Custom;->turn([BIZZ)[B

    move-result-object v4

    invoke-static {p0, v12, v4}, Lebx/Custom;->provider(Landroid/content/Context;Ljava/lang/String;[B)Landroid/content/res/loader/ResourcesProvider;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 143
    :cond_d
    invoke-virtual {v8, v10}, Landroid/content/res/loader/ResourcesLoader;->setProviders(Ljava/util/List;)V

    .line 144
    sput-object v8, Lebx/Custom;->loader:Ljava/lang/Object;

    .line 145
    sput-object v5, Lebx/Custom;->loaded:Ljava/lang/String;

    move-object v2, v6

    :goto_a
    if-eqz v2, :cond_e

    .line 147
    sget-object v4, Lebx/Custom;->OLD:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    :cond_e
    sget-object v2, Lebx/Custom;->OLD:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    new-array v6, v3, [Landroid/content/res/loader/ResourcesLoader;

    check-cast v4, Landroid/content/res/loader/ResourcesLoader;

    aput-object v4, v6, v1

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->removeLoaders([Landroid/content/res/loader/ResourcesLoader;)V

    goto :goto_b

    .line 149
    :cond_f
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-array v2, v3, [Landroid/content/res/loader/ResourcesLoader;

    sget-object v3, Lebx/Custom;->loader:Ljava/lang/Object;

    check-cast v3, Landroid/content/res/loader/ResourcesLoader;

    aput-object v3, v2, v1

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->addLoaders([Landroid/content/res/loader/ResourcesLoader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_d

    :catchall_0
    move-exception p0

    goto :goto_e

    :catch_0
    move-exception p0

    goto :goto_c

    :catch_1
    move-exception p0

    .line 151
    :goto_c
    :try_start_1
    const-string v1, "Ebx"

    const-string v2, "own colours"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    :goto_d
    monitor-exit v0

    return-void

    :goto_e
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method static attach(Landroid/content/Context;I)V
    .locals 3

    .line 108
    invoke-static {}, Lebx/Custom;->can()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x9

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 110
    :goto_0
    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "edit_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    or-int/2addr p1, v1

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    .line 111
    sget-object p1, Lebx/Custom;->loader:Ljava/lang/Object;

    if-eqz p1, :cond_4

    :cond_3
    invoke-static {p0}, Lebx/Custom;->attach(Landroid/content/Context;)V

    :cond_4
    return-void
.end method

.method private static between(FF)F
    .locals 1

    sub-float/2addr p1, p0

    .line 186
    sget-object v0, Lebx/Custom;->CHANCE:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    mul-float p1, p1, v0

    add-float/2addr p0, p1

    return p0
.end method

.method static can()Z
    .locals 2

    .line 33
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static chance([I)[I
    .locals 18

    const/4 v0, 0x3

    .line 220
    new-array v1, v0, [F

    const/4 v2, 0x1

    .line 221
    aget v3, p0, v2

    invoke-static {v3, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v3, 0x0

    .line 223
    aget v1, v1, v3

    const v4, 0x439d8000    # 315.0f

    const/high16 v5, 0x42340000    # 45.0f

    invoke-static {v5, v4}, Lebx/Custom;->between(FF)F

    move-result v4

    add-float/2addr v1, v4

    invoke-static {v1}, Lebx/Custom;->clean(F)F

    move-result v1

    .line 224
    sget-object v4, Lebx/Custom;->CHANCE:Ljava/util/Random;

    const/16 v6, 0x64

    invoke-virtual {v4, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    const/16 v7, 0x2d

    if-ge v6, v7, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x5

    .line 226
    invoke-virtual {v4, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    .line 227
    invoke-virtual {v4}, Ljava/util/Random;->nextBoolean()Z

    move-result v4

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v4, :cond_1

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/high16 v4, -0x40800000    # -1.0f

    :goto_1
    const/4 v10, 0x0

    const/high16 v11, 0x41700000    # 15.0f

    const/high16 v12, 0x42aa0000    # 85.0f

    const/high16 v13, 0x42200000    # 40.0f

    const/4 v14, 0x4

    if-nez v8, :cond_2

    const/high16 v15, 0x41a00000    # 20.0f

    .line 228
    invoke-static {v15, v13}, Lebx/Custom;->between(FF)F

    move-result v15

    goto :goto_2

    :cond_2
    if-ne v8, v2, :cond_3

    const/high16 v15, 0x425c0000    # 55.0f

    invoke-static {v15, v12}, Lebx/Custom;->between(FF)F

    move-result v15

    goto :goto_2

    :cond_3
    if-ne v8, v14, :cond_4

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v10, v15}, Lebx/Custom;->between(FF)F

    move-result v15

    goto :goto_2

    :cond_4
    const/high16 v15, 0x420c0000    # 35.0f

    invoke-static {v11, v15}, Lebx/Custom;->between(FF)F

    move-result v15

    :goto_2
    mul-float v15, v15, v4

    const/4 v5, 0x2

    if-ne v8, v5, :cond_5

    const/high16 v4, 0x43340000    # 180.0f

    add-float/2addr v4, v1

    const/high16 v8, -0x3e900000    # -15.0f

    .line 229
    invoke-static {v8, v11}, Lebx/Custom;->between(FF)F

    move-result v8

    add-float/2addr v4, v8

    goto :goto_4

    :cond_5
    if-ne v8, v0, :cond_6

    const/high16 v8, 0x42f00000    # 120.0f

    mul-float v4, v4, v8

    goto :goto_3

    :cond_6
    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v15, v4

    :goto_3
    add-float/2addr v4, v1

    :goto_4
    const v8, 0x3f6147ae    # 0.88f

    const v11, 0x3ee66666    # 0.45f

    .line 230
    invoke-static {v11, v8}, Lebx/Custom;->between(FF)F

    move-result v8

    .line 231
    new-array v7, v7, [I

    const v11, 0x3d4ccccd    # 0.05f

    const v10, 0x3f0ccccd    # 0.55f

    const v3, 0x3f733333    # 0.95f

    const v12, 0x3e19999a    # 0.15f

    if-eqz v6, :cond_7

    .line 232
    invoke-static {v12, v10}, Lebx/Custom;->between(FF)F

    move-result v13

    const v12, 0x3de147ae    # 0.11f

    invoke-static {v11, v12}, Lebx/Custom;->between(FF)F

    move-result v12

    invoke-static {v1, v13, v12}, Lebx/Custom;->hsv(FFF)I

    move-result v12

    goto :goto_5

    :cond_7
    const v12, 0x3ca3d70a    # 0.02f

    const v13, 0x3db851ec    # 0.09f

    invoke-static {v12, v13}, Lebx/Custom;->between(FF)F

    move-result v12

    const v13, 0x3f7d70a4    # 0.99f

    invoke-static {v3, v13}, Lebx/Custom;->between(FF)F

    move-result v13

    invoke-static {v1, v12, v13}, Lebx/Custom;->hsv(FFF)I

    move-result v12

    :goto_5
    aput v12, v7, v0

    .line 233
    new-array v0, v0, [F

    .line 234
    invoke-static {v12, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    if-eqz v6, :cond_8

    .line 235
    aget v9, v0, v2

    const v12, 0x3f666666    # 0.9f

    mul-float v9, v9, v12

    aget v0, v0, v5

    const v12, 0x3da3d70a    # 0.08f

    invoke-static {v11, v12}, Lebx/Custom;->between(FF)F

    move-result v11

    add-float/2addr v0, v11

    invoke-static {v1, v9, v0}, Lebx/Custom;->hsv(FFF)I

    move-result v0

    goto :goto_6

    :cond_8
    aget v0, v0, v2

    const/high16 v11, 0x3e800000    # 0.25f

    mul-float v0, v0, v11

    invoke-static {v1, v0, v9}, Lebx/Custom;->hsv(FFF)I

    move-result v0

    :goto_6
    aput v0, v7, v14

    if-eqz v6, :cond_9

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float v0, v4, v0

    const/high16 v9, 0x42200000    # 40.0f

    cmpl-float v9, v0, v9

    if-lez v9, :cond_9

    const/high16 v9, 0x42aa0000    # 85.0f

    cmpg-float v0, v0, v9

    if-gez v0, :cond_9

    const/high16 v0, 0x42340000    # 45.0f

    goto :goto_7

    .line 236
    :cond_9
    invoke-static {v4}, Lebx/Custom;->clean(F)F

    move-result v0

    :goto_7
    const v4, 0x3f59999a    # 0.85f

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v9, v4}, Lebx/Custom;->between(FF)F

    move-result v4

    const v11, 0x3f6b851f    # 0.92f

    const v12, 0x3f4ccccd    # 0.8f

    if-eqz v6, :cond_a

    const v10, 0x3f333333    # 0.7f

    invoke-static {v10, v11}, Lebx/Custom;->between(FF)F

    move-result v10

    goto :goto_8

    :cond_a
    invoke-static {v10, v12}, Lebx/Custom;->between(FF)F

    move-result v10

    :goto_8
    invoke-static {v0, v4, v10}, Lebx/Custom;->hsv(FFF)I

    move-result v0

    aget v4, v7, v14

    if-eqz v6, :cond_b

    const-wide/high16 v16, 0x4012000000000000L    # 4.5

    move-wide/from16 v13, v16

    goto :goto_9

    :cond_b
    const-wide/high16 v13, 0x400c000000000000L    # 3.5

    :goto_9
    invoke-static {v0, v4, v13, v14, v6}, Lebx/Custom;->seen(IIDZ)I

    move-result v0

    const/4 v4, 0x0

    aput v0, v7, v4

    if-eqz v6, :cond_c

    const v0, 0x3e8f5c29    # 0.28f

    .line 238
    invoke-static {v0, v9}, Lebx/Custom;->between(FF)F

    move-result v0

    goto :goto_a

    :cond_c
    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0, v11}, Lebx/Custom;->between(FF)F

    move-result v0

    :goto_a
    invoke-static {v1, v8, v0}, Lebx/Custom;->hsv(FFF)I

    move-result v0

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    const/4 v11, -0x1

    invoke-static {v0, v11, v9, v10, v4}, Lebx/Custom;->seen(IIDZ)I

    move-result v0

    aput v0, v7, v2

    add-float/2addr v1, v15

    .line 239
    invoke-static {v1}, Lebx/Custom;->clean(F)F

    move-result v0

    const/4 v1, 0x0

    const v2, 0x3e19999a    # 0.15f

    invoke-static {v1, v2}, Lebx/Custom;->between(FF)F

    move-result v1

    add-float/2addr v8, v1

    invoke-static {v3, v8}, Ljava/lang/Math;->min(FF)F

    move-result v1

    if-eqz v6, :cond_d

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v2, v3}, Lebx/Custom;->between(FF)F

    move-result v2

    goto :goto_b

    :cond_d
    const v2, 0x3ee66666    # 0.45f

    invoke-static {v2, v12}, Lebx/Custom;->between(FF)F

    move-result v2

    :goto_b
    invoke-static {v0, v1, v2}, Lebx/Custom;->hsv(FFF)I

    move-result v0

    const-wide/high16 v1, 0x400c000000000000L    # 3.5

    const/4 v3, 0x0

    invoke-static {v0, v11, v1, v2, v3}, Lebx/Custom;->seen(IIDZ)I

    move-result v0

    aput v0, v7, v5

    return-object v7
.end method

.method private static clean(F)F
    .locals 3

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p0, v0

    add-float/2addr p0, v0

    rem-float/2addr p0, v0

    const/high16 v0, 0x42200000    # 40.0f

    cmpg-float v1, p0, v0

    if-lez v1, :cond_2

    const/high16 v1, 0x43110000    # 145.0f

    cmpl-float v2, p0, v1

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v2, 0x42aa0000    # 85.0f

    cmpg-float p0, p0, v2

    if-gez p0, :cond_1

    const/high16 p0, 0x41e00000    # 28.0f

    .line 193
    invoke-static {p0, v0}, Lebx/Custom;->between(FF)F

    move-result p0

    goto :goto_0

    :cond_1
    const/high16 p0, 0x43250000    # 165.0f

    invoke-static {v1, p0}, Lebx/Custom;->between(FF)F

    move-result p0

    :cond_2
    :goto_0
    return p0
.end method

.method static colors(Landroid/content/Context;Z)[I
    .locals 2

    if-eqz p1, :cond_0

    .line 38
    sget-object v0, Lebx/Custom;->NIGHT:[I

    goto :goto_0

    :cond_0
    sget-object v0, Lebx/Custom;->DAY:[I

    :goto_0
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    invoke-static {p0, p1}, Lebx/Custom;->saved(Landroid/content/Context;Z)[I

    move-result-object v1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lebx/Custom;->saved(Landroid/content/Context;Z)[I

    move-result-object p0

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    if-eqz p0, :cond_2

    const/4 p1, 0x3

    const/4 v1, 0x0

    .line 41
    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    return-object v0
.end method

.method static contrast(II)D
    .locals 6

    .line 204
    invoke-static {p0}, Lebx/Custom;->light(I)D

    move-result-wide v0

    invoke-static {p1}, Lebx/Custom;->light(I)D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide v4, 0x3fa999999999999aL    # 0.05

    add-double/2addr v2, v4

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    add-double/2addr p0, v4

    div-double/2addr v2, p0

    return-wide v2
.end method

.method static dark([I)Z
    .locals 4

    const/4 v0, 0x4

    .line 318
    aget v1, p0, v0

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3e99999a    # 0.3f

    mul-float v1, v1, v2

    aget v2, p0, v0

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3f170a3d    # 0.59f

    mul-float v2, v2, v3

    add-float/2addr v1, v2

    aget p0, p0, v0

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    const v0, 0x3de147ae    # 0.11f

    mul-float p0, p0, v0

    add-float/2addr v1, p0

    const/high16 p0, 0x430c0000    # 140.0f

    cmpg-float p0, v1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static edit(Landroid/content/SharedPreferences$Editor;IZ[[I)V
    .locals 4

    if-eqz p3, :cond_1

    const/4 v0, 0x0

    .line 74
    aget-object v1, p3, v0

    const/4 v2, 0x1

    aget-object v3, p3, v2

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lebx/Custom;->edited(IZ)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v0, p3, v0

    invoke-static {v0}, Lebx/Custom;->line([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p3, p3, v2

    invoke-static {p3}, Lebx/Custom;->line([I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1, p2}, Lebx/Custom;->edited(IZ)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_1
    return-void
.end method

.method static edit(Landroid/content/Context;IZ)[[I
    .locals 2

    .line 66
    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p1, p2}, Lebx/Custom;->edited(IZ)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    .line 67
    new-array p0, p1, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ";"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 68
    :goto_0
    array-length v0, p0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    return-object p2

    .line 69
    :cond_1
    new-array v0, v1, [[I

    aget-object v1, p0, p1

    invoke-static {v1}, Lebx/Custom;->five(Ljava/lang/String;)[I

    move-result-object v1

    aput-object v1, v0, p1

    const/4 v1, 0x1

    aget-object p0, p0, v1

    invoke-static {p0}, Lebx/Custom;->five(Ljava/lang/String;)[I

    move-result-object p0

    aput-object p0, v0, v1

    .line 70
    aget-object p1, v0, p1

    if-eqz p1, :cond_3

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object p2, v0

    :cond_3
    :goto_1
    return-object p2
.end method

.method private static edited(IZ)Ljava/lang/String;
    .locals 2

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "edit_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string p0, "_n"

    goto :goto_0

    :cond_0
    const-string p0, "_d"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static five(Landroid/content/Context;[[I)V
    .locals 5

    .line 298
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-nez v4, :cond_0

    const-string v4, ""

    goto :goto_1

    :cond_0
    const-string v4, ";"

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lebx/Custom;->line([I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 300
    :cond_1
    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "own_five"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private static five(Ljava/lang/String;)[I
    .locals 5

    .line 290
    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 291
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    return-object v1

    .line 292
    :cond_0
    new-array v0, v2, [I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    .line 293
    :try_start_0
    aget-object v4, p0, v3

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aput v4, v0, v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    return-object v1

    :cond_1
    return-object v0
.end method

.method static five(Landroid/content/Context;)[[I
    .locals 9

    .line 268
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 269
    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 270
    const-string v2, "own_five"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 271
    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x5

    if-ne v2, v4, :cond_1

    array-length v2, v1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_1

    aget-object v6, v1, v5

    invoke-static {v6}, Lebx/Custom;->five(Ljava/lang/String;)[I

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 272
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_2

    new-array p0, v3, [[I

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[I

    return-object p0

    .line 273
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 275
    invoke-static {p0}, Lebx/Ui;->night(Landroid/content/Context;)Z

    move-result v1

    invoke-static {p0, v1}, Lebx/Custom;->saved(Landroid/content/Context;Z)[I

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {p0}, Lebx/Ui;->night(Landroid/content/Context;)Z

    move-result v1

    invoke-static {p0, v1}, Lebx/Custom;->saved(Landroid/content/Context;Z)[I

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 276
    :cond_3
    invoke-static {p0}, Lebx/Custom;->liked(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 277
    invoke-static {p0}, Lebx/Ui;->night(Landroid/content/Context;)Z

    move-result v2

    const/4 v5, 0x1

    xor-int/2addr v2, v5

    invoke-static {p0, v2}, Lebx/Custom;->saved(Landroid/content/Context;Z)[I

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {p0}, Lebx/Ui;->night(Landroid/content/Context;)Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {p0, v2}, Lebx/Custom;->saved(Landroid/content/Context;Z)[I

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    .line 279
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-lt v6, v4, :cond_6

    const/4 v6, 0x1

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    .line 280
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    invoke-static {v8, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v8

    or-int/2addr v6, v8

    goto :goto_3

    :cond_7
    if-nez v6, :cond_5

    .line 281
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 283
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v4, :cond_9

    invoke-static {v0}, Lebx/Custom;->other(Ljava/util/List;)[I

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 284
    :cond_9
    new-array v1, v3, [[I

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    .line 285
    invoke-static {p0, v0}, Lebx/Custom;->five(Landroid/content/Context;[[I)V

    return-object v0
.end method

.method static hsv(FFF)I
    .locals 2

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p0, v0

    add-float/2addr p0, v0

    rem-float/2addr p0, v0

    const/4 v0, 0x3

    .line 188
    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p0, v0, v1

    const/4 p0, 0x1

    aput p1, v0, p0

    const/4 p0, 0x2

    aput p2, v0, p0

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    return p0
.end method

.method static keep(IZ)I
    .locals 5

    const/4 v0, 0x3

    .line 79
    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x3c

    if-ge v2, v3, :cond_1

    .line 80
    filled-new-array {v1, v1, v1, v1, p0}, [I

    move-result-object v3

    invoke-static {v3}, Lebx/Custom;->dark([I)Z

    move-result v3

    if-eq v3, p1, :cond_1

    .line 81
    invoke-static {p0, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 p0, 0x2

    if-eqz p1, :cond_0

    .line 82
    aget v3, v0, p0

    const v4, 0x3f733333    # 0.95f

    mul-float v3, v3, v4

    aput v3, v0, p0

    goto :goto_1

    :cond_0
    aget v3, v0, p0

    const v4, 0x3d23d70a    # 0.04f

    add-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    aput v3, v0, p0

    const/4 p0, 0x1

    aget v3, v0, p0

    const v4, 0x3f6e147b    # 0.93f

    mul-float v3, v3, v4

    aput v3, v0, p0

    .line 83
    :goto_1
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return p0
.end method

.method static key(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    .line 35
    const-string p0, "own_night"

    goto :goto_0

    :cond_0
    const-string p0, "own_day"

    :goto_0
    return-object p0
.end method

.method static synthetic lambda$attach$0(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 134
    const-string p0, "own"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, ".arsc"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static light(I)D
    .locals 12

    .line 198
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    filled-new-array {v0, v1, p0}, [I

    move-result-object p0

    const/4 v0, 0x3

    .line 199
    new-array v1, v0, [D

    fill-array-data v1, :array_0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_1

    .line 200
    aget v5, p0, v4

    int-to-double v5, v5

    const-wide v7, 0x406fe00000000000L    # 255.0

    div-double/2addr v5, v7

    aget-wide v7, v1, v4

    const-wide v9, 0x3fa41c8216c61523L    # 0.03928

    cmpg-double v11, v5, v9

    if-gtz v11, :cond_0

    const-wide v9, 0x4029d70a3d70a3d7L    # 12.92

    div-double/2addr v5, v9

    goto :goto_1

    :cond_0
    const-wide v9, 0x3fac28f5c28f5c29L    # 0.055

    add-double/2addr v5, v9

    const-wide v9, 0x3ff0e147ae147ae1L    # 1.055

    div-double/2addr v5, v9

    const-wide v9, 0x4003333333333333L    # 2.4

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    :goto_1
    mul-double v7, v7, v5

    add-double/2addr v2, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-wide v2

    :array_0
    .array-data 8
        0x3fcb367a0f9096bcL    # 0.2126
        0x3fe6e2eb1c432ca5L    # 0.7152
        0x3fb27bb2fec56d5dL    # 0.0722
    .end array-data
.end method

.method static liked(Landroid/content/Context;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

    .line 253
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 254
    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "own_liked"

    const-string v2, ""

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, ";"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p0, v3

    .line 255
    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 256
    array-length v5, v4

    const/4 v6, 0x5

    if-eq v5, v6, :cond_0

    goto :goto_2

    .line 257
    :cond_0
    new-array v5, v6, [I

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_1

    .line 258
    aget-object v8, v4, v7

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 259
    :cond_1
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method static line([I)Ljava/lang/String;
    .locals 5

    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p0, v2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-nez v4, :cond_0

    const-string v4, ""

    goto :goto_1

    :cond_0
    const-string v4, ","

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 248
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static other(Ljava/util/List;)[I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[I>;)[I"
        }
    .end annotation

    const/4 v0, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x18

    if-ge v3, v4, :cond_3

    .line 308
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    sget-object v4, Lebx/Custom;->DAY:[I

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    :goto_1
    invoke-static {v4}, Lebx/Custom;->chance([I)[I

    move-result-object v4

    const/4 v6, 0x3

    .line 309
    new-array v7, v6, [F

    new-array v6, v6, [F

    .line 310
    aget v8, v4, v5

    invoke-static {v8, v7}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 311
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/high16 v9, 0x43340000    # 180.0f

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    aget v10, v10, v5

    invoke-static {v10, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v10, v7, v2

    aget v11, v6, v2

    sub-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const/high16 v11, 0x43b40000    # 360.0f

    sub-float/2addr v11, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v9

    goto :goto_2

    :cond_1
    cmpl-float v5, v9, v1

    if-lez v5, :cond_2

    move-object v0, v4

    move v1, v9

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private static provider(Landroid/content/Context;Ljava/lang/String;[B)Landroid/content/res/loader/ResourcesProvider;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 115
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 116
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {p0, p2}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    const/high16 p0, 0x10000000

    .line 117
    invoke-static {v0, p0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    const/4 p1, 0x0

    :try_start_1
    invoke-static {p0, p1}, Landroid/content/res/loader/ResourcesProvider;->loadFromTable(Landroid/os/ParcelFileDescriptor;Landroid/content/res/loader/AssetsProvider;)Landroid/content/res/loader/ResourcesProvider;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_0
    return-object p1

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_1

    :try_start_2
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1

    :catchall_2
    move-exception p1

    .line 116
    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1
.end method

.method private static read(Landroid/content/Context;Ljava/lang/String;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 156
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 157
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    const/16 p1, 0x4000

    .line 158
    :try_start_0
    new-array p1, p1, [B

    .line 159
    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    .line 160
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 161
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_2

    .line 157
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p1
.end method

.method private static saved(Landroid/content/Context;Z)[I
    .locals 3

    .line 46
    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p1}, Lebx/Custom;->key(Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 47
    array-length p1, p0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 48
    :cond_0
    new-array p1, v0, [I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 49
    aget-object v2, p0, v1

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    aput v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method static seen(IIDZ)I
    .locals 5

    const/4 v0, 0x3

    .line 208
    new-array v0, v0, [F

    .line 209
    invoke-static {p0, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 p0, 0x0

    :goto_0
    const/16 v1, 0x28

    if-ge p0, v1, :cond_2

    .line 210
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v1

    invoke-static {v1, p1}, Lebx/Custom;->contrast(II)D

    move-result-wide v1

    cmpg-double v3, v1, p2

    if-gez v3, :cond_2

    const/4 v1, 0x2

    if-nez p4, :cond_0

    .line 211
    aget v2, v0, v1

    const v3, 0x3f733333    # 0.95f

    mul-float v2, v2, v3

    aput v2, v0, v1

    goto :goto_1

    .line 212
    :cond_0
    aget v2, v0, v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v4, v2, v3

    if-gez v4, :cond_1

    const v4, 0x3d23d70a    # 0.04f

    add-float/2addr v2, v4

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    aput v2, v0, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    .line 213
    aget v2, v0, v1

    const v3, 0x3f6e147b    # 0.93f

    mul-float v2, v2, v3

    aput v2, v0, v1

    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 215
    :cond_2
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    return p0
.end method

.method static table(Landroid/content/Context;[I[I)[B
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 165
    const-string v1, "ebx/custom.arsc"

    invoke-static {v0, v1}, Lebx/Custom;->read(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v1

    .line 166
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 167
    new-instance v3, Ljava/lang/String;

    const-string v4, "ebx/custom.txt"

    invoke-static {v0, v4}, Lebx/Custom;->read(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v0

    const-string v4, "UTF-8"

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_3

    aget-object v6, v0, v5

    .line 169
    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    .line 170
    aget-object v7, v6, v7

    const-string v8, "n"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move-object/from16 v7, p2

    goto :goto_1

    :cond_0
    move-object/from16 v7, p1

    :goto_1
    const/4 v8, 0x3

    .line 171
    aget-object v8, v6, v8

    const/16 v9, 0x10

    invoke-static {v8, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v8

    const/4 v10, 0x2

    aget-object v10, v6, v10

    invoke-static {v10, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v10

    :goto_2
    if-ltz v9, :cond_2

    shr-int v11, v8, v9

    const/16 v12, 0xff

    and-int/2addr v11, v12

    int-to-float v11, v11

    const/4 v13, 0x0

    :goto_3
    const/4 v14, 0x5

    if-ge v13, v14, :cond_1

    add-int/lit8 v14, v13, 0x4

    .line 174
    aget-object v14, v6, v14

    invoke-static {v14}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v14

    aget v15, v7, v13

    shr-int/2addr v15, v9

    and-int/2addr v15, v12

    int-to-float v15, v15

    mul-float v14, v14, v15

    add-float/2addr v11, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_1
    shl-int/lit8 v10, v10, 0x8

    .line 175
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    or-int/2addr v10, v11

    add-int/lit8 v9, v9, -0x8

    goto :goto_2

    .line 177
    :cond_2
    aget-object v6, v6, v4

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v2, v6, v10}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method private static turn([BIZZ)[B
    .locals 7

    .line 90
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/16 v1, 0xc

    :goto_0
    add-int/lit8 v2, v1, 0x8

    .line 91
    array-length v3, p0

    if-gt v2, v3, :cond_6

    .line 92
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    const v3, 0xffff

    and-int/2addr v2, v3

    add-int/lit8 v4, v1, 0x4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    const/16 v5, 0x200

    if-ne v2, v5, :cond_0

    add-int/lit8 v2, v1, 0x2

    .line 93
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    and-int/2addr v2, v3

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    const/16 v3, 0x201

    if-ne v2, v3, :cond_4

    add-int/lit8 v2, v1, 0x31

    .line 95
    aget-byte v3, p0, v2

    and-int/lit8 v3, v3, 0x30

    const/16 v5, 0x20

    if-ne v3, v5, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    add-int/lit8 v5, v1, 0x18

    if-eqz v3, :cond_2

    if-eqz p3, :cond_3

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_3

    :goto_2
    move v6, p1

    goto :goto_3

    :cond_3
    const/16 v6, 0x3ca

    :goto_3
    int-to-short v6, v6

    .line 96
    invoke-virtual {v0, v5, v6}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    if-nez v3, :cond_4

    .line 98
    aget-byte v3, p0, v2

    and-int/lit8 v3, v3, -0x31

    or-int/lit8 v3, v3, 0x10

    int-to-byte v3, v3

    aput-byte v3, p0, v2

    :cond_4
    if-gtz v4, :cond_5

    goto :goto_4

    :cond_5
    add-int/2addr v1, v4

    goto :goto_0

    :cond_6
    :goto_4
    return-object p0
.end method
