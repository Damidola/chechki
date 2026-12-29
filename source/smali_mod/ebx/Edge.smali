.class public final Lebx/Edge;
.super Landroid/view/View;
.source "Edge.java"


# static fields
.field static final FACT:I = -0xe03b5a

.field static final FICTION:I = -0x598401

.field private static final SHOWN:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lebx/Edge;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ebx_edge"


# instance fields
.field private book:J

.field private kind:I

.field private final paint:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 18
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lebx/Edge;->SHOWN:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lebx/Edge;->paint:Landroid/graphics/Paint;

    .line 28
    const-string p1, "ebx_edge"

    invoke-virtual {p0, p1}, Lebx/Edge;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public static again()V
    .locals 4

    .line 21
    sget-object v0, Lebx/Edge;->SHOWN:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Edge;

    iget-wide v2, v1, Lebx/Edge;->book:J

    invoke-virtual {v1, v2, v3}, Lebx/Edge;->show(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method static color(I)I
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const p0, -0xe03b5a

    goto :goto_0

    :cond_0
    const p0, -0x598401

    :goto_0
    return p0
.end method

.method static on(Landroid/content/Context;Z)V
    .locals 1

    .line 47
    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "kinds"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lebx/Edge;->again()V

    return-void
.end method

.method static on(Landroid/content/Context;)Z
    .locals 2

    .line 45
    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "kinds"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method static words(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 7

    .line 35
    new-instance v0, Landroid/text/SpannableStringBuilder;

    const-string v1, "\u0422\u043e\u0447\u043a\u0430 \u043d\u0430 \u043e\u0431\u043b\u043e\u0436\u043a\u0435: "

    const-string v2, "Dot on the cover: "

    const-string v3, "\u0422\u043e\u0447\u043a\u0430 \u043d\u0430 \u043e\u0431\u043a\u043b\u0430\u0434\u0438\u043d\u0446\u0456: "

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    const/4 v2, 0x1

    :goto_0
    const/4 v3, 0x2

    if-gt v2, v3, :cond_1

    .line 37
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    .line 38
    const-string v4, "\u25cf"

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 39
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v2}, Lebx/Edge;->color(I)I

    move-result v5

    invoke-direct {v4, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v3, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-ne v2, v1, :cond_0

    .line 40
    const-string v3, " \u0445\u0443\u0434\u043e\u0436\u0435\u0441\u0442\u0432\u0435\u043d\u043d\u044b\u0435  "

    const-string v4, " fiction  "

    const-string v5, " \u0445\u0443\u0434\u043e\u0436\u043d\u0456  "

    goto :goto_1

    :cond_0
    const-string v3, " \u043d\u043e\u043d-\u0444\u0438\u043a\u0448\u043d"

    const-string v4, " non-fiction"

    const-string v5, " \u043d\u043e\u043d-\u0444\u0456\u043a\u0448\u043d"

    :goto_1
    invoke-static {p0, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 2

    .line 23
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    sget-object v0, Lebx/Edge;->SHOWN:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-wide v0, p0, Lebx/Edge;->book:J

    invoke-virtual {p0, v0, v1}, Lebx/Edge;->show(J)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 24
    sget-object v0, Lebx/Edge;->SHOWN:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 60
    iget v0, p0, Lebx/Edge;->kind:I

    if-nez v0, :cond_0

    return-void

    .line 61
    :cond_0
    invoke-virtual {p0}, Lebx/Edge;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lebx/Edge;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v1, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lebx/Edge;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Lebx/Edge;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x41700000    # 15.0f

    invoke-static {v3, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    .line 62
    iget-object v3, p0, Lebx/Edge;->paint:Landroid/graphics/Paint;

    const/high16 v4, -0x67000000

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    invoke-virtual {p0}, Lebx/Edge;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-static {v3, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v0

    iget-object v4, p0, Lebx/Edge;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 64
    iget-object v3, p0, Lebx/Edge;->paint:Landroid/graphics/Paint;

    iget v4, p0, Lebx/Edge;->kind:I

    invoke-static {v4}, Lebx/Edge;->color(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    iget-object v3, p0, Lebx/Edge;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public show(J)V
    .locals 3

    .line 51
    iput-wide p1, p0, Lebx/Edge;->book:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_1

    .line 52
    invoke-virtual {p0}, Lebx/Edge;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lebx/Edge;->on(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lebx/Edge;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lebx/Facts;->get(Landroid/content/Context;J)Lebx/Facts;

    move-result-object p1

    iget p1, p1, Lebx/Facts;->kind:I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 53
    :goto_1
    iget p2, p0, Lebx/Edge;->kind:I

    if-ne p1, p2, :cond_2

    return-void

    .line 54
    :cond_2
    iput p1, p0, Lebx/Edge;->kind:I

    .line 55
    invoke-virtual {p0}, Lebx/Edge;->invalidate()V

    return-void
.end method
