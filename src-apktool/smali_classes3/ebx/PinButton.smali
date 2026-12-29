.class public final Lebx/PinButton;
.super Landroid/widget/ImageView;
.source "PinButton.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final TAG:Ljava/lang/String; = "ebx_pin"


# instance fields
.field private book:J

.field private down:J

.field private downX:F

.field private downY:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16
    const-string p1, "ebx_pin"

    invoke-virtual {p0, p1}, Lebx/PinButton;->setTag(Ljava/lang/Object;)V

    .line 17
    invoke-virtual {p0, p0}, Lebx/PinButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private paint(Z)V
    .locals 0

    .line 54
    invoke-virtual {p0, p1}, Lebx/PinButton;->setActivated(Z)V

    .line 55
    invoke-virtual {p0}, Lebx/PinButton;->title()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lebx/PinButton;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lebx/PinButton;->downX:F

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lebx/PinButton;->downY:F

    .line 28
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lebx/PinButton;->down:J

    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lebx/PinButton;->tapped(FF)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 32
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 59
    invoke-virtual {p0}, Lebx/PinButton;->isActivated()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    .line 60
    invoke-direct {p0, p1}, Lebx/PinButton;->paint(Z)V

    .line 61
    invoke-virtual {p0}, Lebx/PinButton;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-wide v1, p0, Lebx/PinButton;->book:J

    invoke-static {v0, v1, v2, p1}, Lebx/Library;->pin(Landroid/content/Context;JZ)V

    return-void
.end method

.method public show(JZ)V
    .locals 3

    .line 43
    iput-wide p1, p0, Lebx/PinButton;->book:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_1

    if-nez p3, :cond_1

    .line 44
    invoke-virtual {p0}, Lebx/PinButton;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lebx/Wood;->on(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lebx/PinButton;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, p1, p2}, Lebx/Library;->pinned(Landroid/content/Context;J)Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 p3, 0x8

    :goto_1
    invoke-virtual {p0, p3}, Lebx/PinButton;->setVisibility(I)V

    .line 45
    invoke-virtual {p0}, Lebx/PinButton;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, p1, p2}, Lebx/Library;->pinned(Landroid/content/Context;J)Z

    move-result p1

    invoke-direct {p0, p1}, Lebx/PinButton;->paint(Z)V

    return-void
.end method

.method public tapped(FF)Z
    .locals 6

    .line 37
    invoke-virtual {p0}, Lebx/PinButton;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41000000    # 8.0f

    mul-float v0, v0, v1

    .line 38
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lebx/PinButton;->down:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x15e

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    iget v1, p0, Lebx/PinButton;->downX:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    iget p1, p0, Lebx/PinButton;->downY:F

    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public title()Ljava/lang/String;
    .locals 4

    .line 50
    invoke-virtual {p0}, Lebx/PinButton;->isActivated()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lebx/PinButton;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "\u041e\u0442\u043a\u0440\u0435\u043f\u0438\u0442\u044c"

    const-string v2, "Unpin"

    const-string v3, "\u0412\u0456\u0434\u043a\u0440\u0456\u043f\u0438\u0442\u0438"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lebx/PinButton;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "\u0417\u0430\u043a\u0440\u0435\u043f\u0438\u0442\u044c \u0441\u0432\u0435\u0440\u0445\u0443"

    const-string v2, "Pin to top"

    const-string v3, "\u0417\u0430\u043a\u0440\u0456\u043f\u0438\u0442\u0438 \u0437\u0432\u0435\u0440\u0445\u0443"

    :goto_0
    invoke-static {v0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
