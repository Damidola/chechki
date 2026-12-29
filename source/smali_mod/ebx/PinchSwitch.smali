.class public final Lebx/PinchSwitch;
.super Landroid/widget/CheckBox;
.source "PinchSwitch.java"


# static fields
.field private static final KEY:Ljava/lang/String; = "pinch"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 13
    const-string p2, "\u041c\u0435\u043d\u044f\u0442\u044c \u0448\u0440\u0438\u0444\u0442 \u0434\u0432\u0443\u043c\u044f \u043f\u0430\u043b\u044c\u0446\u0430\u043c\u0438"

    const-string v0, "Change the font size with two fingers"

    const-string v1, "\u0417\u043c\u0456\u043d\u044e\u0432\u0430\u0442\u0438 \u0448\u0440\u0438\u0444\u0442 \u0434\u0432\u043e\u043c\u0430 \u043f\u0430\u043b\u044c\u0446\u044f\u043c\u0438"

    invoke-static {p1, v1, p2, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lebx/PinchSwitch;->setText(Ljava/lang/CharSequence;)V

    .line 14
    invoke-static {}, Lebx/PinchSwitch;->on()Z

    move-result p1

    invoke-virtual {p0, p1}, Lebx/PinchSwitch;->setChecked(Z)V

    .line 15
    new-instance p1, Lebx/PinchSwitch$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lebx/PinchSwitch$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, p1}, Lebx/PinchSwitch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method static synthetic lambda$new$0(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 15
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pinch"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static on()Z
    .locals 3

    .line 18
    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "pinch"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
