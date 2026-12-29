.class public final Lebx/Clock;
.super Landroid/widget/TextView;
.source "Clock.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# static fields
.field static final CHARGE:Ljava/lang/String; = "charge"

.field static final TIME:Ljava/lang/String; = "clock"


# instance fields
.field private charge:I

.field private final minute:Landroid/content/BroadcastReceiver;

.field private number:Landroid/view/View;

.field private parts:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lebx/Clock;->parts:I

    .line 19
    iput p1, p0, Lebx/Clock;->charge:I

    .line 20
    new-instance p1, Lebx/Clock$1;

    invoke-direct {p1, p0}, Lebx/Clock$1;-><init>(Lebx/Clock;)V

    iput-object p1, p0, Lebx/Clock;->minute:Landroid/content/BroadcastReceiver;

    .line 26
    const-string p1, "sans-serif"

    const/4 p2, 0x2

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lebx/Clock;->setTypeface(Landroid/graphics/Typeface;)V

    const p1, -0x6f6e56

    .line 27
    invoke-virtual {p0, p1}, Lebx/Clock;->setTextColor(I)V

    .line 28
    invoke-virtual {p0, p2}, Lebx/Clock;->setImportantForAccessibility(I)V

    return-void
.end method

.method static synthetic access$000(Lebx/Clock;Landroid/content/Intent;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lebx/Clock;->charge(Landroid/content/Intent;)V

    return-void
.end method

.method static synthetic access$100(Lebx/Clock;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lebx/Clock;->now()V

    return-void
.end method

.method private charge(Landroid/content/Intent;)V
    .locals 4

    if-eqz p1, :cond_3

    .line 42
    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 43
    :cond_0
    const-string v0, "level"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "scale"

    const/16 v3, 0x64

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ltz v0, :cond_2

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    mul-int/lit8 v0, v0, 0x64

    .line 44
    div-int v1, v0, p1

    :cond_2
    :goto_0
    iput v1, p0, Lebx/Clock;->charge:I

    :cond_3
    :goto_1
    return-void
.end method

.method private now()V
    .locals 3

    .line 48
    invoke-direct {p0}, Lebx/Clock;->parts()I

    move-result v0

    iput v0, p0, Lebx/Clock;->parts:I

    and-int/lit8 v0, v0, 0x1

    .line 49
    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lebx/Clock;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v0

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 50
    :goto_0
    iget v2, p0, Lebx/Clock;->parts:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_2

    iget v2, p0, Lebx/Clock;->charge:I

    if-ltz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "   "

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lebx/Clock;->charge:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 52
    :cond_2
    invoke-virtual {p0}, Lebx/Clock;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Lebx/Clock;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method static on(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 4

    .line 35
    const-string v0, "clock"

    invoke-static {p0, v0}, Lebx/Clock;->on(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const-string v2, "charge"

    invoke-static {p0, v2}, Lebx/Clock;->on(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    .line 36
    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-ne p1, v0, :cond_0

    move v1, p2

    :cond_0
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    move p2, v3

    :goto_0
    invoke-interface {p0, v2, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static on(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 32
    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "clock"

    if-eq p1, v2, :cond_1

    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private parts()I
    .locals 3

    .line 39
    invoke-virtual {p0}, Lebx/Clock;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "clock"

    invoke-static {v0, v1}, Lebx/Clock;->on(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0}, Lebx/Clock;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "charge"

    invoke-static {v1, v2}, Lebx/Clock;->on(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    return v0
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 5

    .line 56
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 57
    invoke-virtual {p0}, Lebx/Clock;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lebx/Clock;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Lebx/Clock;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lebx/Slider;->pack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "tvPageInfo"

    const-string v4, "id"

    invoke-virtual {v1, v3, v4, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lebx/Clock;->number:Landroid/view/View;

    .line 58
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.TIME_TICK"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 59
    const-string v1, "android.intent.action.TIME_SET"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 60
    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 61
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 63
    invoke-virtual {p0}, Lebx/Clock;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lebx/Clock;->minute:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Lebx/Clock;->charge(Landroid/content/Intent;)V

    .line 64
    invoke-virtual {p0}, Lebx/Clock;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 65
    invoke-direct {p0}, Lebx/Clock;->now()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 69
    invoke-virtual {p0}, Lebx/Clock;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lebx/Clock;->minute:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 70
    invoke-virtual {p0}, Lebx/Clock;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 71
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    return-void
.end method

.method public onPreDraw()Z
    .locals 2

    .line 88
    invoke-direct {p0}, Lebx/Clock;->parts()I

    move-result v0

    if-eqz v0, :cond_0

    .line 90
    iget v1, p0, Lebx/Clock;->parts:I

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lebx/Clock;->now()V

    :cond_0
    if-eqz v0, :cond_1

    .line 91
    iget-object v0, p0, Lebx/Clock;->number:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 92
    :goto_0
    invoke-virtual {p0}, Lebx/Clock;->getAlpha()F

    move-result v1

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lebx/Clock;->setAlpha(F)V

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 76
    invoke-super {p0, p1}, Landroid/widget/TextView;->onWindowFocusChanged(Z)V

    if-nez p1, :cond_0

    return-void

    .line 78
    :cond_0
    invoke-direct {p0}, Lebx/Clock;->now()V

    .line 79
    invoke-static {p0}, Lebx/OwnPaper;->activity(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lebx/Light;->watch(Landroid/app/Activity;Z)V

    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 1

    .line 83
    invoke-super {p0, p1}, Landroid/widget/TextView;->onWindowVisibilityChanged(I)V

    .line 84
    invoke-static {p0}, Lebx/OwnPaper;->activity(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lebx/Light;->watch(Landroid/app/Activity;Z)V

    return-void
.end method
