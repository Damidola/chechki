.class public final Lebx/DetailSwitch;
.super Landroid/widget/CheckBox;
.source "DetailSwitch.java"


# static fields
.field private static final KEY:Ljava/lang/String; = "card_details"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 13
    const-string p2, "\u041f\u043e\u0434\u0440\u043e\u0431\u043d\u044b\u0439 \u043f\u0435\u0440\u0435\u0432\u043e\u0434 (\u0432\u0441\u0435 \u0437\u043d\u0430\u0447\u0435\u043d\u0438\u044f, \u0437\u0432\u0451\u0437\u0434\u043e\u0447\u043a\u0430)"

    const-string v0, "Detailed translation (all meanings, star)"

    const-string v1, "\u0414\u043e\u043a\u043b\u0430\u0434\u043d\u0438\u0439 \u043f\u0435\u0440\u0435\u043a\u043b\u0430\u0434 (\u0443\u0441\u0456 \u0437\u043d\u0430\u0447\u0435\u043d\u043d\u044f, \u0437\u0456\u0440\u043e\u0447\u043a\u0430)"

    invoke-static {p1, v1, p2, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 14
    invoke-virtual {p0, p2}, Lebx/DetailSwitch;->setText(Ljava/lang/CharSequence;)V

    .line 15
    invoke-static {p1}, Lebx/DetailSwitch;->on(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lebx/DetailSwitch;->setChecked(Z)V

    .line 16
    new-instance p1, Lebx/DetailSwitch$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lebx/DetailSwitch$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, p1}, Lebx/DetailSwitch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method static synthetic lambda$new$0(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 16
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "card_details"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static on(Landroid/content/Context;)Z
    .locals 2

    .line 20
    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "card_details"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
