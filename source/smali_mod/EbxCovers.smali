.class public final LEbxCovers;
.super Ljava/lang/Object;
.source "EbxCovers.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEbxCovers$Picture;
    }
.end annotation


# static fields
.field private static final AHEAD:I = 0x24

.field private static final BEHIND:I = 0xc

.field private static final LOOK:I = 0x7febb011

.field private static final MAIN:Landroid/os/Handler;

.field private static final NOW:Ljava/util/concurrent/ExecutorService;

.field private static final READING:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/FutureTask<",
            "LEbxCovers$Picture;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final READY:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "LEbxCovers$Picture;",
            ">;"
        }
    .end annotation
.end field

.field private static final WAIT:I = 0x3c

.field private static final WORK:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 38
    new-instance v0, LEbxCovers$1;

    invoke-static {}, LEbxCovers;->room()I

    move-result v1

    invoke-direct {v0, v1}, LEbxCovers$1;-><init>(I)V

    sput-object v0, LEbxCovers;->READY:Landroid/util/LruCache;

    .line 41
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LEbxCovers;->READING:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    new-instance v0, LEbxCovers$$ExternalSyntheticLambda2;

    invoke-direct {v0}, LEbxCovers$$ExternalSyntheticLambda2;-><init>()V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LEbxCovers;->WORK:Ljava/util/concurrent/ExecutorService;

    .line 48
    new-instance v0, LEbxCovers$$ExternalSyntheticLambda3;

    invoke-direct {v0}, LEbxCovers$$ExternalSyntheticLambda3;-><init>()V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LEbxCovers;->NOW:Ljava/util/concurrent/ExecutorService;

    .line 53
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LEbxCovers;->MAIN:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static ahead(Lkv;I)V
    .locals 4

    .line 140
    invoke-static {p0}, LEbxLibrary;->around(Lkv;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 142
    :cond_0
    iget p0, p0, Lkv;->Q:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    :goto_0
    const/16 v3, 0x24

    if-gt v2, v3, :cond_3

    add-int v3, p0, v2

    if-ge v3, v1, :cond_1

    .line 144
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, LEbxCovers;->next(Ljava/lang/Object;I)V

    :cond_1
    const/16 v3, 0xc

    if-gt v2, v3, :cond_2

    sub-int v3, p0, v2

    if-ltz v3, :cond_2

    if-ge v3, v1, :cond_2

    .line 145
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, LEbxCovers;->next(Ljava/lang/Object;I)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method static color(Landroid/graphics/Bitmap;)I
    .locals 19

    const/4 v0, 0x3

    .line 178
    new-array v1, v0, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    const/16 v10, 0x10

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-ge v4, v10, :cond_1

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v10, :cond_0

    mul-int/lit8 v14, v4, 0x2

    add-int/2addr v14, v12

    .line 181
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    mul-int v14, v14, v15

    div-int/lit8 v14, v14, 0x20

    mul-int/lit8 v15, v13, 0x2

    add-int/2addr v15, v12

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    mul-int v15, v15, v16

    div-int/lit8 v15, v15, 0x20

    move-object/from16 v10, p0

    invoke-virtual {v10, v14, v15}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v14

    invoke-static {v14, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 182
    aget v14, v1, v12

    aget v15, v1, v11

    mul-float v14, v14, v15

    move/from16 v17, v13

    float-to-double v12, v7

    .line 183
    aget v7, v1, v3

    move-object/from16 v18, v1

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    float-to-double v2, v14

    mul-double v0, v0, v2

    add-double/2addr v12, v0

    double-to-float v7, v12

    float-to-double v0, v8

    const/4 v8, 0x0

    .line 184
    aget v12, v18, v8

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double v12, v12, v2

    add-double/2addr v0, v12

    double-to-float v8, v0

    add-float/2addr v5, v14

    .line 186
    aget v0, v18, v11

    add-float/2addr v9, v0

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v13, v17, 0x1

    move-object/from16 v1, v18

    const/4 v0, 0x3

    const/4 v3, 0x0

    const/16 v10, 0x10

    const/4 v12, 0x1

    goto :goto_1

    :cond_0
    move-object/from16 v10, p0

    move-object/from16 v18, v1

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x3

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    int-to-float v0, v6

    div-float v1, v5, v0

    const v2, 0x3fcccccd    # 1.6f

    mul-float v1, v1, v2

    const v2, 0x3f1eb852    # 0.62f

    .line 189
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v3, v5, v2

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    float-to-double v2, v7

    float-to-double v12, v8

    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    div-float/2addr v2, v5

    :goto_2
    mul-float v1, v1, v2

    float-to-double v2, v8

    float-to-double v4, v7

    .line 190
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x43b40000    # 360.0f

    add-float/2addr v2, v3

    rem-float/2addr v2, v3

    const v3, 0x3df5c28f    # 0.12f

    mul-float v9, v9, v3

    div-float/2addr v9, v0

    const v0, 0x3e99999a    # 0.3f

    add-float/2addr v9, v0

    const/4 v0, 0x3

    .line 191
    new-array v0, v0, [F

    const/4 v3, 0x0

    aput v2, v0, v3

    const/4 v2, 0x1

    aput v1, v0, v2

    aput v9, v0, v11

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    return v0
.end method

.method private static glow(Lkv;I)V
    .locals 4

    .line 196
    iget-object p0, p0, Lkv;->t:Landroid/view/View;

    const-string v0, "ebx_glow"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const p1, -0xcbc9b1

    .line 199
    :cond_1
    instance-of v0, p0, Lebx/Halo;

    if-eqz v0, :cond_2

    check-cast p0, Lebx/Halo;

    invoke-virtual {p0, p1}, Lebx/Halo;->color(I)V

    return-void

    :cond_2
    const/4 v0, 0x3

    .line 200
    new-array v0, v0, [F

    .line 201
    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v1, 0x2

    .line 202
    aget v2, v0, v1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v2, v2, v3

    aput v2, v0, v1

    .line 203
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    filled-new-array {p1, v0}, [I

    move-result-object p1

    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 204
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    instance-of v0, p0, Lebx/Haze;

    if-eqz v0, :cond_3

    const/16 v0, 0x1a

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lebx/Library;->round(Landroid/content/Context;)I

    move-result v0

    :goto_0
    int-to-float v0, v0

    mul-float p1, p1, v0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 205
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private static key(Ljava/io/File;I)Ljava/lang/String;
    .locals 4

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$later$3(Ljava/lang/String;Landroid/widget/ImageView;Lkv;LEbxCovers$Picture;)V
    .locals 1

    const v0, 0x7febb011

    .line 115
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p2, p3}, LEbxCovers;->put(Lkv;LEbxCovers$Picture;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$later$4(Ljava/util/concurrent/FutureTask;Ljava/lang/String;Landroid/widget/ImageView;Lkv;)V
    .locals 2

    .line 114
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LEbxCovers$Picture;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    .line 115
    sget-object v0, LEbxCovers;->MAIN:Landroid/os/Handler;

    new-instance v1, LEbxCovers$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1, p2, p3, p0}, LEbxCovers$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;Landroid/widget/ImageView;Lkv;LEbxCovers$Picture;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :catch_0
    :cond_0
    return-void
.end method

.method static synthetic lambda$read$5(Ljava/io/File;ILjava/lang/String;)LEbxCovers$Picture;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 122
    :try_start_0
    invoke-static {p0, p1}, LEbxCovers;->load(Ljava/io/File;I)LEbxCovers$Picture;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, LEbxCovers;->READY:Landroid/util/LruCache;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_0

    .line 123
    sget-object p1, LEbxCovers;->READY:Landroid/util/LruCache;

    invoke-virtual {p1, p2, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    :cond_0
    sget-object p1, LEbxCovers;->READING:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic lambda$static$0(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x2

    .line 43
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$static$1(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 43
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, LEbxCovers$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, LEbxCovers$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Runnable;)V

    const-string p0, "ebx-covers"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method static synthetic lambda$static$2(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 49
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "ebx-cover-now"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method private static later(Lkv;Landroid/widget/ImageView;Ljava/lang/String;Ljava/util/concurrent/FutureTask;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkv;",
            "Landroid/widget/ImageView;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/FutureTask<",
            "LEbxCovers$Picture;",
            ">;)V"
        }
    .end annotation

    .line 112
    sget-object v0, LEbxCovers;->NOW:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LEbxCovers$$ExternalSyntheticLambda1;

    invoke-direct {v1, p3, p2, p1, p0}, LEbxCovers$$ExternalSyntheticLambda1;-><init>(Ljava/util/concurrent/FutureTask;Ljava/lang/String;Landroid/widget/ImageView;Lkv;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static load(Ljava/io/File;I)LEbxCovers$Picture;
    .locals 6

    .line 157
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 158
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 159
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 160
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v3, 0x0

    if-lez v2, :cond_5

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v2, :cond_0

    goto/16 :goto_1

    .line 162
    :cond_0
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    div-int/2addr v2, p1

    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    mul-int/lit8 v4, v4, 0x2

    mul-int/lit8 v5, p1, 0x3

    div-int/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 163
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 164
    :goto_0
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    mul-int/lit8 v4, v4, 0x2

    if-gt v4, v2, :cond_1

    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    mul-int/lit8 v4, v4, 0x2

    iput v4, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 165
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 166
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-ge v2, v4, :cond_2

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v2, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 167
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_3

    return-object v3

    :cond_3
    int-to-float p1, p1

    .line 169
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v0, p1, v0

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float p1, p1, v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p1, v2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v0, 0x3f400000    # 0.75f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_4

    .line 170
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, p1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, v0, p1, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 171
    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 172
    new-instance p1, LEbxCovers$Picture;

    invoke-static {p0}, LEbxCovers;->color(Landroid/graphics/Bitmap;)I

    move-result v0

    invoke-direct {p1, p0, v0}, LEbxCovers$Picture;-><init>(Landroid/graphics/Bitmap;I)V

    return-object p1

    :cond_5
    :goto_1
    return-object v3
.end method

.method private static next(Ljava/lang/Object;I)V
    .locals 2

    .line 150
    instance-of v0, p0, Let;

    if-eqz v0, :cond_1

    check-cast p0, Let;

    iget-object v0, p0, Let;->h:Ljava/io/File;

    if-nez v0, :cond_0

    goto :goto_0

    .line 151
    :cond_0
    iget-object p0, p0, Let;->h:Ljava/io/File;

    .line 152
    invoke-static {p0, p1}, LEbxCovers;->key(Ljava/io/File;I)Ljava/lang/String;

    move-result-object v0

    .line 153
    sget-object v1, LEbxCovers;->READY:Landroid/util/LruCache;

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LEbxCovers;->READING:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LEbxCovers;->WORK:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, p1, v0, v1}, LEbxCovers;->read(Ljava/io/File;ILjava/lang/String;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/FutureTask;

    :cond_1
    :goto_0
    return-void
.end method

.method private static put(Lkv;LEbxCovers$Picture;)V
    .locals 2

    .line 107
    iget-object v0, p0, Lkv;->x:Landroid/widget/ImageView;

    iget-object v1, p1, LEbxCovers$Picture;->image:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 108
    iget p1, p1, LEbxCovers$Picture;->color:I

    invoke-static {p0, p1}, LEbxCovers;->glow(Lkv;I)V

    return-void
.end method

.method private static read(Ljava/io/File;ILjava/lang/String;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/FutureTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ExecutorService;",
            ")",
            "Ljava/util/concurrent/FutureTask<",
            "LEbxCovers$Picture;",
            ">;"
        }
    .end annotation

    .line 120
    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, LEbxCovers$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, LEbxCovers$$ExternalSyntheticLambda0;-><init>(Ljava/io/File;ILjava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 127
    sget-object p0, LEbxCovers;->READING:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/FutureTask;

    if-eqz p1, :cond_1

    .line 130
    sget-object p0, LEbxCovers;->NOW:Ljava/util/concurrent/ExecutorService;

    if-ne p3, p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-object p1

    .line 133
    :cond_1
    sget-object p1, LEbxCovers;->READY:Landroid/util/LruCache;

    invoke-virtual {p1, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 p0, 0x0

    return-object p0

    .line 134
    :cond_2
    invoke-interface {p3, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method private static room()I
    .locals 4

    .line 58
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/16 v2, 0x400

    div-long/2addr v0, v2

    .line 60
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_0

    const-wide/16 v2, 0x3

    div-long/2addr v0, v2

    const-wide/32 v2, 0x14000

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x8

    div-long/2addr v0, v2

    const-wide/16 v2, 0x6000

    :goto_0
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public static show(Lkv;)Z
    .locals 12

    .line 67
    iget-object v0, p0, Lkv;->x:Landroid/widget/ImageView;

    .line 68
    iget-object v1, p0, Lkv;->R:Let;

    .line 69
    const-string v2, "eboox"

    const v3, 0x7febb011

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    iget-object v5, v1, Let;->h:Ljava/io/File;

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v5

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-eq v5, v6, :cond_0

    invoke-static {v0}, Lebx/TileFix;->grid(Landroid/widget/ImageView;)Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_2

    .line 75
    :cond_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    return v4

    .line 77
    :cond_1
    :try_start_0
    invoke-static {v0}, LEbxCovers;->width(Landroid/widget/ImageView;)I

    move-result v5

    .line 78
    iget-object v6, v1, Let;->h:Ljava/io/File;

    invoke-static {v6, v5}, LEbxCovers;->key(Ljava/io/File;I)Ljava/lang/String;

    move-result-object v6

    .line 79
    iget-object v7, v1, Let;->h:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 80
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    invoke-static {p0, v5}, LEbxCovers;->ahead(Lkv;I)V

    return v8

    .line 81
    :cond_2
    invoke-virtual {v0, v3, v6}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 82
    sget-object v7, LEbxCovers;->READY:Landroid/util/LruCache;

    invoke-virtual {v7, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LEbxCovers$Picture;

    if-nez v9, :cond_4

    .line 84
    iget-object v1, v1, Let;->h:Ljava/io/File;

    sget-object v10, LEbxCovers;->NOW:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v5, v6, v10}, LEbxCovers;->read(Ljava/io/File;ILjava/lang/String;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/FutureTask;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_3

    .line 85
    :try_start_1
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v10, 0x3c

    invoke-virtual {v1, v10, v11, v7}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LEbxCovers$Picture;
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v9, v7

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {p0, v0, v6, v1}, LEbxCovers;->later(Lkv;Landroid/widget/ImageView;Ljava/lang/String;Ljava/util/concurrent/FutureTask;)V

    goto :goto_0

    .line 86
    :cond_3
    invoke-virtual {v7, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LEbxCovers$Picture;

    :cond_4
    :goto_0
    if-eqz v9, :cond_5

    .line 88
    invoke-static {p0, v9}, LEbxCovers;->put(Lkv;LEbxCovers$Picture;)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0, v4}, LEbxCovers;->glow(Lkv;I)V

    .line 89
    :goto_1
    invoke-static {p0, v5}, LEbxCovers;->ahead(Lkv;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return v8

    :catch_1
    move-exception p0

    .line 92
    const-string v1, "Ebx"

    const-string v5, "cover"

    invoke-static {v1, v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 93
    invoke-virtual {v0, v3, v2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 94
    const-string p0, ""

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    return v4

    .line 70
    :cond_6
    :goto_2
    invoke-static {p0, v4}, LEbxCovers;->glow(Lkv;I)V

    if-eqz v0, :cond_7

    .line 72
    invoke-virtual {v0, v3, v2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    :cond_7
    return v4
.end method

.method private static width(Landroid/widget/ImageView;)I
    .locals 2

    .line 100
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 101
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result p0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v1, :cond_1

    iget p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p0, p0, 0x3

    :goto_0
    add-int/lit8 p0, p0, 0x28

    .line 103
    div-int/lit8 p0, p0, 0x50

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    mul-int/lit8 p0, p0, 0x50

    return p0
.end method
