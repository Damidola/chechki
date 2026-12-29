.class public final Lebx/Motion;
.super Ljava/lang/Object;
.source "Motion.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Motion$Stage;
    }
.end annotation


# static fields
.field static final FADE:I = 0x2

.field private static final FIRST:I = 0xc8

.field static final GROW:I = 0x5

.field private static final IN:Landroid/view/animation/PathInterpolator;

.field static final NEAR:I = 0xa

.field static final NONE:I = 0x1

.field private static final OUT:Landroid/view/animation/PathInterpolator;

.field static final PRESS:I = 0x6

.field static final PUSH:I = 0x4

.field static final RISE:I = 0x8

.field private static final SECOND:I = 0x118

.field private static final SHORT:[I

.field static final SOFT:I = 0x7

.field static final TOUCH:I = 0x9

.field static final ZOOM:I = 0x3

.field private static began:J

.field private static beganBook:Z

.field static now:Lebx/Motion;

.field private static touchAt:J

.field private static touchX:F

.field private static touchY:F

.field private static touchedOn:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final book:Z

.field private final box:Landroid/graphics/RectF;

.field private volatile cover:Landroid/graphics/Bitmap;

.field private final dp:F

.field private first:J

.field private from:Landroid/graphics/RectF;

.field private final kind:I

.field private final matrix:Landroid/graphics/Matrix;

.field private final old:Landroid/graphics/Bitmap;

.field private final paint:Landroid/graphics/Paint;

.field private final paper:I

.field private final path:Landroid/graphics/Path;

.field private second:J

.field private final x:F

.field private final y:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x82

    const/16 v1, 0x8c

    const/4 v2, 0x1

    const/16 v3, 0x64

    const/16 v4, 0x96

    .line 37
    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lebx/Motion;->SHORT:[I

    .line 38
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3dcccccd    # 0.1f

    const v2, 0x3f19999a    # 0.6f

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lebx/Motion;->OUT:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v2, 0x3e99999a    # 0.3f

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lebx/Motion;->IN:Landroid/view/animation/PathInterpolator;

    .line 72
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lebx/Motion;->touchedOn:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;Landroid/graphics/Bitmap;IZI)V
    .locals 2

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lebx/Motion;->paint:Landroid/graphics/Paint;

    .line 54
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lebx/Motion;->box:Landroid/graphics/RectF;

    .line 55
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lebx/Motion;->path:Landroid/graphics/Path;

    .line 56
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lebx/Motion;->matrix:Landroid/graphics/Matrix;

    .line 59
    iput-object p2, p0, Lebx/Motion;->old:Landroid/graphics/Bitmap;

    .line 60
    iput p3, p0, Lebx/Motion;->kind:I

    .line 61
    iput-boolean p4, p0, Lebx/Motion;->book:Z

    .line 62
    iput p5, p0, Lebx/Motion;->paper:I

    .line 63
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p5

    iget p5, p5, Landroid/util/DisplayMetrics;->density:F

    iput p5, p0, Lebx/Motion;->dp:F

    .line 64
    invoke-static {p1}, Lebx/Motion;->touched(Landroid/app/Activity;)Z

    move-result p5

    const/high16 v0, 0x40000000    # 2.0f

    if-eqz p5, :cond_0

    .line 65
    sget v1, Lebx/Motion;->touchX:F

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    :goto_0
    iput v1, p0, Lebx/Motion;->x:F

    if-eqz p5, :cond_1

    .line 66
    sget p2, Lebx/Motion;->touchY:F

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v0

    :goto_1
    iput p2, p0, Lebx/Motion;->y:F

    if-eqz p5, :cond_3

    const/4 p2, 0x5

    if-eq p3, p2, :cond_2

    const/4 p2, 0x6

    if-eq p3, p2, :cond_2

    const/16 p2, 0x9

    if-ne p3, p2, :cond_3

    .line 67
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p4}, Lebx/Motion;->target(Landroid/view/View;Z)Landroid/graphics/RectF;

    move-result-object p1

    iput-object p1, p0, Lebx/Motion;->from:Landroid/graphics/RectF;

    :cond_3
    return-void
.end method

.method static synthetic access$000(Lebx/Motion;)I
    .locals 0

    .line 32
    iget p0, p0, Lebx/Motion;->kind:I

    return p0
.end method

