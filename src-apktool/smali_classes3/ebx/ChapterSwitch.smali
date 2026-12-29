.class public final Lebx/ChapterSwitch;
.super Landroid/widget/CheckBox;
.source "ChapterSwitch.java"


# static fields
.field private static final KEY:Ljava/lang/String; = "chapter_pages"

.field public static volatile changed:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 15
    invoke-direct {p0, p1, p2}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16
    const-string p2, "\u0421\u0442\u0440\u0430\u043d\u0438\u0446\u044b \u0433\u043b\u0430\u0432\u044b \u0432\u043e\u0437\u043b\u0435 \u043d\u043e\u043c\u0435\u0440\u0430"

    const-string v0, "Pages of the chapter beside the number"

    const-string v1, "\u0421\u0442\u043e\u0440\u0456\u043d\u043a\u0438 \u0440\u043e\u0437\u0434\u0456\u043b\u0443 \u0431\u0456\u043b\u044f \u043d\u043e\u043c\u0435\u0440\u0430"

    invoke-static {p1, v1, p2, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lebx/ChapterSwitch;->setText(Ljava/lang/CharSequence;)V

    .line 17
    invoke-static {}, Lebx/ChapterSwitch;->on()Z

    move-result p1

    invoke-virtual {p0, p1}, Lebx/ChapterSwitch;->setChecked(Z)V

    .line 18
    new-instance p1, Lebx/ChapterSwitch$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lebx/ChapterSwitch$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, p1}, Lebx/ChapterSwitch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method static synthetic lambda$new$0(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 19
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "chapter_pages"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20
    sget-object p0, Lebx/ChapterSwitch;->changed:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    sget-object p0, Lebx/ChapterSwitch;->changed:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static on()Z
    .locals 3

    .line 24
    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "chapter_pages"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
