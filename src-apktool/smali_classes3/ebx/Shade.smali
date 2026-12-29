.class public final Lebx/Shade;
.super Landroid/app/Activity;
.source "Shade.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Shade$Taken;
    }
.end annotation


# static fields
.field private static final FADE:I = 0x12c

.field private static final LONGEST:I = 0x1388

.field private static final WAIT:I = 0x1c2

.field private static bars:I

.field private static change:Ljava/lang/Runnable;

.field private static passing:Z

.field private static picture:Landroid/graphics/Bitmap;

.field static quick:Z

.field private static shown:Lebx/Shade;

.field private static taken:J


# instance fields
.field private final fade:Ljava/lang/Runnable;

.field private image:Landroid/widget/ImageView;


# direct methods
.method public static synthetic $r8$lambda$kfSpvD0jvOR4xoTdRaiy_jFqNcU(Lebx/Shade;)V
    .locals 0

    invoke-direct {p0}, Lebx/Shade;->close()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 165
    new-instance v0, Lebx/Shade$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lebx/Shade$$ExternalSyntheticLambda7;-><init>(Lebx/Shade;)V

    iput-object v0, p0, Lebx/Shade;->fade:Ljava/lang/Runnable;

    return-void
.end method

.method private close()V
    .locals 1

    .line 196
    invoke-virtual {p0}, Lebx/Shade;->finish()V

    const/4 v0, 0x0

    .line 197
    invoke-virtual {p0, v0, v0}, Lebx/Shade;->overridePendingTransition(II)V

    return-void
.end method

