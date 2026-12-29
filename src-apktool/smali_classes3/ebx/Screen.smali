.class abstract Lebx/Screen;
.super Landroid/app/Activity;
.source "Screen.java"


# static fields
.field private static final GOES:I = 0x2

.field static final MAIN:Landroid/os/Handler;

.field private static final MAYBE:I = 0x1

.field private static final NO:I = 0x0

.field private static final OVER:I = 0x3

.field private static final TURNS:I = 0x4

.field static final WORK:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private below:Landroid/widget/FrameLayout;

.field body:Landroid/widget/LinearLayout;

.field private held:F

.field more:Landroid/widget/TextView;

.field private page:Landroid/view/View;

.field place:Lebx/Under$Place;

.field private speed:Landroid/view/VelocityTracker;

.field private state:I

.field private x:F

.field private y:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 22
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lebx/Screen;->WORK:Ljava/util/concurrent/ExecutorService;

    .line 23
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lebx/Screen;I)I
    .locals 0

    .line 21
    iput p1, p0, Lebx/Screen;->state:I

    return p1
.end method

.method static synthetic access$100(Lebx/Screen;)Landroid/view/View;
    .locals 0

    .line 21
    iget-object p0, p0, Lebx/Screen;->page:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$200(Lebx/Screen;)Landroid/widget/FrameLayout;
    .locals 0

    .line 21
    iget-object p0, p0, Lebx/Screen;->below:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method static synthetic access$202(Lebx/Screen;Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout;
    .locals 0

    .line 21
    iput-object p1, p0, Lebx/Screen;->below:Landroid/widget/FrameLayout;

    return-object p1
.end method

.method private static aside(Landroid/view/View;II)Z
    .locals 5

    .line 273
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 274
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 275
    :cond_0
    instance-of v0, p0, Lebx/Dial;

    const/4 v1, 0x1

    if-nez v0, :cond_4

    instance-of v0, p0, Lebx/Custom$Picker;

    if-nez v0, :cond_4

    instance-of v0, p0, Lebx/Stars;

    if-nez v0, :cond_4

    instance-of v0, p0, Landroid/widget/SeekBar;

    if-nez v0, :cond_4

    instance-of v0, p0, Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_1

    goto :goto_1

    .line 276
    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    move-object v3, p0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v0, v4, :cond_3

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, p1, p2}, Lebx/Screen;->aside(Landroid/view/View;II)Z

    move-result v3

    if-eqz v3, :cond_2

    return v1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v2

    :cond_4
    :goto_1
    return v1

    :cond_5
    :goto_2
    return v2
.end method

.method private move(F)V
    .locals 1

    .line 234
    iget-object v0, p0, Lebx/Screen;->page:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 235
    invoke-direct {p0, p1}, Lebx/Screen;->shade(F)V

    return-void
.end method

.method private shade(F)V
    .locals 4

    .line 240
    iget-object v0, p0, Lebx/Screen;->below:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    .line 241
    :cond_0
    iget-object v0, p0, Lebx/Screen;->page:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 242
    iget-object v2, p0, Lebx/Screen;->below:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    sub-float/2addr v0, p1

    const p1, 0x3ee66666    # 0.45f

    mul-float p1, p1, v0

    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 243
    iget-object p1, p0, Lebx/Screen;->below:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p1

    if-le p1, v1, :cond_1

    iget-object p1, p0, Lebx/Screen;->below:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lebx/Screen;->page:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    const v2, 0x3e4ccccd    # 0.2f

    mul-float v1, v1, v2

    mul-float v1, v1, v0

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_1
    return-void
.end method

