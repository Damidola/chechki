.class public final Lebx/Glimpse;
.super Ljava/lang/Object;
.source "Glimpse.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Glimpse$Paper;,
        Lebx/Glimpse$Ready;,
        Lebx/Glimpse$Opening;
    }
.end annotation


# static fields
.field private static final MAIN:Landroid/os/Handler;

.field private static bare:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private static below:Landroid/app/Activity;

.field private static cover:Landroid/view/View;

.field private static drawn:J

.field private static made:J

.field public static volatile opening:Lebx/Glimpse$Opening;

.field private static stage:Lebx/Motion$Stage;

.field private static turn:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 20
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lebx/Glimpse;->MAIN:Landroid/os/Handler;

    .line 155
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lebx/Glimpse;->bare:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 19
    sget-object v0, Lebx/Glimpse;->bare:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method static synthetic access$102(J)J
    .locals 0

    .line 19
    sput-wide p0, Lebx/Glimpse;->drawn:J

    return-wide p0
.end method

.method public static begin(Landroid/app/Activity;ZILjava/io/File;)Z
    .locals 4

    .line 64
    sget-object v0, Lebx/Glimpse;->stage:Lebx/Motion$Stage;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v2, Lebx/Glimpse;->below:Landroid/app/Activity;

    if-ne v2, p0, :cond_0

    invoke-virtual {v0}, Lebx/Motion$Stage;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    return v1

    .line 65
    :cond_0
    invoke-static {}, Lebx/Glimpse;->end()V

    const-wide/16 v2, 0x0

    .line 66
    sput-wide v2, Lebx/Glimpse;->drawn:J

    sput-wide v2, Lebx/Glimpse;->made:J

    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 68
    :cond_1
    invoke-static {p0, v1}, Lebx/Motion;->kind(Landroid/content/Context;Z)I

    move-result p1

    if-eq p1, v1, :cond_2

    invoke-static {p0, v1, p2, p3}, Lebx/Glimpse;->move(Landroid/app/Activity;ZILjava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 69
    invoke-static {p0}, Lebx/Glimpse;->clock(Landroid/app/Activity;)V

    .line 70
    sget p0, Lebx/Glimpse;->turn:I

    add-int/2addr p0, v1

    sput p0, Lebx/Glimpse;->turn:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    invoke-static {p0, p1, p2, v0}, Lebx/Glimpse;->look(IJI)V

    return v1

    .line 73
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 74
    invoke-static {p0}, Lebx/Glimpse;->over(Landroid/app/Activity;)Landroid/widget/FrameLayout;

    move-result-object p2

    .line 75
    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p3, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    sput-object p2, Lebx/Glimpse;->cover:Landroid/view/View;

    .line 77
    sput-object p0, Lebx/Glimpse;->below:Landroid/app/Activity;

    .line 78
    invoke-static {p0}, Lebx/Glimpse;->clock(Landroid/app/Activity;)V

    .line 79
    sget p0, Lebx/Glimpse;->turn:I

    add-int/2addr p0, v1

    sput p0, Lebx/Glimpse;->turn:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    invoke-static {p0, p1, p2, v0}, Lebx/Glimpse;->look(IJI)V

    return v1
.end method

.method private static clock(Landroid/app/Activity;)V
    .locals 8

    .line 162
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    return-void

    .line 164
    :cond_0
    :try_start_0
    const-string v0, "xw2"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "j"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p0, v1, v5

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v0, :cond_1

    return-void

    :catch_0
    move-exception v0

    .line 166
    const-string v1, "Ebx"

    const-string v2, "clock"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 168
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 170
    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lebx/Glimpse;->bare:Ljava/lang/ref/WeakReference;

    .line 171
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v2

    .line 172
    new-instance v7, Lebx/Glimpse$1;

    invoke-direct {v7, p0, v1, v2}, Lebx/Glimpse$1;-><init>(Landroid/app/Activity;Landroid/view/WindowInsetsController;I)V

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v7}, Landroid/view/WindowInsetsController;->controlWindowInsetsAnimation(IJLandroid/view/animation/Interpolator;Landroid/os/CancellationSignal;Landroid/view/WindowInsetsAnimationControlListener;)V

    return-void
