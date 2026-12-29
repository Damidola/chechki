.class public final Lebx/ClockSwitch;
.super Landroid/widget/CheckBox;
.source "ClockSwitch.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 11
    invoke-virtual {p0}, Lebx/ClockSwitch;->getTag()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "charge"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string v1, "clock"

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-ne v0, v1, :cond_1

    .line 12
    const-string p2, "\u0412\u0440\u0435\u043c\u044f \u0432 \u0443\u0433\u043b\u0443"

    const-string v1, "Time in corner"

    const-string v2, "\u0427\u0430\u0441 \u0443 \u043a\u0443\u0442\u043a\u0443"

    goto :goto_1

    :cond_1
    const-string p2, "\u0417\u0430\u0440\u044f\u0434 \u0432 \u0443\u0433\u043b\u0443"

    const-string v1, "Battery in corner"

    const-string v2, "\u0417\u0430\u0440\u044f\u0434 \u0443 \u043a\u0443\u0442\u043a\u0443"

    :goto_1
    invoke-static {p1, v2, p2, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lebx/ClockSwitch;->setText(Ljava/lang/CharSequence;)V

    .line 13
    invoke-static {p1, v0}, Lebx/Clock;->on(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lebx/ClockSwitch;->setChecked(Z)V

    .line 14
    new-instance p1, Lebx/ClockSwitch$$ExternalSyntheticLambda0;

    invoke-direct {p1, v0}, Lebx/ClockSwitch$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lebx/ClockSwitch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method static synthetic lambda$new$0(Ljava/lang/String;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 15
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, p2}, Lebx/Clock;->on(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 16
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