.method private slide(ZF)V
    .locals 6

    .line 247
    iget-object v0, p0, Lebx/Screen;->page:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eqz p1, :cond_0

    int-to-float v1, v0

    .line 248
    iget-object v2, p0, Lebx/Screen;->page:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v2

    sub-float/2addr v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lebx/Screen;->page:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v1

    :goto_0
    if-eqz p1, :cond_1

    const/4 v2, 0x3

    .line 249
    iput v2, p0, Lebx/Screen;->state:I

    .line 250
    :cond_1
    iget-object v2, p0, Lebx/Screen;->page:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    int-to-float v0, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v4, 0x104

    cmpl-float v2, p2, v3

    if-lez v2, :cond_3

    const/high16 v2, 0x44c80000    # 1600.0f

    mul-float v1, v1, v2

    div-float/2addr v1, p2

    float-to-long v1, v1

    goto :goto_2

    :cond_3
    move-wide v1, v4

    :goto_2
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const-wide/16 v3, 0x5a

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const v1, 0x3fcccccd    # 1.6f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 251
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance v0, Lebx/Screen$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lebx/Screen$$ExternalSyntheticLambda0;-><init>(Lebx/Screen;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance v0, Lebx/Screen$1;

    invoke-direct {v0, p0, p1}, Lebx/Screen$1;-><init>(Lebx/Screen;Z)V

    .line 252
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 268
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private track(Landroid/view/MotionEvent;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 198
    iget-object p2, p0, Lebx/Screen;->speed:Landroid/view/VelocityTracker;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/VelocityTracker;->recycle()V

    const/4 p2, 0x0

    iput-object p2, p0, Lebx/Screen;->speed:Landroid/view/VelocityTracker;

    .line 199
    :cond_0
    iget-object p2, p0, Lebx/Screen;->speed:Landroid/view/VelocityTracker;

    if-nez p2, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p2

    iput-object p2, p0, Lebx/Screen;->speed:Landroid/view/VelocityTracker;

    .line 200
    :cond_1
    iget-object p2, p0, Lebx/Screen;->speed:Landroid/view/VelocityTracker;

    invoke-virtual {p2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private typing(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 192
    invoke-virtual {p0}, Lebx/Screen;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    .line 193
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 194
    instance-of v2, v0, Landroid/widget/EditText;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v1, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private under()V
    .locals 5

    .line 214
    invoke-virtual {p0}, Lebx/Screen;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 215
    iget-object v1, p0, Lebx/Screen;->below:Landroid/widget/FrameLayout;

    if-nez v1, :cond_1

    .line 216
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lebx/Screen;->below:Landroid/widget/FrameLayout;

    .line 217
    iget-object v1, p0, Lebx/Screen;->place:Lebx/Under$Place;

    invoke-static {v1}, Lebx/Under;->picture(Lebx/Under$Place;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    .line 219
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 220
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 221
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 222
    iget-object v1, p0, Lebx/Screen;->below:Landroid/widget/FrameLayout;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 223
    :cond_0
    iget-object v1, p0, Lebx/Screen;->below:Landroid/widget/FrameLayout;

    const-string v3, "background_book_list"

    invoke-static {p0, v3}, Lebx/Design;->color(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 224
    :goto_0
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v3, -0x1000000

    .line 225
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 226
    iget-object v3, p0, Lebx/Screen;->below:Landroid/widget/FrameLayout;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    iget-object v1, p0, Lebx/Screen;->below:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 229
    :cond_1
    iget-object v0, p0, Lebx/Screen;->page:Landroid/view/View;

    sget-object v1, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 230
    iget-object v0, p0, Lebx/Screen;->page:Landroid/view/View;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 31
    invoke-static {p1}, Lebx/Ui;->configured(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 120
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_4

    .line 122
    iget v0, p0, Lebx/Screen;->state:I

    if-ne v0, v1, :cond_0

    return v4

    .line 123
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lebx/Screen;->x:F

    .line 124
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lebx/Screen;->y:F

    .line 125
    iget v0, p0, Lebx/Screen;->state:I

    if-ne v0, v3, :cond_1

    .line 127
    iget-object v0, p0, Lebx/Screen;->page:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 128
    iget-object v0, p0, Lebx/Screen;->page:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, p0, Lebx/Screen;->held:F

    .line 129
    invoke-direct {p0, p1, v4}, Lebx/Screen;->track(Landroid/view/MotionEvent;Z)V

    return v4

    :cond_1
    const v0, 0x1020002

    .line 132
    invoke-virtual {p0, v0}, Lebx/Screen;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lebx/Screen;->page:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 133
    invoke-direct {p0, p1}, Lebx/Screen;->typing(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lebx/Screen;->page:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    float-to-int v3, v3

    invoke-static {v0, v1, v3}, Lebx/Screen;->aside(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :cond_3
    :goto_0
    iput v2, p0, Lebx/Screen;->state:I

    .line 134
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 136
    :cond_4
    iget v5, p0, Lebx/Screen;->state:I

    if-ne v5, v1, :cond_5

    return v4

    :cond_5
    const/16 v6, 0x3e8

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x0

    if-ne v5, v3, :cond_c

    if-eq v0, v8, :cond_b

    if-ne v0, v7, :cond_6

    goto :goto_1

    .line 139
    :cond_6
    invoke-direct {p0, p1, v2}, Lebx/Screen;->track(Landroid/view/MotionEvent;Z)V

    if-ne v0, v3, :cond_7

    .line 140
    iget v0, p0, Lebx/Screen;->held:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    add-float/2addr v0, p1

    iget p1, p0, Lebx/Screen;->x:F

    sub-float/2addr v0, p1

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-direct {p0, p1}, Lebx/Screen;->move(F)V

    goto :goto_1

    :cond_7
    if-eq v0, v4, :cond_8

    if-ne v0, v1, :cond_b

    .line 142
    :cond_8
    iget-object p1, p0, Lebx/Screen;->speed:Landroid/view/VelocityTracker;

    invoke-virtual {p1, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 143
    iget-object p1, p0, Lebx/Screen;->speed:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    const/high16 v1, 0x43fa0000    # 500.0f

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    iget-object v3, p0, Lebx/Screen;->page:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v3

    if-ne v0, v4, :cond_a

    cmpl-float v0, p1, v1

    if-gtz v0, :cond_9

    neg-float v0, v1

    cmpl-float v0, p1, v0

    if-lez v0, :cond_a

    .line 144
    iget-object v0, p0, Lebx/Screen;->page:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3ecccccd    # 0.4f

    mul-float v0, v0, v1

    cmpl-float v0, v3, v0

    if-lez v0, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-direct {p0, v2, p1}, Lebx/Screen;->slide(ZF)V

    :cond_b
    :goto_1
    return v4

    :cond_c
    const/4 v10, 0x4

    if-ne v5, v10, :cond_12

    if-eq v0, v8, :cond_11

    if-ne v0, v7, :cond_d

    goto :goto_2

    .line 150
    :cond_d
    invoke-direct {p0, p1, v2}, Lebx/Screen;->track(Landroid/view/MotionEvent;Z)V

    if-ne v0, v3, :cond_e

    .line 151
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lebx/Screen;->x:F

    sub-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lebx/Screen;->turning(F)V

    goto :goto_2

    :cond_e
    if-eq v0, v4, :cond_f

    if-ne v0, v1, :cond_11

    .line 153
    :cond_f
    iget-object v1, p0, Lebx/Screen;->speed:Landroid/view/VelocityTracker;

    invoke-virtual {v1, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 154
    iput v2, p0, Lebx/Screen;->state:I

    if-ne v0, v4, :cond_10

    .line 155
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lebx/Screen;->x:F

    sub-float v9, p1, v0

    :cond_10
    iget-object p1, p0, Lebx/Screen;->speed:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    invoke-virtual {p0, v9, p1}, Lebx/Screen;->turned(FF)V

    :cond_11
    :goto_2
    return v4

    :cond_12
    if-ne v5, v4, :cond_18

    if-ne v0, v3, :cond_18

    .line 160
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v5, p0, Lebx/Screen;->x:F

    sub-float/2addr v0, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget v6, p0, Lebx/Screen;->y:F

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    .line 161
    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v6

    int-to-float v7, v6

    cmpl-float v8, v5, v7

    if-lez v8, :cond_13

    .line 162
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v11, 0x3f19999a    # 0.6f

    mul-float v8, v8, v11

    cmpl-float v8, v5, v8

    if-gtz v8, :cond_14

    :cond_13
    neg-int v6, v6

    int-to-float v6, v6

    cmpg-float v6, v0, v6

    if-gez v6, :cond_15

    invoke-virtual {p0, v4}, Lebx/Screen;->turns(I)Z

    move-result v6

    if-nez v6, :cond_15

    :cond_14
    iput v2, p0, Lebx/Screen;->state:I

    goto/16 :goto_4

    .line 163
    :cond_15
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v6, 0x3fcccccd    # 1.6f

    mul-float v7, v7, v6

    const v6, 0x3fe66666    # 1.8f

    cmpl-float v2, v2, v7

    if-lez v2, :cond_17

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float v8, v5, v6

    cmpl-float v2, v2, v8

    if-lez v2, :cond_17

    cmpg-float v2, v0, v9

    if-gez v2, :cond_16

    const/4 v2, 0x1

    goto :goto_3

    :cond_16
    const/4 v2, -0x1

    :goto_3
    invoke-virtual {p0, v2}, Lebx/Screen;->turns(I)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 164
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    .line 165
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 166
    invoke-super {p0, v0}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 167
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 168
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lebx/Screen;->x:F

    .line 169
    iput v10, p0, Lebx/Screen;->state:I

    .line 170
    invoke-direct {p0, p1, v4}, Lebx/Screen;->track(Landroid/view/MotionEvent;Z)V

    return v4

    :cond_17
    cmpl-float v2, v0, v7

    if-lez v2, :cond_19

    mul-float v5, v5, v6

    cmpl-float v0, v0, v5

    if-lez v0, :cond_19

    .line 174
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    .line 175
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 176
    invoke-super {p0, v0}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 177
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 178
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lebx/Screen;->x:F

    .line 179
    iput v9, p0, Lebx/Screen;->held:F

    .line 180
    iput v3, p0, Lebx/Screen;->state:I

    .line 181
    invoke-direct {p0, p1, v4}, Lebx/Screen;->track(Landroid/view/MotionEvent;Z)V

    .line 182
    invoke-direct {p0}, Lebx/Screen;->under()V

    .line 183
    iget-object p1, p0, Lebx/Screen;->page:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return v4

    :cond_18
    if-ne v5, v4, :cond_19

    if-eq v0, v3, :cond_19

    .line 186
    iput v2, p0, Lebx/Screen;->state:I

    .line 187
    :cond_19
    :goto_4
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method gone()Z
    .locals 1

    .line 284
    invoke-virtual {p0}, Lebx/Screen;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lebx/Screen;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method abstract heading()Ljava/lang/String;
.end method

.method synthetic lambda$onCreate$0$ebx-Screen(Landroid/view/View;)V
    .locals 0

    .line 59
    invoke-virtual {p0}, Lebx/Screen;->finish()V

    return-void
.end method

.method synthetic lambda$onCreate$1$ebx-Screen(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 3

    .line 82
    invoke-virtual {p3}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result p2

    invoke-virtual {p3}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v0

    .line 83
    invoke-virtual {p3}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v0, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 84
    iget-object p1, p0, Lebx/Screen;->body:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v1

    invoke-virtual {p1, p2, v2, v0, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 85
    invoke-virtual {p3}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$slide$2$ebx-Screen(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 251
    iget-object p1, p0, Lebx/Screen;->page:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p1

    invoke-direct {p0, p1}, Lebx/Screen;->shade(F)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 39
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 41
    invoke-virtual {p0}, Lebx/Screen;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p1

    .line 42
    instance-of v0, p1, Lebx/Under$Place;

    if-eqz v0, :cond_0

    check-cast p1, Lebx/Under$Place;

    invoke-static {p0, p1}, Lebx/Under;->again(Lebx/Screen;Lebx/Under$Place;)Lebx/Under$Place;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lebx/Under;->of(Lebx/Screen;)Lebx/Under$Place;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lebx/Screen;->place:Lebx/Under$Place;

    .line 43
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object p1

    .line 44
    invoke-static {p0}, Lebx/Ui;->back(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 45
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 46
    invoke-static {p0}, Lebx/Design;->header(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    .line 47
    invoke-static {p0}, Lebx/Ui;->trial(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const/16 v2, 0x18

    const/16 v5, 0x20

    .line 48
    invoke-static {p0, v4, v2, v4, v5}, Lebx/Looks;->pick(Landroid/content/Context;IIII)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    const/16 v5, 0x8

    .line 49
    new-array v5, v5, [F

    const/4 v6, 0x0

    aput v6, v5, v4

    const/4 v7, 0x1

    aput v6, v5, v7

    const/4 v8, 0x2

    aput v6, v5, v8

    const/4 v8, 0x3

    aput v6, v5, v8

    aput v2, v5, v3

    const/4 v6, 0x5

    aput v2, v5, v6

    const/4 v6, 0x6

    aput v2, v5, v6

    const/4 v6, 0x7

    aput v2, v5, v6

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 50
    invoke-virtual {p0}, Lebx/Screen;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {p0}, Lebx/Screen;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {p0}, Lebx/Screen;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {p0}, Lebx/Screen;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    iget v8, v8, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v6

    const-string v8, "EbxTrial"

    const-string v9, "style"

    invoke-virtual {v5, v8, v9, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5, v7}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 52
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 55
    invoke-virtual {p0}, Lebx/Screen;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0}, Lebx/Screen;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, Lebx/Slider;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "ic_ebx_back"

    const-string v7, "drawable"

    invoke-virtual {v2, v6, v7, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Lebx/Screen;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 57
    new-instance v2, Landroid/graphics/drawable/RippleDrawable;

    const v5, 0x55ffffff    # 3.518437E13f

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct {v2, v6, v7, v7}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 58
    const-string v2, "Back"

    const-string v6, "\u041d\u0430\u0437\u0430\u0434"

    invoke-static {p0, v6, v6, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 59
    new-instance v2, Lebx/Screen$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lebx/Screen$$ExternalSyntheticLambda1;-><init>(Lebx/Screen;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x42600000    # 56.0f

    invoke-static {p0, v6}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {p0, v6}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-direct {v2, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    invoke-virtual {p0}, Lebx/Screen;->heading()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    const/4 v8, -0x1

    invoke-static {p0, v1, v2, v8}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    const/16 v2, 0x11

    .line 63
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 64
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 65
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 66
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v9, v4, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    const-string v1, "\u22ee"

    const/high16 v9, 0x41d00000    # 26.0f

    invoke-static {p0, v1, v9, v8}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lebx/Screen;->more:Landroid/widget/TextView;

    .line 68
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 69
    iget-object v1, p0, Lebx/Screen;->more:Landroid/widget/TextView;

    new-instance v2, Landroid/graphics/drawable/RippleDrawable;

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-direct {v2, v5, v7, v7}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 70
    iget-object v1, p0, Lebx/Screen;->more:Landroid/widget/TextView;

    const-string v2, "\u0415\u0449\u0451"

    const-string v5, "More"

    const-string v7, "\u0429\u0435"

    invoke-static {p0, v7, v2, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 71
    iget-object v1, p0, Lebx/Screen;->more:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 72
    iget-object v1, p0, Lebx/Screen;->more:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p0, v6}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v6}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-direct {v2, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    iput-object v1, p0, Lebx/Screen;->body:Landroid/widget/LinearLayout;

    .line 75
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v8, v4, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    invoke-virtual {p0}, Lebx/Screen;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 77
    invoke-virtual {p0}, Lebx/Screen;->getWindow()Landroid/view/Window;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_2

    invoke-static {p0}, Lebx/Ui;->back(Landroid/content/Context;)I

    move-result v2

    goto :goto_1

    :cond_2
    const/high16 v2, -0x1000000

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 79
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v3, :cond_3

    invoke-static {p0}, Lebx/Ui;->night(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    const/16 v1, 0x510

    goto :goto_2

    :cond_3
    const/16 v1, 0x500

    .line 80
    :goto_2
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setSystemUiVisibility(I)V

    .line 81
    new-instance v1, Lebx/Screen$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, v0}, Lebx/Screen$$ExternalSyntheticLambda2;-><init>(Lebx/Screen;Landroid/widget/LinearLayout;)V

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 87
    invoke-virtual {p0, p1}, Lebx/Screen;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    .line 36
    iget-object v0, p0, Lebx/Screen;->place:Lebx/Under$Place;

    return-object v0
.end method

.method pulled()Z
    .locals 2

    .line 281
    iget v0, p0, Lebx/Screen;->state:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method scroller()Landroid/widget/LinearLayout;
    .locals 7

    .line 92
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 93
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    .line 94
    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {p0, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 95
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 96
    iget-object v2, p0, Lebx/Screen;->body:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, -0x1

    invoke-direct {v3, v6, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 1

    .line 204
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x20000000

    .line 206
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 207
    invoke-static {p0}, Lebx/Under;->leave(Landroid/content/Context;)V

    .line 209
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method turned(FF)V
    .locals 0

    return-void
.end method

.method turning(F)V
    .locals 0

    return-void
.end method

.method turns(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