.end method

.method public static end()V
    .locals 4

    .line 181
    sget-object v0, Lebx/Glimpse;->bare:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 183
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lebx/Glimpse;->bare:Ljava/lang/ref/WeakReference;

    .line 184
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-ge v2, v3, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 186
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v2

    invoke-interface {v0, v2}, Landroid/view/WindowInsetsController;->show(I)V

    .line 188
    :cond_1
    sget v0, Lebx/Glimpse;->turn:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lebx/Glimpse;->turn:I

    .line 189
    sget-object v0, Lebx/Glimpse;->cover:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lebx/Glimpse;->cover:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    sget-object v2, Lebx/Glimpse;->cover:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 190
    :cond_2
    sput-object v1, Lebx/Glimpse;->cover:Landroid/view/View;

    .line 191
    sput-object v1, Lebx/Glimpse;->below:Landroid/app/Activity;

    .line 192
    sput-object v1, Lebx/Glimpse;->stage:Lebx/Motion$Stage;

    .line 193
    sput-object v1, Lebx/Motion;->now:Lebx/Motion;

    return-void
.end method

.method public static hold(Landroid/app/Activity;Lebx/Glimpse$Ready;)V
    .locals 9

    .line 209
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lebx/Glimpse;->made:J

    .line 210
    const-string v0, "reader"

    invoke-static {v0}, Lebx/Times;->mark(Ljava/lang/String;)V

    .line 211
    sget-wide v3, Lebx/Glimpse;->made:J

    .line 212
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    .line 213
    invoke-static {p0}, Lebx/Motion;->go(Landroid/app/Activity;)Lebx/Motion$Stage;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 214
    move-object v0, v5

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v8, Lebx/Glimpse$2;

    move-object v1, v8

    move-object v2, p1

    move-object v6, p0

    invoke-direct/range {v1 .. v7}, Lebx/Glimpse$2;-><init>(Lebx/Glimpse$Ready;JLandroid/view/View;Landroid/app/Activity;Lebx/Motion$Stage;)V

    invoke-virtual {v0, v8}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method static synthetic lambda$look$1(IIJ)V
    .locals 11

    .line 146
    sget v0, Lebx/Glimpse;->turn:I

    if-ne p0, v0, :cond_8

    sget-object v0, Lebx/Glimpse;->cover:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_3

    .line 147
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 148
    sget-object v2, Lebx/Glimpse;->opening:Lebx/Glimpse$Opening;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_1

    sget-object v2, Lebx/Glimpse;->opening:Lebx/Glimpse$Opening;

    invoke-interface {v2}, Lebx/Glimpse$Opening;->on()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    sget-wide v7, Lebx/Glimpse;->made:J

    cmp-long v2, v7, v5

    if-eqz v2, :cond_3

    sub-long v7, v0, v7

    const-wide/16 v9, 0x30d4

    cmp-long v2, v7, v9

    if-gez v2, :cond_3

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    .line 149
    :goto_0
    sget-wide v7, Lebx/Glimpse;->drawn:J

    cmp-long v9, v7, v5

    if-eqz v9, :cond_4

    sub-long v5, v0, v7

    const-wide/16 v7, 0x2bc

    cmp-long v9, v5, v7

    if-gtz v9, :cond_7

    :cond_4
    const/4 v5, 0x5

    if-ge p1, v5, :cond_7

    sub-long/2addr v0, p2

    const-wide/32 v5, 0xb3b0

    cmp-long v7, v0, v5

    if-gtz v7, :cond_7

    sget-object v0, Lebx/Glimpse;->below:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    add-int/lit8 v4, p1, 0x1

    .line 150
    :goto_1
    invoke-static {p0, p2, p3, v4}, Lebx/Glimpse;->look(IJI)V

    return-void

    .line 149
    :cond_7
    :goto_2
    invoke-static {}, Lebx/Glimpse;->end()V

    :cond_8
    :goto_3
    return-void
