.class public final Lebx/Slider;
.super Ljava/lang/Object;
.source "Slider.java"


# static fields
.field private static final FOLLOW:Ljava/lang/Runnable;

.field private static final STEP:I = 0xa0

.field private static final TURNED:Ljava/lang/Runnable;

.field private static back:Landroid/widget/TextView; = null

.field private static before:I = -0x1

.field private static began:I

.field private static dragging:Z

.field private static followed:J

.field private static percent:Landroid/widget/TextView;

.field private static waiting:Z

.field private static wanted:I

.field private static went:I

.field private static panel:Ljava/lang/ref/WeakReference;

.field private static baseColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 84
    new-instance v0, Lebx/Slider$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lebx/Slider$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lebx/Slider;->TURNED:Ljava/lang/Runnable;

    .line 105
    new-instance v0, Lebx/Slider$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lebx/Slider$$ExternalSyntheticLambda2;-><init>()V

    sput-object v0, Lebx/Slider;->FOLLOW:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static attach(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    .line 50
    sput-boolean v0, Lebx/Slider;->dragging:Z

    const/4 v0, -0x1

    .line 51
    sput v0, Lebx/Slider;->before:I

    .line 52
    const-string v0, "ebxSliderBack"

    invoke-static {p0, v0}, Lebx/Slider;->find(Landroid/view/View;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    sput-object v0, Lebx/Slider;->back:Landroid/widget/TextView;

    .line 53
    const-string v0, "ebxSliderPercent"

    invoke-static {p0, v0}, Lebx/Slider;->find(Landroid/view/View;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p0

    sput-object p0, Lebx/Slider;->percent:Landroid/widget/TextView;

    .line 54
    sget-object p0, Lebx/Slider;->back:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    const v1, 0x66202045

    invoke-static {v1, v0}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 55
    sget-object p0, Lebx/Slider;->back:Landroid/widget/TextView;

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 56
    sget-object p0, Lebx/Slider;->back:Landroid/widget/TextView;

    new-instance v0, Lebx/Slider$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lebx/Slider$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static busy()Z
    .locals 2

    .line 80
    sget-boolean v0, Lebx/Slider;->dragging:Z

    if-nez v0, :cond_0

    sget-object v0, Lebx/Slider;->back:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    sget-object v1, Lebx/Slider;->TURNED:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 81
    :cond_0
    sget-boolean v0, Lebx/Slider;->dragging:Z

    return v0
.end method

.method private static find(Landroid/view/View;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 3

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v0, p1, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private static label(I)V
    .locals 7

    .line 126
    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 127
    invoke-interface {v0}, Lebx/Bridge;->place()[I

    move-result-object v2

    if-eqz v2, :cond_5

    .line 128
    sget-object v3, Lebx/Slider;->back:Landroid/widget/TextView;

    if-nez v3, :cond_0

    goto/16 :goto_3

    .line 129
    :cond_0
    sget-object v3, Lebx/Slider;->percent:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v5, 0x42c80000    # 100.0f

    int-to-float v6, p0

    mul-float v6, v6, v5

    const/4 v5, 0x1

    aget v2, v2, v5

    int-to-float v2, v2

    div-float/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    sget v2, Lebx/Slider;->before:I

    if-ltz v2, :cond_1

    goto :goto_0

    :cond_1
    sget-boolean v2, Lebx/Slider;->dragging:Z

    if-eqz v2, :cond_2

    sget v2, Lebx/Slider;->began:I

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_0
    if-ltz v2, :cond_3

    .line 131
    invoke-interface {v0, v2}, Lebx/Bridge;->page(I)I

    move-result v3

    invoke-interface {v0, p0}, Lebx/Bridge;->page(I)I

    move-result p0

    if-eq v3, p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    .line 132
    :goto_1
    sget-object p0, Lebx/Slider;->back:Landroid/widget/TextView;

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x4

    :goto_2
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz v5, :cond_5

    .line 134
    sget-object p0, Lebx/Slider;->back:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "\u2190 "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lebx/Bridge;->page(I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    sget-object p0, Lebx/Slider;->back:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lebx/Slider;->back:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "\u041d\u0430\u0437\u0430\u0434 \u043d\u0430 \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0443 "

    const-string v5, "Back to page "

    const-string v6, "\u041d\u0430\u0437\u0430\u0434 \u043d\u0430 \u0441\u0442\u043e\u0440\u0456\u043d\u043a\u0443 "

    invoke-static {v3, v6, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v2}, Lebx/Bridge;->page(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_3
    return-void
.end method

.method static synthetic lambda$attach$0(Landroid/view/View;)V
    .locals 2

    .line 57
    sget p0, Lebx/Slider;->before:I

    const/4 v0, -0x1

    .line 58
    sput v0, Lebx/Slider;->before:I

    if-ltz p0, :cond_0

    .line 59
    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0, p0}, Lebx/Bridge;->go(I)V

    .line 60
    :cond_0
    invoke-static {p0}, Lebx/Slider;->label(I)V

    return-void
.end method

.method static synthetic lambda$static$1()V
    .locals 2

    .line 85
    sget-boolean v0, Lebx/Slider;->dragging:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    aget-object v0, v0, v1

    invoke-interface {v0}, Lebx/Bridge;->place()[I

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 86
    aget v0, v0, v1

    invoke-static {v0}, Lebx/Slider;->label(I)V

    :cond_1
    return-void
.end method

.method static synthetic lambda$static$2()V
    .locals 4

    const/4 v0, 0x0

    .line 106
    sput-boolean v0, Lebx/Slider;->waiting:Z

    .line 107
    sget-boolean v1, Lebx/Slider;->dragging:Z

    if-eqz v1, :cond_1

    sget v1, Lebx/Slider;->wanted:I

    sget v2, Lebx/Slider;->went:I

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 108
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sput-wide v1, Lebx/Slider;->followed:J

    .line 109
    sget v1, Lebx/Slider;->wanted:I

    sput v1, Lebx/Slider;->went:I

    .line 110
    sget-object v1, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    aget-object v1, v1, v0

    invoke-interface {v1}, Lebx/Bridge;->place()[I

    move-result-object v1

    if-eqz v1, :cond_1

    .line 111
    sget-object v2, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    aget-object v0, v2, v0

    sget v2, Lebx/Slider;->wanted:I

    const/4 v3, 0x1

    aget v1, v1, v3

    sub-int/2addr v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {v0, v1, v3}, Lebx/Bridge;->look(IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static move(I)V
    .locals 5

    .line 97
    sget-boolean v0, Lebx/Slider;->dragging:Z

    if-nez v0, :cond_0

    return-void

    .line 98
    :cond_0
    sput p0, Lebx/Slider;->wanted:I

    .line 99
    invoke-static {p0}, Lebx/Slider;->label(I)V

    .line 100
    sget-boolean p0, Lebx/Slider;->waiting:Z

    if-eqz p0, :cond_1

    return-void

    :cond_1
    const/4 p0, 0x1

    .line 101
    sput-boolean p0, Lebx/Slider;->waiting:Z

    .line 102
    sget-object p0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    sget-object v0, Lebx/Slider;->FOLLOW:Ljava/lang/Runnable;

    sget-wide v1, Lebx/Slider;->followed:J

    const-wide/16 v3, 0xa0

    add-long/2addr v1, v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static pack(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lebx/Slider;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static pack(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1

    .line 35
    sget-object v0, Lebx/Winter;->app:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static pages(Landroid/view/View;)Z
    .locals 1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "readProgressPageInfoView"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static start()V
    .locals 3

    .line 90
    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lebx/Bridge;->place()[I

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 92
    sput-boolean v2, Lebx/Slider;->dragging:Z

    .line 93
    aget v0, v0, v1

    sput v0, Lebx/Slider;->went:I

    sput v0, Lebx/Slider;->wanted:I

    sput v0, Lebx/Slider;->began:I

    return-void
.end method

.method public static stop()V
    .locals 4

    .line 116
    sget-boolean v0, Lebx/Slider;->dragging:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 117
    sput-boolean v0, Lebx/Slider;->dragging:Z

    .line 118
    sget-object v1, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    aget-object v1, v1, v0

    .line 119
    sget v2, Lebx/Slider;->before:I

    if-gez v2, :cond_1

    sget v2, Lebx/Slider;->began:I

    invoke-interface {v1, v2}, Lebx/Bridge;->page(I)I

    move-result v2

    sget v3, Lebx/Slider;->wanted:I

    invoke-interface {v1, v3}, Lebx/Bridge;->page(I)I

    move-result v3

    if-eq v2, v3, :cond_1

    sget v2, Lebx/Slider;->began:I

    sput v2, Lebx/Slider;->before:I

    .line 120
    :cond_1
    sget v2, Lebx/Slider;->wanted:I

    invoke-static {v2}, Lebx/Slider;->label(I)V

    .line 122
    sget v2, Lebx/Slider;->went:I

    sget v3, Lebx/Slider;->began:I

    if-eq v2, v3, :cond_2

    invoke-interface {v1, v3, v0}, Lebx/Bridge;->look(IZ)V

    :cond_2
    return-void
.end method

.method public static strip(Landroid/view/View;)V
    .locals 1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 27
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_0

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    .line 28
    :cond_0
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lebx/Strip;->attach(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public static thin(I)I
    .locals 2

    ushr-int/lit8 v0, p0, 0x18

    const v1, 0xffffff

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    mul-int/lit8 v0, v0, 0x3

    .line 46
    div-int/lit8 v0, v0, 0x4

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0x5

    :goto_0
    shl-int/lit8 v0, v0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static toggled()V
    .locals 2

    const/4 v0, -0x1

    .line 71
    sput v0, Lebx/Slider;->before:I

    const/4 v0, 0x0

    .line 72
    sput-boolean v0, Lebx/Slider;->dragging:Z

    .line 73
    sget-object v1, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    aget-object v1, v1, v0

    invoke-interface {v1}, Lebx/Bridge;->place()[I

    move-result-object v1

    if-eqz v1, :cond_0

    .line 74
    aget v0, v1, v0

    invoke-static {v0}, Lebx/Slider;->label(I)V

    :cond_0
    return-void
.end method


.method public static style(Leightbitlab/com/blurview/BlurView;I)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lebx/Slider;->panel:Ljava/lang/ref/WeakReference;

    sput p1, Lebx/Slider;->baseColor:I

    invoke-static {}, Lebx/SliderTransparency;->level()I

    move-result v0

    iget-object v1, p0, Leightbitlab/com/blurview/BlurView;->a:Les;

    if-gtz v0, :cond_2

    instance-of v2, v1, Lbs;

    if-eqz v2, :cond_1

    check-cast v1, Lbs;

    iget-boolean v2, v1, Lbs;->ebxOff:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lbs;->ebxOff:Z

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lbs;->b(Z)Les;

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, p1}, Leightbitlab/com/blurview/BlurView;->a(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    instance-of v2, v1, Lbs;

    if-eqz v2, :cond_3

    check-cast v1, Lbs;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lbs;->ebxOff:Z

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lbs;->b(Z)Les;

    :cond_3
    rsub-int/lit8 v2, v0, 0x64

    mul-int/lit16 v2, v2, 0xff

    div-int/lit8 v2, v2, 0x64

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v3, 0xff

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const v3, 0xffffff

    and-int v4, p1, v3

    if-nez v4, :cond_4

    const v4, 0x141418

    :cond_4
    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v2, v4

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    :try_start_1
    invoke-virtual {p0, p1}, Leightbitlab/com/blurview/BlurView;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public static refreshStyle()V
    .locals 2

    :try_start_0
    sget-object v0, Lebx/Slider;->panel:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leightbitlab/com/blurview/BlurView;

    if-eqz v0, :cond_1

    sget v1, Lebx/Slider;->baseColor:I

    invoke-static {v0, v1}, Lebx/Slider;->style(Leightbitlab/com/blurview/BlurView;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