.method private static copy(Landroid/view/Window;Landroid/graphics/Bitmap;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 141
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 142
    :cond_0
    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "shade"

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 143
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 144
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v4, -0x1

    .line 145
    filled-new-array {v4}, [I

    move-result-object v4

    .line 147
    :try_start_0
    new-instance v5, Lebx/Shade$$ExternalSyntheticLambda1;

    invoke-direct {v5, v4, v2}, Lebx/Shade$$ExternalSyntheticLambda1;-><init>([ILjava/util/concurrent/CountDownLatch;)V

    new-instance v6, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {p0, p1, v5, v6}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 148
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x12c

    invoke-virtual {v2, v5, v6, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    if-eqz p0, :cond_1

    aget p0, v4, v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_1

    const/4 v1, 0x1

    .line 152
    :cond_1
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return v1

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 153
    throw p0

    .line 152
    :catch_0
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return v1
.end method

.method private static cover(Landroid/app/Activity;Ljava/lang/Runnable;)Z
    .locals 5

    .line 74
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 77
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 78
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-static {v3, v1}, Lebx/Shade;->copy(Landroid/view/Window;Landroid/graphics/Bitmap;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 79
    :cond_2
    sput-object v1, Lebx/Shade;->picture:Landroid/graphics/Bitmap;

    .line 80
    sput-object p1, Lebx/Shade;->change:Ljava/lang/Runnable;

    .line 81
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sput-wide v3, Lebx/Shade;->taken:J

    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    sput v0, Lebx/Shade;->bars:I

    .line 83
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lebx/Shade;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 84
    invoke-virtual {p0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 86
    sget-object p0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v0, Lebx/Shade$$ExternalSyntheticLambda6;

    invoke-direct {v0, p1}, Lebx/Shade$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v3, 0x4b0

    invoke-virtual {p0, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    .line 95
    const-string p1, "Ebx"

    const-string v0, "shade"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    .line 96
    sput-object p0, Lebx/Shade;->picture:Landroid/graphics/Bitmap;

    .line 97
    sput-object p0, Lebx/Shade;->change:Ljava/lang/Runnable;

    .line 98
    sput-boolean v2, Lebx/Shade;->quick:Z

    :cond_3
    :goto_0
    return v2
.end method

.method private fadeIn(I)V
    .locals 4

    .line 168
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    iget-object v1, p0, Lebx/Shade;->fade:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 169
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    iget-object v1, p0, Lebx/Shade;->fade:Ljava/lang/Runnable;

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static first(Landroid/view/View;)Z
    .locals 3

    .line 44
    sget-boolean v0, Lebx/Shade;->passing:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 45
    :cond_0
    invoke-static {}, Lebx/Shade;->left()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 46
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v2, v0, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_3

    .line 47
    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_2

    .line 48
    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lebx/Shade$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lebx/Shade$$ExternalSyntheticLambda2;-><init>(Landroid/view/View;)V

    invoke-static {v0, v1}, Lebx/Shade;->cover(Landroid/app/Activity;Ljava/lang/Runnable;)Z

    move-result p0

    return p0

    .line 46
    :cond_2
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_3
    return v1
.end method

.method static synthetic lambda$copy$3([ILjava/util/concurrent/CountDownLatch;I)V
    .locals 1

    const/4 v0, 0x0

    .line 147
    aput p2, p0, v0

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method static synthetic lambda$cover$1(Ljava/lang/Runnable;)V
    .locals 1

    .line 87
    sget-object v0, Lebx/Shade;->change:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_1

    sget-object v0, Lebx/Shade;->shown:Lebx/Shade;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 88
    sput-object v0, Lebx/Shade;->picture:Landroid/graphics/Bitmap;

    .line 89
    sput-object v0, Lebx/Shade;->change:Ljava/lang/Runnable;

    const/4 v0, 0x0

    .line 90
    sput-boolean v0, Lebx/Shade;->quick:Z

    .line 91
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic lambda$first$0(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    .line 48
    sput-boolean v0, Lebx/Shade;->passing:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-boolean v0, Lebx/Shade;->passing:Z

    return-void

    :catchall_0
    move-exception p0

    sput-boolean v0, Lebx/Shade;->passing:Z

    throw p0
.end method

.method static synthetic lambda$onCreate$6()V
    .locals 2

    .line 188
    sget-object v0, Lebx/Shade;->change:Ljava/lang/Runnable;

    const/4 v1, 0x0

    .line 189
    sput-object v1, Lebx/Shade;->change:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 190
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$put$4()V
    .locals 2

    .line 159
    sget-object v0, Lebx/Shade;->shown:Lebx/Shade;

    if-eqz v0, :cond_1

    sget-boolean v1, Lebx/Shade;->quick:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x46

    goto :goto_0

    :cond_0
    const/16 v1, 0x1c2

    :goto_0
    invoke-direct {v0, v1}, Lebx/Shade;->fadeIn(I)V

    :cond_1
    return-void
.end method

.method static synthetic lambda$still$2(Lebx/Shade$Taken;Landroid/graphics/Bitmap;I)V
    .locals 0

    if-nez p2, :cond_0

    .line 133
    invoke-interface {p0, p1}, Lebx/Shade$Taken;->is(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method private static left()Z
    .locals 8

    .line 62
    sget-object v0, Lebx/Shade;->picture:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 63
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v4, Lebx/Shade;->taken:J

    sub-long/2addr v2, v4

    .line 64
    sget-object v0, Lebx/Shade;->shown:Lebx/Shade;

    if-nez v0, :cond_1

    const/16 v4, 0x5dc

    goto :goto_0

    :cond_1
    const/16 v4, 0x189c

    :goto_0
    int-to-long v4, v4

    const/4 v6, 0x0

    cmp-long v7, v2, v4

    if-gez v7, :cond_2

    return v6

    :cond_2
    if-eqz v0, :cond_3

    .line 65
    invoke-direct {v0}, Lebx/Shade;->close()V

    :cond_3
    const/4 v0, 0x0

    .line 66
    sput-object v0, Lebx/Shade;->shown:Lebx/Shade;

    .line 67
    sput-object v0, Lebx/Shade;->picture:Landroid/graphics/Bitmap;

    .line 68
    sput-object v0, Lebx/Shade;->change:Ljava/lang/Runnable;

    .line 69
    sput-boolean v6, Lebx/Shade;->quick:Z

    return v1
.end method

.method public static put(Landroid/app/Activity;)V
    .locals 1

    .line 158
    sget-object v0, Lebx/Shade;->picture:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    .line 159
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    new-instance v0, Lebx/Shade$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lebx/Shade$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static run(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 1

    .line 57
    invoke-static {}, Lebx/Shade;->left()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lebx/Shade;->cover(Landroid/app/Activity;Ljava/lang/Runnable;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method static still(Landroid/app/Activity;)Landroid/graphics/Bitmap;
    .locals 5

    .line 105
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 108
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 109
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0, v1}, Lebx/Shade;->copy(Landroid/view/Window;Landroid/graphics/Bitmap;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v1

    .line 110
    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt p0, v3, :cond_2

    .line 112
    new-instance p0, Landroid/graphics/Picture;

    invoke-direct {p0}, Landroid/graphics/Picture;-><init>()V

    .line 113
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p0, v3, v1}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 114
    invoke-virtual {p0}, Landroid/graphics/Picture;->endRecording()V

    .line 115
    invoke-static {p0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 117
    :cond_2
    new-instance p0, Landroid/graphics/Canvas;

    invoke-direct {p0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception p0

    .line 120
    const-string v0, "Ebx"

    const-string v1, "still"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_0
    return-object v2
.end method

.method static still(Landroid/app/Activity;Lebx/Shade$Taken;)V
    .locals 3

    .line 129
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 130
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 132
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 133
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    new-instance v1, Lebx/Shade$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1, v0}, Lebx/Shade$$ExternalSyntheticLambda5;-><init>(Lebx/Shade$Taken;Landroid/graphics/Bitmap;)V

    sget-object p1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    invoke-static {p0, v0, v1, p1}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 135
    const-string p1, "Ebx"

    const-string v0, "still"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method synthetic lambda$new$5$ebx-Shade()V
    .locals 3

    .line 165
    iget-object v0, p0, Lebx/Shade;->image:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-boolean v1, Lebx/Shade;->quick:Z

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x6e

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x12c

    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lebx/Shade$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lebx/Shade$$ExternalSyntheticLambda8;-><init>(Lebx/Shade;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method synthetic lambda$onCreate$7$ebx-Shade()V
    .locals 4

    .line 187
    iget-object v0, p0, Lebx/Shade;->image:Landroid/widget/ImageView;

    new-instance v1, Lebx/Shade$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lebx/Shade$$ExternalSyntheticLambda0;-><init>()V

    .line 191
    sget-boolean v2, Lebx/Shade;->quick:Z

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x14

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x3c

    .line 187
    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 173
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 174
    new-instance p1, Landroid/widget/ImageView;

    invoke-direct {p1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lebx/Shade;->image:Landroid/widget/ImageView;

    .line 175
    invoke-virtual {p0, p1}, Lebx/Shade;->setContentView(Landroid/view/View;)V

    .line 176
    sget-object p1, Lebx/Shade;->picture:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    invoke-direct {p0}, Lebx/Shade;->close()V

    return-void

    .line 177
    :cond_0
    sput-object p0, Lebx/Shade;->shown:Lebx/Shade;

    .line 178
    invoke-virtual {p0}, Lebx/Shade;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    .line 179
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 180
    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 181
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 182
    :cond_1
    iget-object p1, p0, Lebx/Shade;->image:Landroid/widget/ImageView;

    sget v0, Lebx/Shade;->bars:I

    or-int/lit16 v0, v0, 0x700

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSystemUiVisibility(I)V

    .line 183
    iget-object p1, p0, Lebx/Shade;->image:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 184
    sget-object p1, Lebx/Shade;->picture:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lebx/Shade;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 185
    iget-object p1, p0, Lebx/Shade;->image:Landroid/widget/ImageView;

    sget-object v0, Lebx/Shade;->picture:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 187
    iget-object p1, p0, Lebx/Shade;->image:Landroid/widget/ImageView;

    new-instance v0, Lebx/Shade$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lebx/Shade$$ExternalSyntheticLambda3;-><init>(Lebx/Shade;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    const/16 p1, 0x1388

    .line 192
    invoke-direct {p0, p1}, Lebx/Shade;->fadeIn(I)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 201
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 202
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    iget-object v1, p0, Lebx/Shade;->fade:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 203
    sget-object v0, Lebx/Shade;->shown:Lebx/Shade;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    sput-object v1, Lebx/Shade;->shown:Lebx/Shade;

    .line 204
    :cond_0
    sget-object v0, Lebx/Shade;->shown:Lebx/Shade;

    if-nez v0, :cond_1

    sput-object v1, Lebx/Shade;->picture:Landroid/graphics/Bitmap;

    sput-object v1, Lebx/Shade;->change:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput-boolean v0, Lebx/Shade;->quick:Z

    :cond_1
    return-void
.end method