.end method

.method static synthetic lambda$shelf$0(ILandroid/app/Activity;IJ)V
    .locals 9

    .line 121
    sget v0, Lebx/Glimpse;->turn:I

    if-eq p0, v0, :cond_0

    return-void

    .line 122
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lebx/Slider;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    .line 123
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "rvShelfBooks"

    const-string v3, "id"

    invoke-virtual {v1, v2, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 124
    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-ge p2, v2, :cond_4

    .line 126
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, p3

    const-wide/16 v6, 0x384

    cmp-long v8, v4, v6

    if-lez v8, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    add-int/lit8 v3, p2, 0x1

    .line 136
    :cond_3
    invoke-static {p1, p0, p3, p4, v3}, Lebx/Glimpse;->shelf(Landroid/app/Activity;IJI)V

    goto :goto_3

    .line 127
    :cond_4
    :goto_1
    invoke-static {p1, v3}, Lebx/Motion;->done(Landroid/content/Context;Z)V

    .line 128
    sget-object p0, Lebx/Glimpse;->stage:Lebx/Motion$Stage;

    if-nez p0, :cond_5

    invoke-static {}, Lebx/Glimpse;->end()V

    return-void

    :cond_5
    const/4 p0, 0x0

    .line 130
    sput-object p0, Lebx/Motion;->now:Lebx/Motion;

    .line 131
    sget-object p2, Lebx/Glimpse;->stage:Lebx/Motion$Stage;

    invoke-virtual {p2}, Lebx/Motion$Stage;->small()Z

    move-result p3

    if-eqz p3, :cond_6

    goto :goto_2

    :cond_6
    const p3, 0x1020002

    invoke-virtual {p1, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lebx/Motion$Stage;->ready(Landroid/view/View;)V

    .line 132
    sput-object p0, Lebx/Glimpse;->stage:Lebx/Motion$Stage;

    .line 133
    sput-object p0, Lebx/Glimpse;->cover:Landroid/view/View;

    .line 134
    sput-object p0, Lebx/Glimpse;->below:Landroid/app/Activity;

    :goto_3
    return-void
.end method

.method private static look(IJI)V
    .locals 2

    .line 145
    sget-object v0, Lebx/Glimpse;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/Glimpse$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p3, p1, p2}, Lebx/Glimpse$$ExternalSyntheticLambda1;-><init>(IIJ)V

    const-wide/16 p0, 0x78

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static move(Landroid/app/Activity;ZILjava/io/File;)Z
    .locals 1

    .line 53
    invoke-static {p0}, Lebx/Shade;->still(Landroid/app/Activity;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {p0, v0, p1, p2, p3}, Lebx/Motion;->begin(Landroid/app/Activity;Landroid/graphics/Bitmap;ZILjava/io/File;)Lebx/Motion$Stage;

    move-result-object p1

    sput-object p1, Lebx/Glimpse;->stage:Lebx/Motion$Stage;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 55
    :cond_0
    sput-object p1, Lebx/Glimpse;->cover:Landroid/view/View;

    .line 56
    sput-object p0, Lebx/Glimpse;->below:Landroid/app/Activity;

    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    sget-object p1, Lebx/Glimpse;->stage:Lebx/Motion$Stage;

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static over(Landroid/app/Activity;)Landroid/widget/FrameLayout;
    .locals 3

    .line 85
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 87
    invoke-static {p0}, Lebx/Shade;->still(Landroid/app/Activity;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 89
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 90
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 91
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 92
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-object v0
.end method

.method public static page()Z
    .locals 5

    .line 202
    sget-wide v0, Lebx/Glimpse;->drawn:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static reader()Z
    .locals 5

    .line 205
    sget-wide v0, Lebx/Glimpse;->made:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static shelf(Landroid/app/Activity;)V
    .locals 6

    .line 100
    :try_start_0
    invoke-static {}, Lebx/Glimpse;->end()V

    const/4 v0, 0x0

    .line 101
    invoke-static {v0}, Lebx/Motion;->clock(Z)V

    .line 102
    invoke-static {p0, v0}, Lebx/Motion;->kind(Landroid/content/Context;Z)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const-string v1, "background_book_list"

    invoke-static {p0, v1}, Lebx/Design;->color(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3}, Lebx/Glimpse;->move(Landroid/app/Activity;ZILjava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 103
    sget v1, Lebx/Glimpse;->turn:I

    add-int/2addr v1, v2

    sput v1, Lebx/Glimpse;->turn:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {p0, v1, v2, v3, v0}, Lebx/Glimpse;->shelf(Landroid/app/Activity;IJI)V

    return-void

    .line 106
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 107
    invoke-static {p0}, Lebx/Glimpse;->over(Landroid/app/Activity;)Landroid/widget/FrameLayout;

    move-result-object v3

    .line 108
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v4

    if-nez v4, :cond_1

    return-void

    .line 109
    :cond_1
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    sput-object v3, Lebx/Glimpse;->cover:Landroid/view/View;

    .line 111
    sput-object p0, Lebx/Glimpse;->below:Landroid/app/Activity;

    .line 112
    sget v1, Lebx/Glimpse;->turn:I

    add-int/2addr v1, v2

    sput v1, Lebx/Glimpse;->turn:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {p0, v1, v2, v3, v0}, Lebx/Glimpse;->shelf(Landroid/app/Activity;IJI)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 114
    const-string v0, "Ebx"

    const-string v1, "shelf"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 115
    invoke-static {}, Lebx/Glimpse;->end()V

    :goto_0
    return-void
.end method

.method private static shelf(Landroid/app/Activity;IJI)V
    .locals 8

    .line 120
    sget-object v0, Lebx/Glimpse;->MAIN:Landroid/os/Handler;

    new-instance v7, Lebx/Glimpse$$ExternalSyntheticLambda0;

    move-object v1, v7

    move v2, p1

    move-object v3, p0

    move v4, p4

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, Lebx/Glimpse$$ExternalSyntheticLambda0;-><init>(ILandroid/app/Activity;IJ)V

    const-wide/16 p0, 0x10

    invoke-virtual {v0, v7, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static tapped(Lebx/Glimpse$Paper;Ljava/io/File;)V
    .locals 4

    .line 38
    invoke-static {}, Lebx/Motion;->touched()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 40
    invoke-static {v1}, Lebx/Motion;->clock(Z)V

    .line 41
    invoke-static {v0, v1}, Lebx/Motion;->kind(Landroid/content/Context;Z)I

    move-result v2

    if-ne v2, v1, :cond_1

    return-void

    .line 43
    :cond_1
    :try_start_0
    invoke-static {}, Lebx/Glimpse;->end()V

    const-wide/16 v2, 0x0

    .line 44
    sput-wide v2, Lebx/Glimpse;->drawn:J

    sput-wide v2, Lebx/Glimpse;->made:J

    .line 45
    invoke-interface {p0, v0}, Lebx/Glimpse$Paper;->of(Landroid/content/Context;)I

    move-result p0

    invoke-static {v0, v1, p0, p1}, Lebx/Glimpse;->move(Landroid/app/Activity;ZILjava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v0}, Lebx/Glimpse;->clock(Landroid/app/Activity;)V

    sget p0, Lebx/Glimpse;->turn:I

    add-int/2addr p0, v1

    sput p0, Lebx/Glimpse;->turn:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 p1, 0x0

    invoke-static {p0, v0, v1, p1}, Lebx/Glimpse;->look(IJI)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 47
    const-string p1, "Ebx"

    const-string v0, "tapped"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    invoke-static {}, Lebx/Glimpse;->end()V

    :cond_2
    :goto_0
    return-void
.end method