.method static synthetic access$100(Lebx/Motion;Landroid/view/View;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lebx/Motion;->rest(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$1000(Lebx/Motion;Landroid/graphics/Canvas;IIFFZ)V
    .locals 0

    .line 32
    invoke-direct/range {p0 .. p6}, Lebx/Motion;->draw(Landroid/graphics/Canvas;IIFFZ)V

    return-void
.end method

.method static synthetic access$200(Lebx/Motion;)Landroid/graphics/Bitmap;
    .locals 0

    .line 32
    iget-object p0, p0, Lebx/Motion;->old:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic access$300(Lebx/Motion;)Landroid/graphics/Bitmap;
    .locals 0

    .line 32
    iget-object p0, p0, Lebx/Motion;->cover:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic access$400(Lebx/Motion;)J
    .locals 2

    .line 32
    iget-wide v0, p0, Lebx/Motion;->first:J

    return-wide v0
.end method

.method static synthetic access$402(Lebx/Motion;J)J
    .locals 0

    .line 32
    iput-wide p1, p0, Lebx/Motion;->first:J

    return-wide p1
.end method

.method static synthetic access$500(Lebx/Motion;)J
    .locals 2

    .line 32
    iget-wide v0, p0, Lebx/Motion;->second:J

    return-wide v0
.end method

.method static synthetic access$502(Lebx/Motion;J)J
    .locals 0

    .line 32
    iput-wide p1, p0, Lebx/Motion;->second:J

    return-wide p1
.end method

.method static synthetic access$600()Landroid/view/animation/PathInterpolator;
    .locals 1

    .line 32
    sget-object v0, Lebx/Motion;->OUT:Landroid/view/animation/PathInterpolator;

    return-object v0
.end method

.method static synthetic access$700()[I
    .locals 1

    .line 32
    sget-object v0, Lebx/Motion;->SHORT:[I

    return-object v0
.end method

.method static synthetic access$800()Landroid/view/animation/PathInterpolator;
    .locals 1

    .line 32
    sget-object v0, Lebx/Motion;->IN:Landroid/view/animation/PathInterpolator;

    return-object v0
.end method

.method static synthetic access$900(Lebx/Motion;Landroid/view/View;FF)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2, p3}, Lebx/Motion;->move(Landroid/view/View;FF)V

    return-void
.end method

.method private static alpha(F)I
    .locals 1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float p0, p0, v0

    .line 258
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/16 v0, 0xff

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private static before(Landroid/content/Context;)I
    .locals 2

    .line 390
    invoke-static {p0}, Lebx/Motion;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "motion_shelf"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_0

    const/16 p0, 0x9

    :cond_0
    return p0
.end method

.method static begin(Landroid/app/Activity;Landroid/graphics/Bitmap;ZILjava/io/File;)Lebx/Motion$Stage;
    .locals 9

    const/4 v0, 0x0

    .line 144
    sput-object v0, Lebx/Motion;->now:Lebx/Motion;

    .line 145
    invoke-static {p0, p2}, Lebx/Motion;->kind(Landroid/content/Context;Z)I

    move-result v7

    const/4 v1, 0x1

    if-eq v7, v1, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 147
    :cond_0
    new-instance v8, Lebx/Motion;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move v4, v7

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lebx/Motion;-><init>(Landroid/app/Activity;Landroid/graphics/Bitmap;IZI)V

    const/4 p3, 0x5

    if-ne v7, p3, :cond_1

    if-eqz p2, :cond_1

    if-eqz p4, :cond_1

    .line 149
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    .line 150
    new-instance p2, Ljava/lang/Thread;

    new-instance p3, Lebx/Motion$$ExternalSyntheticLambda0;

    invoke-direct {p3, p4, p1, v8}, Lebx/Motion$$ExternalSyntheticLambda0;-><init>(Ljava/io/File;ILebx/Motion;)V

    const-string p1, "motion"

    invoke-direct {p2, p3, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 161
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 163
    :cond_1
    sput-object v8, Lebx/Motion;->now:Lebx/Motion;

    .line 164
    new-instance p1, Lebx/Motion$Stage;

    invoke-direct {p1, p0, v8, v0}, Lebx/Motion$Stage;-><init>(Landroid/content/Context;Lebx/Motion;Landroid/view/View;)V

    return-object p1

    :cond_2
    :goto_0
    return-object v0
.end method

.method private static chosen(Landroid/content/Context;Z)I
    .locals 4

    .line 384
    invoke-static {p1}, Lebx/Motion;->last(Z)I

    move-result v0

    invoke-static {p0}, Lebx/Motion;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz p1, :cond_0

    const-string v2, "motion_book"

    goto :goto_0

    :cond_0
    const-string v2, "motion_shelf_2"

    :goto_0
    const/4 v3, 0x1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lebx/Motion;->before(Landroid/content/Context;)I

    move-result p0

    :goto_1
    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method static clock(Z)V
    .locals 2

    .line 367
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lebx/Motion;->began:J

    .line 368
    sput-boolean p0, Lebx/Motion;->beganBook:Z

    return-void
.end method

.method static done(Landroid/content/Context;Z)V
    .locals 6

    .line 372
    sget-wide v0, Lebx/Motion;->began:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    sget-boolean v0, Lebx/Motion;->beganBook:Z

    if-eq v0, p1, :cond_0

    goto :goto_1

    .line 373
    :cond_0
    invoke-static {p0}, Lebx/Motion;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p1, :cond_1

    const-string p1, "took_book"

    goto :goto_0

    :cond_1
    const-string p1, "took_shelf"

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v4, Lebx/Motion;->began:J

    sub-long/2addr v0, v4

    long-to-int v1, v0

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 374
    sput-wide v2, Lebx/Motion;->began:J

    :cond_2
    :goto_1
    return-void
.end method

.method private draw(Landroid/graphics/Canvas;IIFFZ)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    .line 261
    iget-object v1, v0, Lebx/Motion;->paint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 262
    iget-object v1, v0, Lebx/Motion;->paint:Landroid/graphics/Paint;

    const/16 v3, 0xff

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 263
    iget v1, v0, Lebx/Motion;->kind:I

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/4 v14, 0x5

    if-le v1, v14, :cond_1

    .line 264
    iget-object v1, v0, Lebx/Motion;->paint:Landroid/graphics/Paint;

    sub-float/2addr v12, v11

    invoke-static {v12}, Lebx/Motion;->alpha(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 265
    iget-object v1, v0, Lebx/Motion;->old:Landroid/graphics/Bitmap;

    iget-object v2, v0, Lebx/Motion;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v13, v13, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 266
    iget-object v1, v0, Lebx/Motion;->from:Landroid/graphics/RectF;

    if-eqz v1, :cond_0

    .line 268
    iget-object v1, v0, Lebx/Motion;->paint:Landroid/graphics/Paint;

    const v2, -0x6f6f70

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 269
    iget-object v1, v0, Lebx/Motion;->paint:Landroid/graphics/Paint;

    const v2, 0x3e851eb8    # 0.26f

    mul-float v2, v2, v10

    mul-float v2, v2, v12

    invoke-static {v2}, Lebx/Motion;->alpha(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 270
    iget-object v1, v0, Lebx/Motion;->from:Landroid/graphics/RectF;

    iget v2, v0, Lebx/Motion;->dp:F

    mul-float v4, v2, v3

    mul-float v2, v2, v3

    iget-object v3, v0, Lebx/Motion;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v4, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x4

    if-ne v1, v4, :cond_3

    .line 275
    invoke-direct {v0, v8, v10, v11}, Lebx/Motion;->shift(IFF)F

    move-result v1

    if-nez p6, :cond_2

    .line 276
    iget v2, v0, Lebx/Motion;->paper:I

    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 277
    :cond_2
    iget-object v2, v0, Lebx/Motion;->old:Landroid/graphics/Bitmap;

    neg-float v1, v1

    iget-object v3, v0, Lebx/Motion;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v1, v13, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void

    :cond_3
    const/4 v4, 0x3

    if-ne v1, v4, :cond_5

    const v1, 0x3da3d70a    # 0.08f

    mul-float v1, v1, v11

    const v2, 0x3f6b851f    # 0.92f

    add-float/2addr v1, v2

    int-to-float v8, v8

    sub-float v1, v12, v1

    mul-float v2, v8, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float v14, v2, v3

    int-to-float v9, v9

    mul-float v1, v1, v9

    div-float v15, v1, v3

    .line 282
    iget-object v1, v0, Lebx/Motion;->paint:Landroid/graphics/Paint;

    iget v2, v0, Lebx/Motion;->paper:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p6, :cond_4

    cmpg-float v1, v11, v12

    if-gez v1, :cond_4

    const/4 v3, 0x0

    .line 284
    iget-object v6, v0, Lebx/Motion;->paint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object/from16 v1, p1

    move v4, v8

    move v5, v15

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sub-float v16, v9, v15

    .line 285
    iget-object v6, v0, Lebx/Motion;->paint:Landroid/graphics/Paint;

    move/from16 v3, v16

    move v5, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 286
    iget-object v6, v0, Lebx/Motion;->paint:Landroid/graphics/Paint;

    move v3, v15

    move v4, v14

    move/from16 v5, v16

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sub-float v2, v8, v14

    .line 287
    iget-object v6, v0, Lebx/Motion;->paint:Landroid/graphics/Paint;

    move v4, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 289
    :cond_4
    iget-object v1, v0, Lebx/Motion;->paint:Landroid/graphics/Paint;

    sub-float v2, v12, v11

    invoke-static {v2}, Lebx/Motion;->alpha(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const v1, 0x3d4ccccd    # 0.05f

    mul-float v1, v1, v10

    add-float/2addr v1, v12

    const v2, 0x3df5c28f    # 0.12f

    mul-float v2, v2, v11

    add-float/2addr v1, v2

    .line 291
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 292
    iget v2, v0, Lebx/Motion;->x:F

    iget v3, v0, Lebx/Motion;->y:F

    invoke-virtual {v7, v1, v1, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 293
    iget-object v1, v0, Lebx/Motion;->old:Landroid/graphics/Bitmap;

    iget-object v2, v0, Lebx/Motion;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v13, v13, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 294
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_5
    if-ne v1, v14, :cond_9

    .line 297
    iget-boolean v1, v0, Lebx/Motion;->book:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lebx/Motion;->from:Landroid/graphics/RectF;

    if-nez v1, :cond_9

    iget-object v1, v0, Lebx/Motion;->cover:Landroid/graphics/Bitmap;

    if-nez v1, :cond_9

    .line 299
    :cond_6
    iget-object v1, v0, Lebx/Motion;->box:Landroid/graphics/RectF;

    iget-object v5, v0, Lebx/Motion;->from:Landroid/graphics/RectF;

    if-nez v5, :cond_7

    new-instance v5, Landroid/graphics/RectF;

    iget v6, v0, Lebx/Motion;->x:F

    iget v14, v0, Lebx/Motion;->dp:F

    const/high16 v15, 0x41c00000    # 24.0f

    mul-float v16, v14, v15

    sub-float v4, v6, v16

    iget v2, v0, Lebx/Motion;->y:F

    mul-float v17, v14, v15

    sub-float v3, v2, v17

    mul-float v17, v14, v15

    add-float v6, v6, v17

    mul-float v14, v14, v15

    add-float/2addr v2, v14

    invoke-direct {v5, v4, v3, v6, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_7
    invoke-virtual {v1, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 300
    iget-object v1, v0, Lebx/Motion;->box:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v12, v11

    mul-float v1, v1, v12

    iget-object v2, v0, Lebx/Motion;->box:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    mul-float v2, v2, v12

    iget-object v3, v0, Lebx/Motion;->box:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    int-to-float v4, v8

    iget-object v5, v0, Lebx/Motion;->box:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->right:F

    sub-float v5, v4, v5

    mul-float v5, v5, v11

    add-float/2addr v3, v5

    iget-object v5, v0, Lebx/Motion;->box:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    int-to-float v6, v9

    iget-object v8, v0, Lebx/Motion;->box:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    sub-float v8, v6, v8

    mul-float v8, v8, v11

    add-float/2addr v5, v8

    .line 301
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    cmpl-float v8, v11, v13

    if-lez v8, :cond_8

    .line 303
    iget-object v8, v0, Lebx/Motion;->path:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 304
    iget-object v8, v0, Lebx/Motion;->path:Landroid/graphics/Path;

    sget-object v9, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v9}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 305
    iget-object v8, v0, Lebx/Motion;->path:Landroid/graphics/Path;

    const/16 v20, 0x0

    sget-object v23, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/16 v19, 0x0

    move-object/from16 v18, v8

    move/from16 v21, v4

    move/from16 v22, v6

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 306
    iget-object v4, v0, Lebx/Motion;->box:Landroid/graphics/RectF;

    invoke-virtual {v4, v1, v2, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 307
    iget-object v1, v0, Lebx/Motion;->path:Landroid/graphics/Path;

    iget-object v2, v0, Lebx/Motion;->box:Landroid/graphics/RectF;

    iget v3, v0, Lebx/Motion;->dp:F

    const/high16 v4, 0x41800000    # 16.0f

    mul-float v5, v3, v4

    mul-float v5, v5, v12

    mul-float v3, v3, v4

    mul-float v3, v3, v12

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 308
    new-instance v1, Landroid/graphics/BitmapShader;

    iget-object v2, v0, Lebx/Motion;->old:Landroid/graphics/Bitmap;

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, v2, v3, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 309
    iget-object v2, v0, Lebx/Motion;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 310
    iget-object v1, v0, Lebx/Motion;->path:Landroid/graphics/Path;

    iget-object v2, v0, Lebx/Motion;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 311
    iget-object v1, v0, Lebx/Motion;->paint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_0

    .line 313
    :cond_8
    iget-object v1, v0, Lebx/Motion;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 314
    iget-object v1, v0, Lebx/Motion;->path:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 315
    iget-object v1, v0, Lebx/Motion;->path:Landroid/graphics/Path;

    const/16 v20, 0x0

    sget-object v23, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/16 v19, 0x0

    move-object/from16 v18, v1

    move/from16 v21, v4

    move/from16 v22, v6

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 316
    iget-object v1, v0, Lebx/Motion;->path:Landroid/graphics/Path;

    iget-object v2, v0, Lebx/Motion;->box:Landroid/graphics/RectF;

    iget v3, v0, Lebx/Motion;->dp:F

    const/high16 v4, 0x41800000    # 16.0f

    mul-float v5, v3, v4

    mul-float v3, v3, v4

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 317
    iget-object v1, v0, Lebx/Motion;->old:Landroid/graphics/Bitmap;

    iget-object v2, v0, Lebx/Motion;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v13, v13, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 319
    :goto_0
    iget-object v1, v0, Lebx/Motion;->paint:Landroid/graphics/Paint;

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 320
    iget-object v1, v0, Lebx/Motion;->paint:Landroid/graphics/Paint;

    const v2, 0x3e99999a    # 0.3f

    mul-float v2, v2, v10

    mul-float v2, v2, v12

    invoke-static {v2}, Lebx/Motion;->alpha(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 321
    iget-object v1, v0, Lebx/Motion;->path:Landroid/graphics/Path;

    iget-object v2, v0, Lebx/Motion;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 322
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    .line 326
    :cond_9
    iget-object v1, v0, Lebx/Motion;->paint:Landroid/graphics/Paint;

    sub-float/2addr v12, v11

    invoke-static {v12}, Lebx/Motion;->alpha(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 327
    iget-object v1, v0, Lebx/Motion;->old:Landroid/graphics/Bitmap;

    iget-object v2, v0, Lebx/Motion;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v13, v13, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 328
    iget-object v1, v0, Lebx/Motion;->paint:Landroid/graphics/Paint;

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 329
    iget-object v1, v0, Lebx/Motion;->paint:Landroid/graphics/Paint;

    iget v2, v0, Lebx/Motion;->kind:I

    if-ne v2, v14, :cond_a

    const/high16 v2, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_a
    const v2, 0x3e19999a    # 0.15f

    :goto_1
    mul-float v2, v2, v10

    mul-float v2, v2, v12

    invoke-static {v2}, Lebx/Motion;->alpha(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v4, v8

    int-to-float v5, v9

    .line 330
    iget-object v6, v0, Lebx/Motion;->paint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 331
    iget v1, v0, Lebx/Motion;->kind:I

    if-ne v1, v14, :cond_b

    invoke-direct/range {p0 .. p5}, Lebx/Motion;->grow(Landroid/graphics/Canvas;IIFF)V

    :cond_b
    return-void
.end method

.method private static fill(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    .line 417
    invoke-virtual/range {p1 .. p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v9, 0x2

    .line 418
    new-array v10, v9, [Z

    fill-array-data v10, :array_0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v9, :cond_8

    aget-boolean v13, v10, v12

    .line 419
    invoke-static {v7, v13}, Lebx/Motion;->chosen(Landroid/content/Context;Z)I

    move-result v14

    .line 420
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v13, :cond_0

    const-string v1, "Book: "

    const-string v2, "\u041a\u043d\u0438\u0433\u0430: "

    invoke-static {v7, v2, v2, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    const-string v1, "\u041f\u043e\u043b\u043a\u0430: "

    const-string v2, "Shelf: "

    const-string v3, "\u041f\u043e\u043b\u0438\u0446\u044f: "

    invoke-static {v7, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v14, v13}, Lebx/Motion;->title(Landroid/content/Context;IZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static/range {p0 .. p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v2

    invoke-static {v7, v0, v1, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v15

    if-eqz v13, :cond_1

    const/16 v0, 0xa

    const/16 v4, 0xa

    goto :goto_2

    :cond_1
    const/16 v0, 0x10

    const/16 v4, 0x10

    :goto_2
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 421
    invoke-static/range {p0 .. p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v15, 0x1

    move-object v6, v0

    const/4 v5, 0x1

    .line 422
    :goto_3
    invoke-static {v13}, Lebx/Motion;->last(Z)I

    move-result v0

    if-gt v5, v0, :cond_7

    const/4 v4, 0x6

    if-ne v5, v4, :cond_2

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v18, 0x8

    move-object/from16 v0, p0

    const/4 v9, 0x6

    move/from16 v4, v18

    move/from16 v18, v5

    move/from16 v5, v16

    move-object v9, v6

    move/from16 v6, v17

    .line 424
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 425
    invoke-static/range {p0 .. p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    move-object v6, v0

    goto :goto_4

    :cond_2
    move/from16 v18, v5

    move-object v9, v6

    .line 428
    :goto_4
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, v18

    if-ne v1, v14, :cond_3

    const/4 v2, 0x1

    goto :goto_5

    :cond_3
    const/4 v2, 0x0

    :goto_5
    new-instance v3, Lebx/Motion$$ExternalSyntheticLambda1;

    invoke-direct {v3, v7, v13, v1, v8}, Lebx/Motion$$ExternalSyntheticLambda1;-><init>(Landroid/app/Activity;ZILandroid/widget/LinearLayout;)V

    invoke-static {v7, v0, v2, v3}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    .line 432
    invoke-virtual {v0, v11, v11, v11, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 433
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v13, :cond_4

    const-string v3, "motion_book"

    goto :goto_6

    :cond_4
    const-string v3, "motion_shelf"

    :goto_6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 434
    invoke-static {v7, v1, v13}, Lebx/Motion;->title(Landroid/content/Context;IZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eq v1, v15, :cond_6

    const/4 v2, 0x6

    if-ne v1, v2, :cond_5

    goto :goto_7

    :cond_5
    const/16 v2, 0x8

    goto :goto_8

    :cond_6
    :goto_7
    const/4 v2, 0x0

    .line 435
    :goto_8
    invoke-static {v7, v2}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v6, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v5, v1, 0x1

    const/4 v9, 0x2

    goto :goto_3

    :cond_7
    move-object v9, v6

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0x8

    move-object/from16 v0, p0

    .line 437
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v12, v12, 0x1

    const/4 v9, 0x2

    goto/16 :goto_0

    .line 439
    :cond_8
    invoke-static/range {p0 .. p0}, Lebx/Motion;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "took_book"

    invoke-interface {v0, v1, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static/range {p0 .. p0}, Lebx/Motion;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "took_shelf"

    invoke-interface {v1, v2, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 440
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    if-nez v0, :cond_9

    move-object v4, v3

    goto :goto_9

    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "book "

    const-string v6, "\u043a\u043d\u0438\u0433\u0430 "

    invoke-static {v7, v6, v6, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v0}, Lebx/Motion;->seconds(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_9
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    const-string v0, ", "

    goto :goto_a

    :cond_a
    move-object v0, v3

    :goto_a
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_b

    move-object v0, v3

    goto :goto_b

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u043f\u043e\u043b\u043a\u0430 "

    const-string v5, "shelf "

    const-string v6, "\u043f\u043e\u043b\u0438\u0446\u044f "

    invoke-static {v7, v6, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v1}, Lebx/Motion;->seconds(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 441
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0414\u0435\u0439\u0441\u0442\u0432\u0443\u0435\u0442 \u0441\u043e \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u0433\u043e \u043e\u0442\u043a\u0440\u044b\u0442\u0438\u044f"

    const-string v4, "Works from the next opening"

    const-string v5, "\u0414\u0456\u0454 \u0437 \u043d\u0430\u0441\u0442\u0443\u043f\u043d\u043e\u0433\u043e \u0432\u0456\u0434\u043a\u0440\u0438\u0442\u0442\u044f"

    invoke-static {v7, v5, v2, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_c

    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ". "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "\u041f\u043e\u0434\u0433\u043e\u0442\u043e\u0432\u043a\u0430 \u0432 \u043f\u0440\u043e\u0448\u043b\u044b\u0439 \u0440\u0430\u0437: "

    const-string v4, "Last time it took: "

    const-string v5, "\u041f\u0456\u0434\u0433\u043e\u0442\u043e\u0432\u043a\u0430 \u043c\u0438\u043d\u0443\u043b\u043e\u0433\u043e \u0440\u0430\u0437\u0443: "

    invoke-static {v7, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_c
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    const v2, -0x6f6e56

    invoke-static {v7, v0, v1, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0x8

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :array_0
    .array-data 1
        0x1t
        0x0t
    .end array-data
.end method

.method static go(Landroid/app/Activity;)Lebx/Motion$Stage;
    .locals 7

    .line 169
    sget-object v0, Lebx/Motion;->now:Lebx/Motion;

    const/4 v1, 0x0

    .line 170
    sput-object v1, Lebx/Motion;->now:Lebx/Motion;

    if-eqz v0, :cond_1

    .line 171
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lebx/Motion;->first:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x4e20

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lebx/Motion$Stage;

    const v2, 0x1020002

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {v1, p0, v0, v2}, Lebx/Motion$Stage;-><init>(Landroid/content/Context;Lebx/Motion;Landroid/view/View;)V

    :cond_1
    :goto_0
    return-object v1
.end method

.method private grow(Landroid/graphics/Canvas;IIFF)V
    .locals 8

    .line 336
    iget-object v0, p0, Lebx/Motion;->cover:Landroid/graphics/Bitmap;

    .line 337
    iget-object v1, p0, Lebx/Motion;->from:Landroid/graphics/RectF;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v2, p0, Lebx/Motion;->from:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    :goto_0
    div-float/2addr v1, v2

    int-to-float p2, p2

    const v2, 0x3f4ccccd    # 0.8f

    mul-float v2, v2, p2

    int-to-float p3, p3

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float v3, v3, p3

    div-float/2addr v3, v1

    .line 338
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const v3, 0x3e99999a    # 0.3f

    mul-float v3, v3, p5

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v3, v4

    mul-float v2, v2, v3

    mul-float v1, v1, v2

    .line 339
    iget-object v3, p0, Lebx/Motion;->box:Landroid/graphics/RectF;

    sub-float v5, p2, v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    sub-float v7, p3, v1

    div-float/2addr v7, v6

    add-float/2addr p2, v2

    div-float/2addr p2, v6

    add-float/2addr p3, v1

    div-float/2addr p3, v6

    invoke-virtual {v3, v5, v7, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 340
    iget-object p2, p0, Lebx/Motion;->from:Landroid/graphics/RectF;

    if-eqz p2, :cond_1

    iget-object p3, p0, Lebx/Motion;->box:Landroid/graphics/RectF;

    iget p2, p2, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Lebx/Motion;->box:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    invoke-static {p2, v1, p4}, Lebx/Motion;->mix(FFF)F

    move-result p2

    iget-object v1, p0, Lebx/Motion;->from:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget-object v2, p0, Lebx/Motion;->box:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v2, p4}, Lebx/Motion;->mix(FFF)F

    move-result v1

    iget-object v2, p0, Lebx/Motion;->from:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    iget-object v3, p0, Lebx/Motion;->box:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    invoke-static {v2, v3, p4}, Lebx/Motion;->mix(FFF)F

    move-result v2

    iget-object v3, p0, Lebx/Motion;->from:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v5, p0, Lebx/Motion;->box:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3, v5, p4}, Lebx/Motion;->mix(FFF)F

    move-result v3

    invoke-virtual {p3, p2, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_1
    if-eqz v0, :cond_2

    move-object p2, v0

    goto :goto_1

    .line 341
    :cond_2
    iget-object p2, p0, Lebx/Motion;->old:Landroid/graphics/Bitmap;

    .line 342
    :goto_1
    iget-object p3, p0, Lebx/Motion;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {p3}, Landroid/graphics/Matrix;->reset()V

    if-eqz v0, :cond_3

    .line 344
    iget-object p3, p0, Lebx/Motion;->box:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result p3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p3, v1

    iget-object v1, p0, Lebx/Motion;->box:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {p3, v1}, Ljava/lang/Math;->max(FF)F

    move-result p3

    .line 345
    iget-object v1, p0, Lebx/Motion;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, p3, p3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 346
    iget-object v1, p0, Lebx/Motion;->matrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lebx/Motion;->box:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, p3

    div-float/2addr v3, v6

    sub-float/2addr v2, v3

    iget-object v3, p0, Lebx/Motion;->box:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p3

    div-float/2addr v0, v6

    sub-float/2addr v3, v0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_2

    .line 348
    :cond_3
    iget-object p3, p0, Lebx/Motion;->matrix:Landroid/graphics/Matrix;

    iget-object v0, p0, Lebx/Motion;->from:Landroid/graphics/RectF;

    iget-object v1, p0, Lebx/Motion;->box:Landroid/graphics/RectF;

    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p3, v0, v1, v2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 350
    :goto_2
    new-instance p3, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {p3, p2, v0, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 351
    iget-object p2, p0, Lebx/Motion;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {p3, p2}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 352
    iget-object p2, p0, Lebx/Motion;->paint:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 353
    iget-object p2, p0, Lebx/Motion;->paint:Landroid/graphics/Paint;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 354
    iget-object p2, p0, Lebx/Motion;->paint:Landroid/graphics/Paint;

    iget-object p3, p0, Lebx/Motion;->from:Landroid/graphics/RectF;

    if-nez p3, :cond_4

    goto :goto_3

    :cond_4
    const/high16 p4, 0x3f800000    # 1.0f

    :goto_3
    sub-float/2addr v4, p5

    mul-float p4, p4, v4

    invoke-static {p4}, Lebx/Motion;->alpha(F)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 355
    iget-object p2, p0, Lebx/Motion;->box:Landroid/graphics/RectF;

    iget p3, p0, Lebx/Motion;->dp:F

    const/high16 p4, 0x41200000    # 10.0f

    mul-float p5, p3, p4

    mul-float p3, p3, p4

    iget-object p4, p0, Lebx/Motion;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p5, p3, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 356
    iget-object p1, p0, Lebx/Motion;->paint:Landroid/graphics/Paint;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method static kind(Landroid/content/Context;Z)I
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x7

    :goto_0
    return p0
.end method

.method static synthetic lambda$begin$0(Ljava/io/File;ILebx/Motion;)V
    .locals 3

    .line 152
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 153
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 154
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 155
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    div-int/2addr v2, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 p1, 0x0

    .line 156
    iput-boolean p1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 157
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    iput-object p0, p2, Lebx/Motion;->cover:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 159
    const-string p1, "Ebx"

    const-string p2, "motion"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method static synthetic lambda$fill$1(Landroid/app/Activity;ZILandroid/widget/LinearLayout;Landroid/view/View;)V
    .locals 0

    .line 429
    invoke-static {p0}, Lebx/Motion;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p4

    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p4

    if-eqz p1, :cond_0

    const-string p1, "motion_book"

    goto :goto_0

    :cond_0
    const-string p1, "motion_shelf_2"

    :goto_0
    invoke-interface {p4, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 430
    invoke-static {p0, p3}, Lebx/Motion;->fill(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    return-void
.end method

.method private static largest(Landroid/view/View;Landroid/view/View;)Landroid/view/View;
    .locals 3

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 126
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 127
    :goto_0
    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Lebx/Motion;->largest(Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p1

    .line 130
    :cond_2
    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3f666666    # 0.9f

    mul-float v1, v1, v2

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42000000    # 32.0f

    mul-float v1, v1, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_5

    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    mul-int v0, v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    mul-int v1, v1, v2

    if-le v0, v1, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, p1

    :cond_5
    :goto_1
    return-object p0

    :cond_6
    :goto_2
    return-object p1
.end method

.method private static last(Z)I
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    goto :goto_0

    :cond_0
    const/16 p0, 0xa

    :goto_0
    return p0
.end method

.method private static list(Landroid/view/View;)Z
    .locals 2

    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "androidx.recyclerview.widget.RecyclerView"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static mix(FFF)F
    .locals 0

    sub-float/2addr p1, p0

    mul-float p1, p1, p2

    add-float/2addr p0, p1

    return p0
.end method

.method private move(Landroid/view/View;FF)V
    .locals 2

    .line 240
    iget v0, p0, Lebx/Motion;->kind:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-direct {p0, v1, p2, p3}, Lebx/Motion;->shift(IFF)F

    move-result p2

    sub-float/2addr v0, p2

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    if-ne v0, p2, :cond_1

    const/high16 p2, 0x41800000    # 16.0f

    .line 241
    iget v0, p0, Lebx/Motion;->dp:F

    mul-float v0, v0, p2

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p2, p3

    mul-float v0, v0, p2

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_1
    const/16 p2, 0xa

    if-ne v0, p2, :cond_2

    const p2, 0x3cf5c28f    # 0.03f

    mul-float p3, p3, p2

    const p2, 0x3f7851ec    # 0.97f

    add-float/2addr p3, p2

    .line 243
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleX(F)V

    .line 244
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    :cond_2
    const/4 p2, 0x3

    if-ne v0, p2, :cond_3

    const p2, 0x3da3d70a    # 0.08f

    mul-float p3, p3, p2

    const p2, 0x3f6b851f    # 0.92f

    add-float/2addr p3, p2

    .line 246
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleX(F)V

    .line 247
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleY(F)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static name(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    .line 121
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, ""

    return-object p0
.end method

.method private static place(Landroid/view/View;)Landroid/graphics/RectF;
    .locals 8

    const/4 v0, 0x2

    .line 135
    new-array v0, v0, [I

    .line 136
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 137
    new-instance v1, Landroid/graphics/RectF;

    const/4 v2, 0x0

    aget v2, v0, v2

    int-to-float v3, v2

    const/4 v4, 0x1

    aget v5, v0, v4

    int-to-float v5, v5

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v7

    mul-float v6, v6, v7

    add-float/2addr v2, v6

    aget v0, v0, v4

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result p0

    mul-float v4, v4, p0

    add-float/2addr v0, v4

    invoke-direct {v1, v3, v5, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v1
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 379
    const-string v0, "ebx_settings"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private rest(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 252
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 253
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 254
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 255
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method private static row(Landroid/view/View;F)Landroid/view/View;
    .locals 6

    .line 103
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 104
    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    .line 105
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_5

    .line 106
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 107
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v2}, Lebx/Motion;->place(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v3

    sget v4, Lebx/Motion;->touchX:F

    sget v5, Lebx/Motion;->touchY:F

    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 108
    :cond_1
    invoke-static {p0}, Lebx/Motion;->list(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "rootLastReadBlock"

    invoke-static {v2}, Lebx/Motion;->name(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v3, v3, p1

    if-gez v3, :cond_3

    return-object v2

    .line 109
    :cond_3
    invoke-static {v2, p1}, Lebx/Motion;->row(Landroid/view/View;F)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method static rows(Landroid/app/Activity;)Landroid/view/View;
    .locals 1

    .line 411
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 412
    invoke-static {p0, v0}, Lebx/Motion;->fill(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    return-object v0
.end method

.method private static seconds(Landroid/content/Context;I)Ljava/lang/String;
    .locals 4

    .line 444
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    int-to-float p1, p1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "%.2f "

    invoke-static {v1, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u0441"

    const-string v1, "s"

    invoke-static {p0, p1, p1, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private shift(IFF)F
    .locals 1

    int-to-float p1, p1

    const v0, 0x3da3d70a    # 0.08f

    mul-float p2, p2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    mul-float v0, v0, p3

    add-float/2addr p2, v0

    mul-float p1, p1, p2

    return p1
.end method

.method private static target(Landroid/view/View;Z)Landroid/graphics/RectF;
    .locals 2

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3f19999a    # 0.6f

    mul-float v0, v0, v1

    invoke-static {p0, v0}, Lebx/Motion;->row(Landroid/view/View;F)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    .line 96
    invoke-static {p0}, Lebx/Motion;->place(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0

    .line 97
    :cond_1
    invoke-static {p0, v0}, Lebx/Motion;->largest(Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    .line 98
    :cond_2
    invoke-static {p0}, Lebx/Motion;->place(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private static title(Landroid/content/Context;IZ)Ljava/lang/String;
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 405
    const-string p1, "\u0411\u0435\u0437 \u0434\u0432\u0438\u0436\u0435\u043d\u0438\u044f"

    const-string p2, "No motion"

    const-string v0, "\u0411\u0435\u0437 \u0440\u0443\u0445\u0443"

    invoke-static {p0, v0, p1, p2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 404
    :pswitch_0
    const-string p1, "\u041a\u043d\u0438\u0433\u0438 \u0447\u0443\u0442\u044c \u043f\u0440\u0438\u0431\u043b\u0438\u0436\u0430\u044e\u0442\u0441\u044f"

    const-string p2, "Books come a little nearer"

    const-string v0, "\u041a\u043d\u0438\u0433\u0438 \u0442\u0440\u043e\u0445\u0438 \u043d\u0430\u0431\u043b\u0438\u0436\u0430\u044e\u0442\u044c\u0441\u044f"

    invoke-static {p0, v0, p1, p2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 403
    :pswitch_1
    const-string p1, "\u041e\u0442\u043a\u043b\u0438\u043a \u0438 \u043c\u044f\u0433\u043a\u043e"

    const-string p2, "Touch mark and soft"

    const-string v0, "\u0412\u0456\u0434\u0433\u0443\u043a \u0456 \u043c\u2019\u044f\u043a\u043e"

    invoke-static {p0, v0, p1, p2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 402
    :pswitch_2
    const-string p1, "\u041a\u043d\u0438\u0433\u0438 \u0447\u0443\u0442\u044c \u043f\u043e\u0434\u043d\u0438\u043c\u0430\u044e\u0442\u0441\u044f"

    const-string p2, "Books rise a little"

    const-string v0, "\u041a\u043d\u0438\u0433\u0438 \u0442\u0440\u043e\u0445\u0438 \u043f\u0456\u0434\u043d\u0456\u043c\u0430\u044e\u0442\u044c\u0441\u044f"

    invoke-static {p0, v0, p1, p2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 401
    :pswitch_3
    const-string p1, "\u041c\u044f\u0433\u043a\u043e, 0,1 \u0441"

    const-string p2, "Soft, 0.1 s"

    const-string v0, "\u041c\u2019\u044f\u043a\u043e, 0,1 \u0441"

    invoke-static {p0, v0, p1, p2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 400
    :pswitch_4
    const-string p1, "\u041e\u0442\u043a\u043b\u0438\u043a \u043d\u0430 \u043a\u0430\u0441\u0430\u043d\u0438\u0435, \u0441\u0440\u0430\u0437\u0443"

    const-string p2, "Touch mark, at once"

    const-string v0, "\u0412\u0456\u0434\u0433\u0443\u043a \u043d\u0430 \u0434\u043e\u0442\u0438\u043a, \u043e\u0434\u0440\u0430\u0437\u0443"

    invoke-static {p0, v0, p1, p2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    if-eqz p2, :cond_0

    .line 399
    const-string p1, "\u0418\u0437 \u043e\u0431\u043b\u043e\u0436\u043a\u0438"

    const-string p2, "From the cover"

    const-string v0, "\u0417 \u043e\u0431\u043a\u043b\u0430\u0434\u0438\u043d\u043a\u0438"

    goto :goto_0

    :cond_0
    const-string p1, "\u0418\u0437 \u043f\u043e\u043b\u043a\u0438"

    const-string p2, "From the shelf"

    const-string v0, "\u0417 \u043f\u043e\u043b\u0438\u0446\u0456"

    :goto_0
    invoke-static {p0, v0, p1, p2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 398
    :pswitch_6
    const-string p1, "\u0421\u0434\u0432\u0438\u0433"

    const-string p2, "Slide"

    const-string v0, "\u0417\u0441\u0443\u0432"

    invoke-static {p0, v0, p1, p2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 397
    :pswitch_7
    const-string p1, "\u041f\u0440\u0438\u0431\u043b\u0438\u0436\u0435\u043d\u0438\u0435"

    const-string p2, "Zoom"

    const-string v0, "\u041d\u0430\u0431\u043b\u0438\u0436\u0435\u043d\u043d\u044f"

    invoke-static {p0, v0, p1, p2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 396
    :pswitch_8
    const-string p1, "\u041f\u0440\u043e\u044f\u0432\u043b\u0435\u043d\u0438\u0435"

    const-string p2, "Fade"

    const-string v0, "\u041f\u0440\u043e\u044f\u0432\u043b\u0435\u043d\u043d\u044f"

    invoke-static {p0, v0, p1, p2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static touch(Landroid/app/Activity;Landroid/view/MotionEvent;)V
    .locals 1

    .line 78
    sget-object v0, Lebx/Motion;->touchedOn:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lebx/Motion;->touchedOn:Ljava/lang/ref/WeakReference;

    .line 79
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    sput p0, Lebx/Motion;->touchX:F

    .line 80
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    sput p0, Lebx/Motion;->touchY:F

    .line 81
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    sput-wide p0, Lebx/Motion;->touchAt:J

    return-void
.end method

.method static touched()Landroid/app/Activity;
    .locals 2

    .line 88
    sget-object v0, Lebx/Motion;->touchedOn:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 89
    invoke-static {v0}, Lebx/Motion;->touched(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private static touched(Landroid/app/Activity;)Z
    .locals 4

    if-eqz p0, :cond_0

    .line 84
    sget-object v0, Lebx/Motion;->touchedOn:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Lebx/Motion;->touchAt:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2bc

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
