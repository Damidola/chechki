.class public final Lebx/VoicesScreen;
.super Lebx/Screen;
.source "VoicesScreen.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/VoicesScreen$Group;,
        Lebx/VoicesScreen$Turned;
    }
.end annotation


# static fields
.field private static final MINE:I = 0x0

.field private static final NEW:I = 0x2

.field private static final ORDER:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final REST:I = 0x1

.field private static final TOGETHER:I = 0x12c


# instance fields
.field private final cards:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field private every:Landroid/widget/TextView;

.field private lang:Ljava/lang/String;

.field private list:Landroid/widget/LinearLayout;

.field private many:Z

.field private final names:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private open:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private player:Landroid/media/MediaPlayer;

.field private playing:Ljava/lang/String;

.field private final poll:Ljava/lang/Runnable;

.field private roles:Landroid/widget/LinearLayout;

.field private final shown:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private tab:I

.field private tabs:Landroid/widget/LinearLayout;

.field private there:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 147
    const-string v4, "piper"

    const-string v5, "kokoro"

    const-string v0, "pokka"

    const-string v1, "shtorm"

    const-string v2, "vanya"

    const-string v3, "super"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lebx/VoicesScreen;->ORDER:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lebx/Screen;-><init>()V

    .line 28
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lebx/VoicesScreen;->cards:Ljava/util/Map;

    .line 29
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lebx/VoicesScreen;->shown:Ljava/util/Map;

    const/4 v0, -0x1

    .line 42
    iput v0, p0, Lebx/VoicesScreen;->tab:I

    .line 44
    const-string v0, ""

    iput-object v0, p0, Lebx/VoicesScreen;->lang:Ljava/lang/String;

    .line 49
    iput-object v0, p0, Lebx/VoicesScreen;->there:Ljava/lang/String;

    .line 257
    new-instance v0, Lebx/VoicesScreen$1;

    invoke-direct {v0, p0}, Lebx/VoicesScreen$1;-><init>(Lebx/VoicesScreen;)V

    iput-object v0, p0, Lebx/VoicesScreen;->poll:Ljava/lang/Runnable;

    .line 469
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lebx/VoicesScreen;->names:Ljava/util/Map;

    return-void
.end method

.method private about(Lebx/VoicesScreen$Group;)Ljava/lang/String;
    .locals 2

    .line 332
    iget-object v0, p1, Lebx/VoicesScreen$Group;->id:Ljava/lang/String;

    const-string v1, "piper"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "\u043e\u0447\u0435\u043d\u044c \u0431\u044b\u0441\u0442\u0440\u044b\u0435, \u0437\u0432\u0443\u0447\u0430\u0442 \u043f\u0440\u043e\u0449\u0435"

    const-string v0, "very fast, plainer sound"

    const-string v1, "\u0434\u0443\u0436\u0435 \u0448\u0432\u0438\u0434\u043a\u0456, \u0437\u0432\u0443\u0447\u0430\u0442\u044c \u043f\u0440\u043e\u0441\u0442\u0456\u0448\u0435"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 333
    :cond_0
    iget-object p1, p1, Lebx/VoicesScreen$Group;->id:Ljava/lang/String;

    const-string v0, "shtorm"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "\u0434\u043b\u044f \u043a\u043d\u0438\u0433; \u043d\u0443\u0436\u0435\u043d \u0442\u0435\u043b\u0435\u0444\u043e\u043d \u043f\u043e\u0441\u0438\u043b\u044c\u043d\u0435\u0435"

    const-string v0, "made for books; needs a stronger phone"

    const-string v1, "\u0434\u043b\u044f \u043a\u043d\u0438\u0436\u043e\u043a; \u043f\u043e\u0442\u0440\u0456\u0431\u0435\u043d \u0441\u0438\u043b\u044c\u043d\u0456\u0448\u0438\u0439 \u0442\u0435\u043b\u0435\u0444\u043e\u043d"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method private about(Lebx/VoicesScreen$Group;Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lebx/VoicesScreen$Group;",
            "Ljava/util/List<",
            "Lebx/Models$Model;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 348
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Models$Model;

    iget-wide v3, v3, Lebx/Models$Model;->size:J

    add-long/2addr v1, v3

    goto :goto_0

    .line 349
    :cond_0
    invoke-direct {p0, p1}, Lebx/VoicesScreen;->about(Lebx/VoicesScreen$Group;)Ljava/lang/String;

    move-result-object p1

    .line 350
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, v1, v2}, Lebx/VoicesScreen;->size(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u00b7 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p2}, Lebx/VoicesScreen;->languages(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p1, ""

    goto :goto_1

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "; "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic access$000(Lebx/VoicesScreen;)Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lebx/VoicesScreen;->there:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lebx/VoicesScreen;)Ljava/lang/String;
    .locals 0

    .line 27
    invoke-direct {p0}, Lebx/VoicesScreen;->there()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lebx/VoicesScreen;)I
    .locals 0

    .line 27
    iget p0, p0, Lebx/VoicesScreen;->tab:I

    return p0
.end method

.method static synthetic access$202(Lebx/VoicesScreen;I)I
    .locals 0

    .line 27
    iput p1, p0, Lebx/VoicesScreen;->tab:I

    return p1
.end method

.method static synthetic access$300(Lebx/VoicesScreen;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lebx/VoicesScreen;->arrange()V

    return-void
.end method

.method static synthetic access$400(Lebx/VoicesScreen;)Ljava/util/List;
    .locals 0

    .line 27
    invoke-direct {p0}, Lebx/VoicesScreen;->groups()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lebx/VoicesScreen;Lebx/VoicesScreen$Group;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lebx/VoicesScreen;->draw(Lebx/VoicesScreen$Group;)V

    return-void
.end method

.method private addEvery()V
    .locals 9

    const/high16 v0, 0x41600000    # 14.0f

    .line 384
    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v1

    const-string v2, ""

    invoke-static {p0, v2, v0, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lebx/VoicesScreen;->every:Landroid/widget/TextView;

    .line 385
    const-string v1, "voices_every"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 386
    iget-object v0, p0, Lebx/VoicesScreen;->every:Landroid/widget/TextView;

    const v1, 0x800015

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 387
    iget-object v0, p0, Lebx/VoicesScreen;->every:Landroid/widget/TextView;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 388
    iget-object v0, p0, Lebx/VoicesScreen;->list:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lebx/VoicesScreen;->every:Landroid/widget/TextView;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v3, -0x1

    const/4 v4, -0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 389
    invoke-direct {p0}, Lebx/VoicesScreen;->every()V

    return-void
.end method

.method private any(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lebx/Voices$One;",
            ">;)Z"
        }
    .end annotation

    .line 429
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Voices$One;

    invoke-static {p0, v0}, Lebx/Voices;->on(Landroid/content/Context;Lebx/Voices$One;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private arrange()V
    .locals 6

    .line 119
    invoke-direct {p0}, Lebx/VoicesScreen;->there()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lebx/VoicesScreen;->there:Ljava/lang/String;

    .line 120
    iget-object v0, p0, Lebx/VoicesScreen;->tabs:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 121
    const-string v0, "\u041c\u043e\u0438 \u0433\u043e\u043b\u043e\u0441\u0430"

    const-string v1, "My voices"

    const-string v2, "\u041c\u043e\u0457 \u0433\u043e\u043b\u043e\u0441\u0438"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438"

    const-string v2, "Options"

    const-string v3, "\u041d\u0430\u043b\u0430\u0448\u0442\u0443\u0432\u0430\u043d\u043d\u044f"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u0421\u043a\u0430\u0447\u0430\u0442\u044c"

    const-string v3, "Download"

    const-string v4, "\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u0442\u0438"

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_2

    .line 124
    aget-object v3, v0, v2

    iget v5, p0, Lebx/VoicesScreen;->tab:I

    if-ne v2, v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    new-instance v5, Lebx/VoicesScreen$$ExternalSyntheticLambda12;

    invoke-direct {v5, p0, v2}, Lebx/VoicesScreen$$ExternalSyntheticLambda12;-><init>(Lebx/VoicesScreen;I)V

    invoke-direct {p0, v3, v4, v5}, Lebx/VoicesScreen;->pill(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v3

    .line 125
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "voices_tab"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 126
    iget-object v4, p0, Lebx/VoicesScreen;->tabs:Landroid/widget/LinearLayout;

    if-nez v2, :cond_1

    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    const/4 v5, 0x6

    :goto_2
    invoke-static {p0, v5}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 128
    :cond_2
    iget-object v0, p0, Lebx/VoicesScreen;->list:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 129
    iget-object v0, p0, Lebx/VoicesScreen;->cards:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 130
    iget-object v0, p0, Lebx/VoicesScreen;->shown:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    .line 131
    iput-object v0, p0, Lebx/VoicesScreen;->roles:Landroid/widget/LinearLayout;

    .line 132
    iput-object v0, p0, Lebx/VoicesScreen;->every:Landroid/widget/TextView;

    .line 133
    iget v0, p0, Lebx/VoicesScreen;->tab:I

    if-ne v0, v4, :cond_3

    invoke-direct {p0}, Lebx/VoicesScreen;->rest()V

    goto :goto_3

    :cond_3
    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    invoke-direct {p0}, Lebx/VoicesScreen;->fresh()V

    goto :goto_3

    :cond_4
    invoke-direct {p0}, Lebx/VoicesScreen;->mine()V

    .line 134
    :goto_3
    invoke-direct {p0}, Lebx/VoicesScreen;->groups()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/VoicesScreen$Group;

    invoke-direct {p0, v1}, Lebx/VoicesScreen;->draw(Lebx/VoicesScreen$Group;)V

    goto :goto_4

    :cond_5
    return-void
.end method

.method private button(Lebx/Models$Model;)Landroid/widget/TextView;
    .locals 5

    .line 519
    iget-object v0, p1, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {v0}, Lebx/Load;->busy(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Pause"

    const-string v1, "\u041f\u0430\u0443\u0437\u0430"

    invoke-static {p0, v1, v1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lebx/VoicesScreen$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lebx/VoicesScreen$$ExternalSyntheticLambda0;-><init>(Lebx/VoicesScreen;Lebx/Models$Model;)V

    const/4 p1, 0x0

    invoke-static {p0, v0, p1, v1}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object p1

    return-object p1

    .line 520
    :cond_0
    invoke-static {p0, p1}, Lebx/Load;->done(Landroid/content/Context;Lebx/Models$Model;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    const-string v0, "\u041f\u0440\u043e\u0434\u043e\u043b\u0436\u0438\u0442\u044c"

    const-string v1, "Continue"

    const-string v2, "\u041f\u0440\u043e\u0434\u043e\u0432\u0436\u0438\u0442\u0438"

    goto :goto_0

    :cond_1
    const-string v0, "\u0421\u043a\u0430\u0447\u0430\u0442\u044c"

    const-string v1, "Download"

    const-string v2, "\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u0442\u0438"

    :goto_0
    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lebx/VoicesScreen$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lebx/VoicesScreen$$ExternalSyntheticLambda1;-><init>(Lebx/VoicesScreen;Lebx/Models$Model;)V

    const/4 p1, 0x1

    invoke-static {p0, v0, p1, v1}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object p1

    return-object p1
.end method

.method private card(Lebx/VoicesScreen$Group;)V
    .locals 9

    .line 176
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 177
    invoke-static {p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v1, v3}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 178
    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 179
    iget-object v1, p0, Lebx/VoicesScreen;->list:Landroid/widget/LinearLayout;

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v3, -0x1

    const/4 v4, -0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    iget-object v1, p0, Lebx/VoicesScreen;->cards:Ljava/util/Map;

    iget-object p1, p1, Lebx/VoicesScreen$Group;->id:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private draw(Lebx/VoicesScreen$Group;)V
    .locals 10

    .line 278
    iget-object v0, p0, Lebx/VoicesScreen;->cards:Ljava/util/Map;

    iget-object v1, p1, Lebx/VoicesScreen$Group;->id:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    .line 280
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    iget-object v2, p1, Lebx/VoicesScreen$Group;->models:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Models$Model;

    iget-object v4, v3, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {p0, v4}, Lebx/Models;->ready(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {v4}, Lebx/Load;->busy(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {p0, v3}, Lebx/Load;->done(Landroid/content/Context;Lebx/Models$Model;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {v3}, Lebx/Load;->trouble(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 282
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lebx/VoicesScreen;->shown:Ljava/util/Map;

    iget-object v4, p1, Lebx/VoicesScreen$Group;->id:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 283
    iget-object v2, p0, Lebx/VoicesScreen;->shown:Ljava/util/Map;

    iget-object v3, p1, Lebx/VoicesScreen$Group;->id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 285
    iget v1, p0, Lebx/VoicesScreen;->tab:I

    if-nez v1, :cond_3

    invoke-direct {p0, v0, p1}, Lebx/VoicesScreen;->here(Landroid/widget/LinearLayout;Lebx/VoicesScreen$Group;)V

    goto :goto_2

    :cond_3
    invoke-direct {p0, v0, p1}, Lebx/VoicesScreen;->there(Landroid/widget/LinearLayout;Lebx/VoicesScreen$Group;)V

    .line 287
    :cond_4
    :goto_2
    iget-object p1, p1, Lebx/VoicesScreen$Group;->models:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Models$Model;

    .line 288
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "bar_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    if-nez v2, :cond_5

    goto :goto_3

    .line 290
    :cond_5
    invoke-static {p0, v1}, Lebx/Load;->done(Landroid/content/Context;Lebx/Models$Model;)J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    mul-long v5, v5, v3

    .line 291
    iget-wide v7, v1, Lebx/Models$Model;->size:J

    div-long/2addr v5, v7

    long-to-int v6, v5

    invoke-virtual {v2, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 292
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "line_"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v6, 0x64

    mul-long v6, v6, v3

    iget-wide v8, v1, Lebx/Models$Model;->size:J

    div-long/2addr v6, v8

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "%  \u00b7  "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, Lebx/VoicesScreen;->mb(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u0438\u0437 "

    const-string v4, " of "

    const-string v6, " \u0437 "

    invoke-static {p0, v6, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v1, Lebx/Models$Model;->size:J

    invoke-direct {p0, v3, v4}, Lebx/VoicesScreen;->size(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_6
    return-void
.end method

.method private drop(Ljava/lang/String;)V
    .locals 4

    .line 649
    invoke-virtual {p0}, Lebx/VoicesScreen;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 650
    new-instance v1, Ljava/io/File;

    invoke-static {v0, p1}, Lebx/Models;->dir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const-string v3, "ok"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 651
    invoke-static {p1}, Lebx/Voice;->forget(Ljava/lang/String;)V

    .line 652
    sget-object v1, Lebx/VoicesScreen;->WORK:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lebx/VoicesScreen$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, p1, v0}, Lebx/VoicesScreen$$ExternalSyntheticLambda3;-><init>(Lebx/VoicesScreen;Ljava/lang/String;Landroid/content/Context;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private every()V
    .locals 6

    .line 374
    invoke-direct {p0}, Lebx/VoicesScreen;->folds()Ljava/util/List;

    move-result-object v0

    .line 376
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lebx/VoicesScreen;->open:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    goto :goto_0

    .line 378
    :cond_0
    iget-object v1, p0, Lebx/VoicesScreen;->every:Landroid/widget/TextView;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 379
    iget-object v1, p0, Lebx/VoicesScreen;->every:Landroid/widget/TextView;

    if-eqz v3, :cond_2

    const-string v2, "\u0421\u0432\u0435\u0440\u043d\u0443\u0442\u044c \u0432\u0441\u0435"

    const-string v4, "Fold all"

    const-string v5, "\u0417\u0433\u043e\u0440\u043d\u0443\u0442\u0438 \u0432\u0441\u0456"

    goto :goto_2

    :cond_2
    const-string v2, "\u0420\u0430\u0437\u0432\u0435\u0440\u043d\u0443\u0442\u044c \u0432\u0441\u0435"

    const-string v4, "Unfold all"

    const-string v5, "\u0420\u043e\u0437\u0433\u043e\u0440\u043d\u0443\u0442\u0438 \u0432\u0441\u0456"

    :goto_2
    invoke-static {p0, v5, v2, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 380
    iget-object v1, p0, Lebx/VoicesScreen;->every:Landroid/widget/TextView;

    new-instance v2, Lebx/VoicesScreen$$ExternalSyntheticLambda14;

    invoke-direct {v2, p0, v3, v0}, Lebx/VoicesScreen$$ExternalSyntheticLambda14;-><init>(Lebx/VoicesScreen;ZLjava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private folded()V
    .locals 3

    .line 354
    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    iget-object v2, p0, Lebx/VoicesScreen;->open:Ljava/util/Set;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const-string v2, "voices_wide"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 355
    invoke-virtual {p0}, Lebx/VoicesScreen;->redraw()V

    .line 356
    iget-object v0, p0, Lebx/VoicesScreen;->every:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lebx/VoicesScreen;->every()V

    :cond_0
    return-void
.end method

.method private folds()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 361
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 362
    invoke-direct {p0}, Lebx/VoicesScreen;->groups()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/VoicesScreen$Group;

    .line 364
    iget-object v3, v2, Lebx/VoicesScreen$Group;->models:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Models$Model;

    iget-object v8, v5, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {p0, v8}, Lebx/Models;->ready(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget v6, p0, Lebx/VoicesScreen;->tab:I

    if-nez v6, :cond_1

    iget-object v5, v5, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {v5}, Lebx/VoicesScreen;->voices(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_1

    :cond_2
    iget v8, p0, Lebx/VoicesScreen;->tab:I

    if-ne v8, v6, :cond_1

    invoke-direct {p0, v5}, Lebx/VoicesScreen;->speaks(Lebx/Models$Model;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v2, Lebx/VoicesScreen$Group;->models:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v7, :cond_3

    iget-object v5, v5, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {v5}, Lebx/VoicesScreen;->voices(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    :cond_3
    add-int/2addr v4, v7

    goto :goto_1

    :cond_4
    if-le v4, v7, :cond_0

    .line 365
    iget v3, p0, Lebx/VoicesScreen;->tab:I

    if-ne v3, v6, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "new_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lebx/VoicesScreen$Group;->id:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    iget-object v2, v2, Lebx/VoicesScreen$Group;->id:Ljava/lang/String;

    :goto_2
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method private fresh()V
    .locals 15

    .line 196
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 197
    const-string v1, "\u0412\u0441\u0435"

    const-string v2, "All"

    const-string v3, "\u0423\u0441\u0456"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u0420\u0443\u0441."

    const-string v3, "Russian"

    const-string v4, "\u0420\u043e\u0441."

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ru"

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u0410\u043d\u0433\u043b."

    const-string v4, "English"

    invoke-static {p0, v3, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "en"

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u0423\u043a\u0440."

    const-string v5, "Ukrainian"

    invoke-static {p0, v4, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "uk"

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    new-array v6, v5, [[Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v1, v6, v7

    const/4 v1, 0x1

    aput-object v2, v6, v1

    const/4 v2, 0x2

    aput-object v3, v6, v2

    const/4 v2, 0x3

    aput-object v4, v6, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    .line 198
    aget-object v3, v6, v2

    .line 199
    aget-object v4, v3, v1

    aget-object v8, v3, v7

    iget-object v9, p0, Lebx/VoicesScreen;->lang:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    new-instance v9, Lebx/VoicesScreen$$ExternalSyntheticLambda21;

    invoke-direct {v9, p0, v3}, Lebx/VoicesScreen$$ExternalSyntheticLambda21;-><init>(Lebx/VoicesScreen;[Ljava/lang/String;)V

    invoke-direct {p0, v4, v8, v9}, Lebx/VoicesScreen;->pill(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v4

    const/high16 v8, 0x42180000    # 38.0f

    .line 200
    invoke-static {p0, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 201
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "voices_lang_"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v9, v3, v7

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 202
    aget-object v3, v3, v7

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    const/4 v3, 0x6

    :goto_1
    invoke-static {p0, v3}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 204
    :cond_1
    iget-object v1, p0, Lebx/VoicesScreen;->list:Landroid/widget/LinearLayout;

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v9, -0x1

    const/4 v10, -0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, p0

    invoke-static/range {v8 .. v14}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    invoke-direct {p0}, Lebx/VoicesScreen;->addEvery()V

    .line 207
    invoke-direct {p0}, Lebx/VoicesScreen;->groups()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/VoicesScreen$Group;

    iget-object v2, v1, Lebx/VoicesScreen$Group;->models:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Models$Model;

    iget-object v4, v3, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {p0, v4}, Lebx/Models;->ready(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-direct {p0, v3}, Lebx/VoicesScreen;->speaks(Lebx/Models$Model;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {p0, v1}, Lebx/VoicesScreen;->card(Lebx/VoicesScreen$Group;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    if-nez v7, :cond_5

    .line 208
    const-string v0, "\u0412\u0441\u0435 \u044d\u0442\u0438 \u0433\u043e\u043b\u043e\u0441\u0430 \u0443\u0436\u0435 \u043d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0435"

    const-string v1, "All of these voices are on the phone already"

    const-string v2, "\u0423\u0441\u0456 \u0446\u0456 \u0433\u043e\u043b\u043e\u0441\u0438 \u0432\u0436\u0435 \u043d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0456"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lebx/VoicesScreen;->hint(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method private go(I)V
    .locals 1

    .line 75
    iget v0, p0, Lebx/VoicesScreen;->tab:I

    if-ne v0, p1, :cond_0

    return-void

    .line 76
    :cond_0
    iput p1, p0, Lebx/VoicesScreen;->tab:I

    .line 77
    invoke-direct {p0}, Lebx/VoicesScreen;->hush()V

    .line 78
    invoke-static {}, Lebx/Voice;->hush()V

    .line 79
    invoke-direct {p0}, Lebx/VoicesScreen;->arrange()V

    .line 80
    iget-object p1, p0, Lebx/VoicesScreen;->list:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method private groups()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lebx/VoicesScreen$Group;",
            ">;"
        }
    .end annotation

    .line 155
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 156
    sget-object v1, Lebx/VoicesScreen;->ORDER:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lebx/VoicesScreen$Group;

    invoke-direct {v3, v2}, Lebx/VoicesScreen$Group;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 157
    :cond_0
    invoke-static {p0}, Lebx/Models;->all(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Models$Model;

    .line 159
    iget-object v3, v2, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {v3}, Lebx/VoicesScreen;->voices(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 160
    :cond_1
    iget-object v3, v2, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {v3}, Lebx/VoicesScreen;->kind(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 161
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Lebx/VoicesScreen$Group;

    invoke-direct {v4, v3}, Lebx/VoicesScreen$Group;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    :cond_2
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/VoicesScreen$Group;

    iget-object v3, v3, Lebx/VoicesScreen$Group;->models:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 164
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 165
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/VoicesScreen$Group;

    iget-object v3, v2, Lebx/VoicesScreen$Group;->models:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v1
.end method

.method private head(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)Landroid/widget/LinearLayout;
    .locals 9

    .line 337
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 338
    invoke-static {p0, p2}, Lebx/Ui;->title(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 p2, 0x41500000    # 13.0f

    const v2, -0x6f6e56

    .line 339
    invoke-static {p0, p3, p2, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 p2, 0x0

    .line 340
    invoke-static {p0, p2}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p4, :cond_0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, -0x2

    const/4 v4, -0x2

    const/16 v5, 0xa

    const/4 v6, 0x0

    move-object v2, p0

    .line 341
    invoke-static/range {v2 .. v8}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {v0, p4, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 342
    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private here(Landroid/widget/LinearLayout;Lebx/VoicesScreen$Group;)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    .line 408
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 409
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 410
    iget-object v1, v9, Lebx/VoicesScreen$Group;->models:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Models$Model;

    iget-object v3, v2, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {v7, v3}, Lebx/Models;->ready(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {v2}, Lebx/VoicesScreen;->voices(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 411
    :cond_1
    invoke-static/range {p2 .. p2}, Lebx/VoicesScreen;->title(Lebx/VoicesScreen$Group;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v9, v10}, Lebx/VoicesScreen;->about(Lebx/VoicesScreen$Group;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c"

    const-string v4, "Delete"

    const-string v5, "\u0412\u0438\u0434\u0430\u043b\u0438\u0442\u0438"

    invoke-static {v7, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lebx/VoicesScreen$$ExternalSyntheticLambda29;

    invoke-direct {v4, v7, v9, v10}, Lebx/VoicesScreen$$ExternalSyntheticLambda29;-><init>(Lebx/VoicesScreen;Lebx/VoicesScreen$Group;Ljava/util/List;)V

    const/4 v5, 0x0

    invoke-static {v7, v3, v5, v4}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v3

    invoke-direct {v7, v8, v1, v2, v3}, Lebx/VoicesScreen;->head(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)Landroid/widget/LinearLayout;

    .line 412
    invoke-static/range {p0 .. p0}, Lebx/Cast;->now(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v11

    .line 413
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v12, 0x1

    if-le v1, v12, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 414
    :goto_1
    invoke-static/range {p0 .. p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz v1, :cond_3

    .line 415
    iget-object v3, v9, Lebx/VoicesScreen$Group;->id:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u0433\u043e\u043b\u043e\u0441\u0430: "

    const-string v13, "Show the voices: "

    const-string v14, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u0438 \u0433\u043e\u043b\u043e\u0441\u0438: "

    invoke-static {v7, v14, v6, v13}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v2, v3, v4}, Lebx/VoicesScreen;->more(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v7, v5}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 416
    :cond_3
    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v7, v5}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 417
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v12, :cond_4

    invoke-direct {v7, v8, v9, v0}, Lebx/VoicesScreen;->whole(Landroid/widget/LinearLayout;Lebx/VoicesScreen$Group;Ljava/util/List;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 418
    :cond_4
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    if-le v3, v12, :cond_5

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_5
    if-eqz v1, :cond_6

    .line 419
    iget-object v1, v7, Lebx/VoicesScreen;->open:Ljava/util/Set;

    iget-object v2, v9, Lebx/VoicesScreen$Group;->id:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return-void

    .line 421
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v0, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lebx/Voices$One;

    .line 423
    iget-object v1, v9, Lebx/VoicesScreen$Group;->id:Ljava/lang/String;

    const-string v2, "shtorm"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v12, :cond_7

    iget-object v1, v14, Lebx/Voices$One;->model:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v15, v14, Lebx/Voices$One;->model:Ljava/lang/String;

    invoke-static {v7, v15}, Lebx/Models;->get(Landroid/content/Context;Ljava/lang/String;)Lebx/Models$Model;

    move-result-object v0

    invoke-direct {v7, v0}, Lebx/VoicesScreen;->title(Lebx/Models$Model;)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41500000    # 13.0f

    const v2, -0x6f6e56

    invoke-static {v7, v0, v1, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v16, 0x2

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x6

    move-object/from16 v0, p0

    move-object v12, v6

    move/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v0, v15

    .line 424
    :cond_7
    iget-object v1, v14, Lebx/Voices$One;->id:Ljava/lang/String;

    invoke-interface {v11, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {v7, v14, v1}, Lebx/VoicesScreen;->row(Lebx/Voices$One;Z)Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x42380000    # 46.0f

    invoke-static {v7, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v12, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method

.method private hint(Ljava/lang/String;)V
    .locals 8

    .line 137
    iget-object v0, p0, Lebx/VoicesScreen;->list:Landroid/widget/LinearLayout;

    const/high16 v1, 0x41600000    # 14.0f

    const v2, -0x6f6e56

    invoke-static {p0, p1, v1, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v2, -0x1

    const/4 v3, -0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private hush()V
    .locals 1

    .line 662
    iget-object v0, p0, Lebx/VoicesScreen;->player:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_0
    const/4 v0, 0x0

    .line 663
    iput-object v0, p0, Lebx/VoicesScreen;->player:Landroid/media/MediaPlayer;

    .line 664
    iput-object v0, p0, Lebx/VoicesScreen;->playing:Ljava/lang/String;

    return-void
.end method

.method private static kind(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 150
    sget-object v0, Lebx/VoicesScreen;->ORDER:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    return-object p0
.end method

.method static synthetic lambda$load$24(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 626
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$remove$25([ZLandroid/content/DialogInterface;IZ)V
    .locals 0

    .line 637
    aput-boolean p3, p0, p2

    return-void
.end method

.method static synthetic lambda$row$7(Lebx/VoicesScreen$Turned;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 230
    invoke-interface {p0, p2}, Lebx/VoicesScreen$Turned;->to(Z)V

    return-void
.end method

.method static synthetic lambda$row$8(Landroid/widget/Switch;Landroid/view/View;)V
    .locals 0

    .line 232
    invoke-virtual {p0}, Landroid/widget/Switch;->toggle()V

    return-void
.end method

.method private languages(Ljava/util/List;)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lebx/Models$Model;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 321
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    const-string v1, "\u0440\u0443\u0441\u0441\u043a\u0438\u0439"

    const-string v2, "Russian"

    const-string v3, "\u0440\u043e\u0441\u0456\u0439\u0441\u044c\u043a\u0430"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ru"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u0430\u043d\u0433\u043b\u0438\u0439\u0441\u043a\u0438\u0439"

    const-string v3, "English"

    const-string v4, "\u0430\u043d\u0433\u043b\u0456\u0439\u0441\u044c\u043a\u0430"

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "en"

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u0443\u043a\u0440\u0430\u0438\u043d\u0441\u043a\u0438\u0439"

    const-string v4, "Ukrainian"

    const-string v5, "\u0443\u043a\u0440\u0430\u0457\u043d\u0441\u044c\u043a\u0430"

    invoke-static {p0, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "uk"

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    new-array v5, v4, [[Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v1, 0x1

    aput-object v2, v5, v1

    const/4 v2, 0x2

    aput-object v3, v5, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_4

    .line 323
    aget-object v3, v5, v2

    .line 325
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lebx/Models$Model;

    iget-object v9, v9, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {v9}, Lebx/VoicesScreen;->voices(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lebx/Voices$One;

    aget-object v11, v3, v6

    invoke-virtual {v10, v11}, Lebx/Voices$One;->own(Ljava/lang/String;)Z

    move-result v10

    or-int/2addr v8, v10

    goto :goto_1

    :cond_1
    if-eqz v8, :cond_3

    .line 326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_2

    const-string v7, ", "

    goto :goto_2

    :cond_2
    const-string v7, ""

    :goto_2
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v3, v1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 328
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private load(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lebx/Models$Model;",
            ">;)V"
        }
    .end annotation

    .line 620
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Lebx/VoicesScreen;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v0

    .line 621
    new-instance v1, Lebx/VoicesScreen$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0, p1}, Lebx/VoicesScreen$$ExternalSyntheticLambda18;-><init>(Lebx/VoicesScreen;Ljava/util/List;)V

    if-nez v0, :cond_0

    .line 622
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 624
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Models$Model;

    iget-wide v4, v0, Lebx/Models$Model;->size:J

    invoke-static {p0, v0}, Lebx/Models;->have(Landroid/content/Context;Lebx/Models$Model;)J

    move-result-wide v6

    sub-long/2addr v4, v6

    add-long/2addr v2, v4

    goto :goto_0

    .line 625
    :cond_1
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u0421\u0435\u0439\u0447\u0430\u0441 \u043c\u043e\u0431\u0438\u043b\u044c\u043d\u0430\u044f \u0441\u0435\u0442\u044c. \u0421\u043a\u0430\u0447\u0430\u0442\u044c "

    const-string v5, "This is a mobile network. Download "

    const-string v6, "\u0417\u0430\u0440\u0430\u0437 \u043c\u043e\u0431\u0456\u043b\u044c\u043d\u0430 \u043c\u0435\u0440\u0435\u0436\u0430. \u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u0442\u0438 "

    invoke-static {p0, v6, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, Lebx/VoicesScreen;->mb(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " MB?"

    const-string v3, " \u041c\u0411?"

    invoke-static {p0, v3, v3, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "\u0421\u043a\u0430\u0447\u0430\u0442\u044c"

    const-string v2, "Download"

    .line 626
    const-string v3, "\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u0442\u0438"

    invoke-static {p0, v3, v0, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lebx/VoicesScreen$$ExternalSyntheticLambda19;

    invoke-direct {v2, v1}, Lebx/VoicesScreen$$ExternalSyntheticLambda19;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1, v0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "\u041d\u0435\u0442"

    const-string v1, "No"

    .line 627
    const-string v2, "\u041d\u0456"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method static mb(J)Ljava/lang/String;
    .locals 2

    long-to-double p0, p0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr p0, v0

    .line 36
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private mine()V
    .locals 9

    .line 184
    iget-object v0, p0, Lebx/VoicesScreen;->there:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 185
    const-string v0, "\u041d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0435 \u0435\u0449\u0451 \u043d\u0435\u0442 \u043d\u0438 \u043e\u0434\u043d\u043e\u0433\u043e \u0433\u043e\u043b\u043e\u0441\u0430"

    const-string v1, "There is no voice on the phone yet"

    const-string v2, "\u041d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0456 \u0449\u0435 \u043d\u0435\u043c\u0430\u0454 \u0436\u043e\u0434\u043d\u043e\u0433\u043e \u0433\u043e\u043b\u043e\u0441\u0443"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lebx/VoicesScreen;->hint(Ljava/lang/String;)V

    .line 186
    iget-object v0, p0, Lebx/VoicesScreen;->list:Landroid/widget/LinearLayout;

    const-string v1, "\u0412\u044b\u0431\u0440\u0430\u0442\u044c \u0433\u043e\u043b\u043e\u0441"

    const-string v2, "Choose a voice"

    const-string v3, "\u0412\u0438\u0431\u0440\u0430\u0442\u0438 \u0433\u043e\u043b\u043e\u0441"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lebx/VoicesScreen$$ExternalSyntheticLambda30;

    invoke-direct {v2, p0}, Lebx/VoicesScreen$$ExternalSyntheticLambda30;-><init>(Lebx/VoicesScreen;)V

    const/4 v3, 0x1

    invoke-static {p0, v1, v3, v2}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, -0x1

    const/4 v4, -0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 189
    :cond_0
    iget-object v0, p0, Lebx/VoicesScreen;->list:Landroid/widget/LinearLayout;

    invoke-static {p0}, Lebx/Cast;->card(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lebx/VoicesScreen;->roles:Landroid/widget/LinearLayout;

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v3, -0x1

    const/4 v4, -0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    const-string v0, "\u041a\u0442\u043e \u0447\u0438\u0442\u0430\u0435\u0442, \u0432\u044b\u0431\u0438\u0440\u0430\u0435\u0442\u0441\u044f \u0432\u0432\u0435\u0440\u0445\u0443. \u0417\u0434\u0435\u0441\u044c \u0433\u043e\u043b\u043e\u0441 \u043c\u043e\u0436\u043d\u043e \u043f\u043e\u0441\u043b\u0443\u0448\u0430\u0442\u044c, \u043d\u0430\u0441\u0442\u0440\u043e\u0438\u0442\u044c \u0438\u043b\u0438 \u0432\u044b\u043a\u043b\u044e\u0447\u0438\u0442\u044c, \u0447\u0442\u043e\u0431\u044b \u0435\u0433\u043e \u043d\u0435 \u0431\u044b\u043b\u043e \u0432 \u0441\u043f\u0438\u0441\u043a\u0430\u0445"

    const-string v1, "Who reads is chosen above. Here a voice can be heard, tuned, or switched off to leave it out of the lists"

    const-string v2, "\u0425\u0442\u043e \u0447\u0438\u0442\u0430\u0454, \u0432\u0438\u0431\u0438\u0440\u0430\u0454\u0442\u044c\u0441\u044f \u0432\u0433\u043e\u0440\u0456. \u0422\u0443\u0442 \u0433\u043e\u043b\u043e\u0441 \u043c\u043e\u0436\u043d\u0430 \u043f\u043e\u0441\u043b\u0443\u0445\u0430\u0442\u0438, \u043d\u0430\u043b\u0430\u0448\u0442\u0443\u0432\u0430\u0442\u0438 \u0430\u0431\u043e \u0432\u0438\u043c\u043a\u043d\u0443\u0442\u0438, \u0449\u043e\u0431 \u0439\u043e\u0433\u043e \u043d\u0435 \u0431\u0443\u043b\u043e \u0443 \u0441\u043f\u0438\u0441\u043a\u0430\u0445"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lebx/VoicesScreen;->hint(Ljava/lang/String;)V

    .line 191
    invoke-direct {p0}, Lebx/VoicesScreen;->addEvery()V

    .line 192
    invoke-direct {p0}, Lebx/VoicesScreen;->groups()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/VoicesScreen$Group;

    iget-object v2, v1, Lebx/VoicesScreen$Group;->models:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Models$Model;

    iget-object v3, v3, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {p0, v3}, Lebx/Models;->ready(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v1}, Lebx/VoicesScreen;->card(Lebx/VoicesScreen$Group;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private more(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 2

    .line 393
    iget-object v0, p0, Lebx/VoicesScreen;->open:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 394
    const-string p3, "\u0421\u0432\u0435\u0440\u043d\u0443\u0442\u044c"

    const-string v0, "Less"

    const-string v1, "\u0417\u0433\u043e\u0440\u043d\u0443\u0442\u0438"

    invoke-static {p0, v1, p3, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0, p3, v0, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p3

    .line 395
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "more_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x10

    .line 396
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x42300000    # 44.0f

    .line 397
    invoke-static {p0, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 398
    new-instance v0, Lebx/VoicesScreen$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p2}, Lebx/VoicesScreen$$ExternalSyntheticLambda6;-><init>(Lebx/VoicesScreen;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 402
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p3, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p3
.end method

.method static open(Landroid/content/Context;)V
    .locals 2

    .line 34
    invoke-static {p0}, Lebx/Under;->leave(Landroid/content/Context;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lebx/VoicesScreen;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private pill(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .locals 0

    .line 110
    invoke-static {p0, p1, p2, p3}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object p1

    const/high16 p2, 0x41580000    # 13.5f

    .line 111
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 112
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    const/4 p2, 0x0

    .line 113
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 p2, 0x42300000    # 44.0f

    .line 114
    invoke-static {p0, p2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMinHeight(I)V

    return-object p1
.end method

.method private play(Lebx/Voices$One;)Landroid/widget/ImageView;
    .locals 5

    .line 547
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 548
    invoke-virtual {p0}, Lebx/VoicesScreen;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p1, Lebx/Voices$One;->id:Ljava/lang/String;

    iget-object v3, p0, Lebx/VoicesScreen;->playing:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "ic_ebx_pause"

    goto :goto_0

    :cond_0
    const-string v2, "ic_ebx_play"

    :goto_0
    const-string v3, "drawable"

    invoke-static {p0}, Lebx/Slider;->pack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lebx/VoicesScreen;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 549
    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/high16 v1, 0x41300000    # 11.0f

    .line 550
    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 551
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 552
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u041f\u0440\u0438\u043c\u0435\u0440: "

    const-string v3, "Sample: "

    const-string v4, "\u041f\u0440\u0438\u043a\u043b\u0430\u0434: "

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Lebx/Voices$One;->name(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 553
    new-instance v1, Lebx/VoicesScreen$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0, p1}, Lebx/VoicesScreen$$ExternalSyntheticLambda15;-><init>(Lebx/VoicesScreen;Lebx/Voices$One;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private remove(Lebx/VoicesScreen$Group;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lebx/VoicesScreen$Group;",
            "Ljava/util/List<",
            "Lebx/Models$Model;",
            ">;)V"
        }
    .end annotation

    .line 632
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lebx/Models$Model;

    iget-object p2, p2, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {p1}, Lebx/VoicesScreen;->title(Lebx/VoicesScreen$Group;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lebx/VoicesScreen;->remove(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 633
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-array v0, p1, [Ljava/lang/CharSequence;

    .line 634
    new-array v1, p1, [Z

    :goto_0
    if-ge v2, p1, :cond_1

    .line 635
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Models$Model;

    invoke-direct {p0, v4}, Lebx/VoicesScreen;->title(Lebx/Models$Model;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \u00b7 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Models$Model;

    iget-wide v4, v4, Lebx/Models$Model;->size:J

    invoke-direct {p0, v4, v5}, Lebx/VoicesScreen;->size(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 636
    :cond_1
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "\u0427\u0442\u043e \u0443\u0434\u0430\u043b\u0438\u0442\u044c?"

    const-string v3, "What to delete?"

    const-string v4, "\u0429\u043e \u0432\u0438\u0434\u0430\u043b\u0438\u0442\u0438?"

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v2, Lebx/VoicesScreen$$ExternalSyntheticLambda16;

    invoke-direct {v2, v1}, Lebx/VoicesScreen$$ExternalSyntheticLambda16;-><init>([Z)V

    .line 637
    invoke-virtual {p1, v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setMultiChoiceItems([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c"

    const-string v2, "Delete"

    .line 638
    const-string v3, "\u0412\u0438\u0434\u0430\u043b\u0438\u0442\u0438"

    invoke-static {p0, v3, v0, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lebx/VoicesScreen$$ExternalSyntheticLambda17;

    invoke-direct {v2, p0, v1, p2}, Lebx/VoicesScreen$$ExternalSyntheticLambda17;-><init>(Lebx/VoicesScreen;[ZLjava/util/List;)V

    invoke-virtual {p1, v0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "\u041d\u0435\u0442"

    const-string v0, "No"

    .line 639
    const-string v1, "\u041d\u0456"

    invoke-static {p0, v1, p2, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private remove(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 643
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c "

    const-string v3, "Delete "

    const-string v4, "\u0412\u0438\u0434\u0430\u043b\u0438\u0442\u0438 "

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "? \u041f\u043e\u0442\u043e\u043c \u043c\u043e\u0436\u043d\u043e \u0441\u043a\u0430\u0447\u0430\u0442\u044c \u0441\u043d\u043e\u0432\u0430."

    const-string v2, "? It can be downloaded again."

    const-string v3, "? \u041f\u043e\u0442\u0456\u043c \u043c\u043e\u0436\u043d\u0430 \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u0442\u0438 \u0437\u043d\u043e\u0432\u0443."

    invoke-static {p0, v3, p2, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    const-string v0, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c"

    const-string v1, "Delete"

    .line 644
    const-string v2, "\u0412\u0438\u0434\u0430\u043b\u0438\u0442\u0438"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lebx/VoicesScreen$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0, p1}, Lebx/VoicesScreen$$ExternalSyntheticLambda13;-><init>(Lebx/VoicesScreen;Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "\u041d\u0435\u0442"

    const-string v0, "No"

    .line 645
    const-string v1, "\u041d\u0456"

    invoke-static {p0, v1, p2, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private rest()V
    .locals 9

    .line 218
    iget-object v0, p0, Lebx/VoicesScreen;->list:Landroid/widget/LinearLayout;

    invoke-static {p0}, Lebx/Say;->card(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v3, -0x1

    const/4 v4, -0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    const-string v0, "\u041a\u043d\u043e\u043f\u043a\u0430 \u043f\u0440\u043e\u0438\u0437\u043d\u043e\u0448\u0435\u043d\u0438\u044f \u0432 \u0432\u044b\u0434\u0435\u043b\u0435\u043d\u043d\u043e\u043c \u0442\u0435\u043a\u0441\u0442\u0435 \u0432\u043c\u0435\u0441\u0442\u043e \u0437\u0430\u043c\u0435\u0442\u043a\u0438"

    const-string v1, "Pronunciation button for selected text instead of the note"

    const-string v2, "\u041a\u043d\u043e\u043f\u043a\u0430 \u0432\u0438\u043c\u043e\u0432\u0438 \u0443 \u0432\u0438\u0434\u0456\u043b\u0435\u043d\u043e\u043c\u0443 \u0442\u0435\u043a\u0441\u0442\u0456 \u0437\u0430\u043c\u0456\u0441\u0442\u044c \u043d\u043e\u0442\u0430\u0442\u043a\u0438"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lebx/Say;->on(Landroid/content/Context;)Z

    move-result v1

    new-instance v2, Lebx/VoicesScreen$$ExternalSyntheticLambda23;

    invoke-direct {v2, p0}, Lebx/VoicesScreen$$ExternalSyntheticLambda23;-><init>(Lebx/VoicesScreen;)V

    invoke-direct {p0, v0, v1, v2}, Lebx/VoicesScreen;->row(Ljava/lang/CharSequence;ZLebx/VoicesScreen$Turned;)V

    .line 220
    const-string v0, "\u0421\u043f\u043e\u043a\u043e\u0439\u043d\u043e\u0435 \u0447\u0442\u0435\u043d\u0438\u0435 \u0441 \u0434\u043b\u0438\u043d\u043d\u044b\u043c\u0438 \u043f\u0430\u0443\u0437\u0430\u043c\u0438"

    const-string v1, "Calm reading with longer pauses"

    const-string v2, "\u0421\u043f\u043e\u043a\u0456\u0439\u043d\u0435 \u0447\u0438\u0442\u0430\u043d\u043d\u044f \u0437 \u0434\u043e\u0432\u0448\u0438\u043c\u0438 \u043f\u0430\u0443\u0437\u0430\u043c\u0438"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lebx/Voice;->calm(Landroid/content/Context;)Z

    move-result v1

    new-instance v2, Lebx/VoicesScreen$$ExternalSyntheticLambda24;

    invoke-direct {v2, p0}, Lebx/VoicesScreen$$ExternalSyntheticLambda24;-><init>(Lebx/VoicesScreen;)V

    invoke-direct {p0, v0, v1, v2}, Lebx/VoicesScreen;->row(Ljava/lang/CharSequence;ZLebx/VoicesScreen$Turned;)V

    .line 221
    const-string v0, "\u041a\u043d\u043e\u043f\u043a\u0438 \u00ab\u043d\u0430\u0437\u0430\u0434\u00bb \u0438 \u00ab\u0432\u043f\u0435\u0440\u0451\u0434\u00bb \u0432 \u043e\u0437\u0432\u0443\u0447\u043a\u0435"

    const-string v1, "Back and forward buttons while reading aloud"

    const-string v2, "\u041a\u043d\u043e\u043f\u043a\u0438 \u00ab\u043d\u0430\u0437\u0430\u0434\u00bb \u0456 \u00ab\u0432\u043f\u0435\u0440\u0435\u0434\u00bb \u0432 \u043e\u0437\u0432\u0443\u0447\u0435\u043d\u043d\u0456"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lebx/VoiceBar;->steps(Landroid/content/Context;)Z

    move-result v1

    new-instance v2, Lebx/VoicesScreen$$ExternalSyntheticLambda25;

    invoke-direct {v2, p0}, Lebx/VoicesScreen$$ExternalSyntheticLambda25;-><init>(Lebx/VoicesScreen;)V

    invoke-direct {p0, v0, v1, v2}, Lebx/VoicesScreen;->row(Ljava/lang/CharSequence;ZLebx/VoicesScreen$Turned;)V

    iget-object v0, p0, Lebx/VoicesScreen;->list:Landroid/widget/LinearLayout;

    invoke-static {p0, v0}, Lebx/VoiceQuick;->addSetting(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    return-void
.end method

.method private row(Lebx/Voices$One;Z)Landroid/view/View;
    .locals 10

    .line 585
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 586
    new-instance v1, Landroid/graphics/drawable/RippleDrawable;

    const v2, 0x339091aa

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/4 v4, -0x1

    invoke-static {v4, v3}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x41300000    # 11.0f

    .line 587
    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 588
    invoke-direct {p0, p1}, Lebx/VoicesScreen;->play(Lebx/Voices$One;)Landroid/widget/ImageView;

    move-result-object v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x42380000    # 46.0f

    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-direct {v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 589
    invoke-static {p0, p1}, Lebx/Voices;->on(Landroid/content/Context;Lebx/Voices$One;)Z

    move-result v2

    .line 590
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Lebx/Voices$One;->name(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    const-string v5, "  \u2713"

    goto :goto_0

    :cond_0
    const-string v5, ""

    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_1

    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v5

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v5

    :goto_1
    const/high16 v6, 0x41700000    # 15.0f

    invoke-static {p0, v3, v6, v5}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v2, :cond_2

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    const v5, 0x3ee66666    # 0.45f

    .line 591
    :goto_2
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setAlpha(F)V

    const/high16 v5, 0x40000000    # 2.0f

    .line 592
    invoke-static {p0, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {p0, v6}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v7, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 593
    invoke-static {p0, v7}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 594
    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 595
    invoke-virtual {p0}, Lebx/VoicesScreen;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const-string v7, "drawable"

    invoke-static {p0}, Lebx/Slider;->pack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "ic_ebx_tune"

    invoke-virtual {v6, v9, v7, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    invoke-virtual {p0, v6}, Lebx/VoicesScreen;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_3

    .line 596
    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result p2

    goto :goto_3

    :cond_3
    const p2, -0x6f6e56

    :goto_3
    invoke-virtual {v5, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 597
    invoke-virtual {v5, v1, v1, v1, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 598
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "tune_"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lebx/Voices$One;->id:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 599
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u041d\u0430\u0441\u0442\u0440\u043e\u0438\u0442\u044c: "

    const-string v6, "Tune: "

    const-string v7, "\u041d\u0430\u043b\u0430\u0448\u0442\u0443\u0432\u0430\u0442\u0438: "

    invoke-static {p0, v7, v1, v6}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Lebx/Voices$One;->name(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 600
    new-instance p2, Lebx/VoicesScreen$$ExternalSyntheticLambda26;

    invoke-direct {p2, p0, p1}, Lebx/VoicesScreen$$ExternalSyntheticLambda26;-><init>(Lebx/VoicesScreen;Lebx/Voices$One;)V

    invoke-virtual {v5, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 601
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {p2, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 602
    invoke-direct {p0, v2}, Lebx/VoicesScreen;->toggle(Z)Landroid/widget/Switch;

    move-result-object p2

    .line 603
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "on_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lebx/Voices$One;->id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/Switch;->setTag(Ljava/lang/Object;)V

    .line 604
    invoke-virtual {p1, p0}, Lebx/Voices$One;->name(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/Switch;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 605
    new-instance v1, Lebx/VoicesScreen$$ExternalSyntheticLambda27;

    invoke-direct {v1, p0, v3, p1}, Lebx/VoicesScreen$$ExternalSyntheticLambda27;-><init>(Lebx/VoicesScreen;Landroid/widget/TextView;Lebx/Voices$One;)V

    invoke-virtual {p2, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 614
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 615
    new-instance p2, Lebx/VoicesScreen$$ExternalSyntheticLambda28;

    invoke-direct {p2, p0, p1}, Lebx/VoicesScreen$$ExternalSyntheticLambda28;-><init>(Lebx/VoicesScreen;Lebx/Voices$One;)V

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private row(Ljava/lang/CharSequence;ZLebx/VoicesScreen$Turned;)V
    .locals 8

    .line 227
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/high16 v1, 0x41700000    # 15.0f

    .line 228
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v2

    invoke-static {p0, p1, v1, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    invoke-direct {p0, p2}, Lebx/VoicesScreen;->toggle(Z)Landroid/widget/Switch;

    move-result-object p1

    .line 230
    new-instance p2, Lebx/VoicesScreen$$ExternalSyntheticLambda7;

    invoke-direct {p2, p3}, Lebx/VoicesScreen$$ExternalSyntheticLambda7;-><init>(Lebx/VoicesScreen$Turned;)V

    invoke-virtual {p1, p2}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 231
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 232
    new-instance p2, Lebx/VoicesScreen$$ExternalSyntheticLambda8;

    invoke-direct {p2, p1}, Lebx/VoicesScreen$$ExternalSyntheticLambda8;-><init>(Landroid/widget/Switch;)V

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 p1, 0x42500000    # 52.0f

    .line 233
    invoke-static {p0, p1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 234
    iget-object p1, p0, Lebx/VoicesScreen;->list:Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, -0x1

    const/4 v3, -0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private sample(Lebx/Voices$One;)V
    .locals 7

    .line 668
    iget-object v0, p1, Lebx/Voices$One;->id:Ljava/lang/String;

    iget-object v1, p0, Lebx/VoicesScreen;->playing:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 669
    invoke-direct {p0}, Lebx/VoicesScreen;->hush()V

    if-nez v0, :cond_1

    .line 671
    invoke-static {}, Lebx/Voice;->pause()V

    .line 672
    :try_start_0
    invoke-virtual {p0}, Lebx/VoicesScreen;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {p1}, Lebx/Voices$One;->sample()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 673
    :try_start_1
    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v1, p0, Lebx/VoicesScreen;->player:Landroid/media/MediaPlayer;

    .line 674
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 675
    iget-object v1, p0, Lebx/VoicesScreen;->player:Landroid/media/MediaPlayer;

    new-instance v2, Lebx/VoicesScreen$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lebx/VoicesScreen$$ExternalSyntheticLambda11;-><init>(Lebx/VoicesScreen;)V

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 676
    iget-object v1, p0, Lebx/VoicesScreen;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepare()V

    .line 677
    iget-object v1, p0, Lebx/VoicesScreen;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    .line 678
    iget-object p1, p1, Lebx/Voices$One;->id:Ljava/lang/String;

    iput-object p1, p0, Lebx/VoicesScreen;->playing:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    .line 679
    :try_start_2
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_0

    .line 672
    :try_start_3
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    .line 680
    const-string v0, "Ebx"

    const-string v1, "sample"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 681
    invoke-direct {p0}, Lebx/VoicesScreen;->hush()V

    .line 684
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lebx/VoicesScreen;->redraw()V

    return-void
.end method

.method private samples(Landroid/widget/LinearLayout;Lebx/Models$Model;)V
    .locals 19

    move-object/from16 v7, p0

    const/high16 v0, 0x41900000    # 18.0f

    .line 560
    invoke-static {v7, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    .line 561
    sget-object v0, Lebx/Voices;->ALL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, v10

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v13, 0x1

    const/4 v14, 0x2

    if-eqz v2, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lebx/Voices$One;

    .line 562
    iget-object v2, v15, Lebx/Voices$One;->model:Ljava/lang/String;

    move-object/from16 v6, p2

    iget-object v3, v6, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v7, Lebx/VoicesScreen;->lang:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v7, Lebx/VoicesScreen;->lang:Ljava/lang/String;

    invoke-virtual {v15, v2}, Lebx/Voices$One;->own(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    add-int/lit8 v16, v0, 0x1

    .line 563
    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    invoke-static/range {p0 .. p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v5

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0x8

    move-object/from16 v0, p0

    move-object v12, v5

    move/from16 v5, v17

    move/from16 v6, v18

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-virtual {v2, v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v1, v12

    goto :goto_1

    :cond_1
    move-object/from16 v2, p1

    .line 564
    :goto_1
    iget-object v0, v15, Lebx/Voices$One;->id:Ljava/lang/String;

    iget-object v3, v7, Lebx/VoicesScreen;->playing:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 565
    invoke-virtual {v15, v7}, Lebx/Voices$One;->name(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_2

    invoke-static/range {p0 .. p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v4

    goto :goto_2

    :cond_2
    invoke-static/range {p0 .. p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v4

    :goto_2
    const/high16 v5, 0x41580000    # 13.5f

    invoke-static {v7, v3, v5, v4}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v3

    .line 566
    invoke-virtual/range {p0 .. p0}, Lebx/VoicesScreen;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v0, :cond_3

    const-string v0, "ic_ebx_pause"

    goto :goto_3

    :cond_3
    const-string v0, "ic_ebx_play"

    :goto_3
    const-string v5, "drawable"

    invoke-static/range {p0 .. p0}, Lebx/Slider;->pack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v0, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Lebx/VoicesScreen;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 567
    invoke-static/range {p0 .. p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 568
    invoke-virtual {v0, v11, v11, v8, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 569
    invoke-virtual {v3, v0, v10, v10, v10}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x40c00000    # 6.0f

    .line 570
    invoke-static {v7, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/16 v0, 0x10

    .line 571
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 572
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    const/high16 v0, 0x42300000    # 44.0f

    .line 573
    invoke-static {v7, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    const/high16 v0, 0x41200000    # 10.0f

    .line 574
    invoke-static {v7, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v7, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v7, v6}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v7, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v3, v0, v5, v6, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 575
    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    const v4, 0x339091aa

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-static/range {p0 .. p0}, Lebx/Ui;->back(Landroid/content/Context;)I

    move-result v5

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v7, v6}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v5, v6}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-direct {v0, v4, v5, v10}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 576
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u041f\u0440\u0438\u043c\u0435\u0440: "

    const-string v5, "Sample: "

    const-string v6, "\u041f\u0440\u0438\u043a\u043b\u0430\u0434: "

    invoke-static {v7, v6, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Lebx/Voices$One;->name(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 577
    new-instance v0, Lebx/VoicesScreen$$ExternalSyntheticLambda5;

    invoke-direct {v0, v7, v15}, Lebx/VoicesScreen$$ExternalSyntheticLambda5;-><init>(Lebx/VoicesScreen;Lebx/Voices$One;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 578
    rem-int/lit8 v0, v16, 0x2

    if-ne v0, v13, :cond_4

    const/4 v12, 0x0

    goto :goto_4

    :cond_4
    const/16 v12, 0x8

    :goto_4
    invoke-static {v7, v12}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v0, v16

    goto/16 :goto_0

    :cond_5
    :goto_5
    move-object/from16 v2, p1

    goto/16 :goto_0

    .line 580
    :cond_6
    rem-int/2addr v0, v14

    if-ne v0, v13, :cond_7

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x8

    invoke-static {v7, v2}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    return-void
.end method

.method private size(J)Ljava/lang/String;
    .locals 1

    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1, p2}, Lebx/VoicesScreen;->mb(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " \u041c\u0411"

    const-string p2, " MB"

    invoke-static {p0, p1, p1, p2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private speaks(Lebx/Models$Model;)Z
    .locals 5

    .line 212
    iget-object v0, p0, Lebx/VoicesScreen;->lang:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 213
    :cond_0
    sget-object v0, Lebx/Voices;->ALL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Voices$One;

    iget-object v3, v2, Lebx/Voices$One;->model:Ljava/lang/String;

    iget-object v4, p1, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lebx/VoicesScreen;->lang:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lebx/Voices$One;->own(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private state(Landroid/widget/LinearLayout;Lebx/Models$Model;)V
    .locals 11

    .line 525
    iget-object v0, p2, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {v0}, Lebx/Load;->busy(Ljava/lang/String;)Z

    move-result v0

    const/high16 v1, 0x41500000    # 13.0f

    if-nez v0, :cond_0

    .line 526
    invoke-static {p0, p2}, Lebx/Load;->done(Landroid/content/Context;Lebx/Models$Model;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    .line 527
    :cond_0
    new-instance v2, Landroid/widget/ProgressBar;

    const/4 v3, 0x0

    const v4, 0x1010078

    invoke-direct {v2, p0, v3, v4}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 528
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "bar_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p2, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setTag(Ljava/lang/Object;)V

    const/16 v3, 0x3e8

    .line 529
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 530
    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    const/high16 v3, 0x41600000    # 14.0f

    .line 531
    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x6

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 532
    const-string v2, ""

    const v3, -0x6f6e56

    invoke-static {p0, v2, v1, v3}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v2

    .line 533
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "line_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p2, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 534
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-nez v0, :cond_1

    .line 536
    const-string v0, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c \u0441\u043a\u0430\u0447\u0430\u043d\u043d\u043e\u0435"

    const-string v2, "Delete what is downloaded"

    const-string v3, "\u0412\u0438\u0434\u0430\u043b\u0438\u0442\u0438 \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0435\u043d\u0435"

    invoke-static {p0, v3, v0, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v2

    invoke-static {p0, v0, v1, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    const/high16 v2, 0x41000000    # 8.0f

    .line 537
    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3, v4, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 538
    new-instance v2, Lebx/VoicesScreen$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p2}, Lebx/VoicesScreen$$ExternalSyntheticLambda2;-><init>(Lebx/VoicesScreen;Lebx/Models$Model;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 539
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 542
    :cond_1
    iget-object p2, p2, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {p2}, Lebx/Load;->trouble(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    const v0, -0x1fada0

    .line 543
    invoke-static {p0, p2, v1, v0}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method private there()Ljava/lang/String;
    .locals 4

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    invoke-static {p0}, Lebx/Models;->all(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Models$Model;

    iget-object v3, v2, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {p0, v3}, Lebx/Models;->ready(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private there(Landroid/widget/LinearLayout;Lebx/VoicesScreen$Group;)V
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    .line 476
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 479
    iget-object v0, v9, Lebx/VoicesScreen$Group;->models:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Models$Model;

    iget-object v5, v4, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {v7, v5}, Lebx/Models;->ready(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-direct {v7, v4}, Lebx/VoicesScreen;->speaks(Lebx/Models$Model;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v5, v4, Lebx/Models$Model;->size:J

    invoke-static {v7, v4}, Lebx/Load;->done(Landroid/content/Context;Lebx/Models$Model;)J

    move-result-wide v12

    sub-long/2addr v5, v12

    add-long/2addr v1, v5

    iget-object v4, v4, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {v4}, Lebx/Load;->busy(Ljava/lang/String;)Z

    move-result v4

    or-int/2addr v3, v4

    goto :goto_0

    .line 480
    :cond_1
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 481
    :cond_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v12, 0x2

    const-string v13, "new_"

    const/4 v14, 0x1

    if-ne v0, v14, :cond_6

    iget-object v0, v9, Lebx/VoicesScreen$Group;->models:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v14, :cond_6

    .line 482
    invoke-static/range {p2 .. p2}, Lebx/VoicesScreen;->title(Lebx/VoicesScreen$Group;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v9, v10}, Lebx/VoicesScreen;->about(Lebx/VoicesScreen$Group;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Models$Model;

    invoke-direct {v7, v2}, Lebx/VoicesScreen;->button(Lebx/Models$Model;)Landroid/widget/TextView;

    move-result-object v2

    invoke-direct {v7, v8, v0, v1, v2}, Lebx/VoicesScreen;->head(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)Landroid/widget/LinearLayout;

    .line 483
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Models$Model;

    invoke-direct {v7, v8, v0}, Lebx/VoicesScreen;->state(Landroid/widget/LinearLayout;Lebx/Models$Model;)V

    .line 484
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Models$Model;

    iget-object v0, v0, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {v0}, Lebx/VoicesScreen;->voices(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v14, :cond_3

    .line 485
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v9, Lebx/VoicesScreen$Group;->id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u0433\u043e\u043b\u043e\u0441\u0430: "

    const-string v4, "Show the voices: "

    const-string v5, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u0438 \u0433\u043e\u043b\u043e\u0441\u0438: "

    invoke-static {v7, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v8, v1, v2}, Lebx/VoicesScreen;->more(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    :cond_3
    if-lt v0, v12, :cond_4

    .line 486
    iget-object v0, v7, Lebx/VoicesScreen;->open:Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v9, Lebx/VoicesScreen$Group;->id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Models$Model;

    invoke-direct {v7, v8, v0}, Lebx/VoicesScreen;->samples(Landroid/widget/LinearLayout;Lebx/Models$Model;)V

    :cond_5
    return-void

    .line 490
    :cond_6
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v14, :cond_9

    const-wide/32 v4, 0x11e1a300

    cmp-long v0, v1, v4

    if-lez v0, :cond_7

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_8

    const-string v0, "Pause"

    const-string v1, "\u041f\u0430\u0443\u0437\u0430"

    invoke-static {v7, v1, v1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_8
    const-string v0, "\u0421\u043a\u0430\u0447\u0430\u0442\u044c \u0432\u0441\u0435"

    const-string v1, "Download all"

    const-string v2, "\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u0442\u0438 \u0432\u0441\u0456"

    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    xor-int/lit8 v1, v3, 0x1

    new-instance v2, Lebx/VoicesScreen$$ExternalSyntheticLambda20;

    invoke-direct {v2, v7, v3, v10}, Lebx/VoicesScreen$$ExternalSyntheticLambda20;-><init>(Lebx/VoicesScreen;ZLjava/util/List;)V

    invoke-static {v7, v0, v1, v2}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    goto :goto_3

    :cond_9
    :goto_2
    const/4 v0, 0x0

    .line 493
    :goto_3
    invoke-static/range {p2 .. p2}, Lebx/VoicesScreen;->title(Lebx/VoicesScreen$Group;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v9, v10}, Lebx/VoicesScreen;->about(Lebx/VoicesScreen$Group;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v8, v1, v2, v0}, Lebx/VoicesScreen;->head(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)Landroid/widget/LinearLayout;

    .line 494
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v14, :cond_a

    const/4 v15, 0x1

    goto :goto_4

    :cond_a
    const/4 v15, 0x0

    :goto_4
    if-eqz v15, :cond_c

    iget-object v0, v7, Lebx/VoicesScreen;->open:Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v9, Lebx/VoicesScreen$Group;->id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    const/16 v16, 0x0

    goto :goto_6

    :cond_c
    :goto_5
    const/16 v16, 0x1

    :goto_6
    const/4 v6, 0x0

    .line 495
    :goto_7
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_12

    .line 496
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lebx/Models$Model;

    if-nez v16, :cond_d

    .line 498
    iget-object v0, v5, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {v0}, Lebx/Load;->busy(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    move/from16 v17, v6

    const/4 v1, 0x1

    goto/16 :goto_9

    .line 499
    :cond_d
    invoke-static/range {p0 .. p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-static/range {p0 .. p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/high16 v1, 0x42580000    # 54.0f

    .line 500
    invoke-static {v7, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 501
    iget-object v1, v5, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {v1}, Lebx/VoicesScreen;->voices(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 502
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v14, :cond_e

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Voices$One;

    invoke-direct {v7, v1}, Lebx/VoicesScreen;->play(Lebx/Voices$One;)Landroid/widget/ImageView;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x42380000    # 46.0f

    invoke-static {v7, v12}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v7, v12}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-direct {v2, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 503
    :cond_e
    invoke-direct {v7, v5}, Lebx/VoicesScreen;->title(Lebx/Models$Model;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static/range {p0 .. p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v11

    invoke-static {v7, v1, v2, v11}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 504
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v11, v5, Lebx/Models$Model;->size:J

    invoke-direct {v7, v11, v12}, Lebx/VoicesScreen;->size(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u00b7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v7, v2}, Lebx/VoicesScreen;->languages(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41480000    # 12.5f

    const v11, -0x6f6e56

    invoke-static {v7, v1, v2, v11}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 505
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v14, :cond_f

    const/4 v1, 0x2

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    :goto_8
    invoke-static {v7, v1}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 506
    invoke-direct {v7, v5}, Lebx/VoicesScreen;->button(Lebx/Models$Model;)Landroid/widget/TextView;

    move-result-object v11

    const/high16 v0, 0x41580000    # 13.5f

    .line 507
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v0, 0x42180000    # 38.0f

    .line 508
    invoke-static {v7, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    const/high16 v0, 0x41600000    # 14.0f

    .line 509
    invoke-static {v7, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v7, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    const/4 v12, 0x0

    invoke-virtual {v11, v1, v12, v0, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v1, -0x2

    const/4 v2, -0x2

    const/16 v19, 0x8

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object/from16 v21, v3

    move/from16 v3, v19

    move-object v12, v4

    move/from16 v4, v20

    move-object v14, v5

    move/from16 v5, v17

    move/from16 v17, v6

    move/from16 v6, v18

    .line 510
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object/from16 v0, p0

    .line 511
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 512
    invoke-direct {v7, v8, v14}, Lebx/VoicesScreen;->state(Landroid/widget/LinearLayout;Lebx/Models$Model;)V

    .line 513
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_11

    iget-object v0, v9, Lebx/VoicesScreen$Group;->id:Ljava/lang/String;

    const-string v2, "shtorm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-gtz v17, :cond_11

    :cond_10
    invoke-direct {v7, v8, v14}, Lebx/VoicesScreen;->samples(Landroid/widget/LinearLayout;Lebx/Models$Model;)V

    :cond_11
    :goto_9
    add-int/lit8 v6, v17, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v14, 0x1

    goto/16 :goto_7

    :cond_12
    if-eqz v15, :cond_13

    .line 515
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v9, Lebx/VoicesScreen$Group;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u0432\u0441\u0435: "

    const-string v3, "Show all: "

    const-string v4, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u0438 \u0432\u0441\u0456: "

    invoke-static {v7, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v8, v0, v1}, Lebx/VoicesScreen;->more(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    :cond_13
    return-void
.end method

.method private title(Lebx/Models$Model;)Ljava/lang/String;
    .locals 5

    .line 312
    iget-object v0, p1, Lebx/Models$Model;->id:Ljava/lang/String;

    const-string v1, "shtorm_slow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Shtorm slow, \u0441\u043f\u043e\u043a\u043e\u0439\u043d\u044b\u0439"

    const-string v0, "Shtorm slow, calm"

    const-string v1, "Shtorm slow, \u0441\u043f\u043e\u043a\u0456\u0439\u043d\u0438\u0439"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 313
    :cond_0
    iget-object v0, p1, Lebx/Models$Model;->id:Ljava/lang/String;

    const-string v1, "shtorm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "Shtorm fast, \u0436\u0438\u0432\u043e\u0439"

    const-string v0, "Shtorm fast, lively"

    const-string v1, "Shtorm fast, \u0436\u0432\u0430\u0432\u0438\u0439"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 314
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    iget-object p1, p1, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {p1}, Lebx/VoicesScreen;->voices(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    .line 316
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, ""

    const/4 v4, 0x3

    if-ge v1, v2, :cond_3

    if-ge v1, v4, :cond_3

    if-lez v1, :cond_2

    const-string v3, ", "

    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Voices$One;

    invoke-virtual {v2, p0}, Lebx/Voices$One;->name(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 317
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, " +"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static title(Lebx/VoicesScreen$Group;)Ljava/lang/String;
    .locals 3

    .line 299
    iget-object v0, p0, Lebx/VoicesScreen$Group;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "vanya"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    goto :goto_0

    :sswitch_1
    const-string v1, "super"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_2
    const-string v1, "pokka"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_3
    const-string v1, "piper"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_4
    const-string v1, "shtorm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_5
    const-string v1, "kokoro"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 306
    iget-object p0, p0, Lebx/VoicesScreen$Group;->id:Ljava/lang/String;

    return-object p0

    .line 301
    :pswitch_0
    const-string p0, "Tiny Vanya"

    return-object p0

    .line 305
    :pswitch_1
    const-string p0, "Supertonic 3"

    return-object p0

    .line 300
    :pswitch_2
    const-string p0, "Pokka Mini"

    return-object p0

    .line 302
    :pswitch_3
    const-string p0, "Piper"

    return-object p0

    .line 303
    :pswitch_4
    const-string p0, "Shtorm"

    return-object p0

    .line 304
    :pswitch_5
    const-string p0, "Kokoro"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x431af1fb -> :sswitch_5
        -0x35d2ba35 -> :sswitch_4
        0x65bb484 -> :sswitch_3
        0x65e5ca2 -> :sswitch_2
        0x68b6f7b -> :sswitch_1
        0x6ac996b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private toggle(Z)Landroid/widget/Switch;
    .locals 1

    .line 238
    new-instance v0, Landroid/widget/Switch;

    invoke-direct {v0, p0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 239
    invoke-virtual {v0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    return-object v0
.end method

.method private turned(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 464
    invoke-static {}, Lebx/Voice;->changedVoice()V

    .line 465
    invoke-static {p0}, Lebx/Cast;->now(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lebx/VoicesScreen;->redraw()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lebx/VoicesScreen;->roles:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, Lebx/Cast;->fill(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static voices(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lebx/Voices$One;",
            ">;"
        }
    .end annotation

    .line 170
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 171
    sget-object v1, Lebx/Voices;->ALL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Voices$One;

    iget-object v3, v2, Lebx/Voices$One;->model:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private whole(Landroid/widget/LinearLayout;Lebx/VoicesScreen$Group;Ljava/util/List;)Landroid/view/View;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Lebx/VoicesScreen$Group;",
            "Ljava/util/List<",
            "Lebx/Voices$One;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 438
    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v0

    const-string v1, ""

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {p0, v1, v2, v0}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    .line 439
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "all_"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p2, Lebx/VoicesScreen$Group;->id:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x10

    .line 440
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x42300000    # 44.0f

    .line 441
    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 442
    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 443
    new-instance v1, Lebx/VoicesScreen$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, v0, p3}, Lebx/VoicesScreen$$ExternalSyntheticLambda9;-><init>(Lebx/VoicesScreen;Landroid/widget/TextView;Ljava/util/List;)V

    .line 444
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 445
    iget-object v2, p0, Lebx/VoicesScreen;->names:Ljava/util/Map;

    iget-object p2, p2, Lebx/VoicesScreen$Group;->id:Ljava/lang/String;

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    new-instance p2, Lebx/VoicesScreen$$ExternalSyntheticLambda10;

    invoke-direct {p2, p0, p3, p1, v1}, Lebx/VoicesScreen$$ExternalSyntheticLambda10;-><init>(Lebx/VoicesScreen;Ljava/util/List;Landroid/widget/LinearLayout;Ljava/lang/Runnable;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 26
    invoke-super {p0, p1}, Lebx/Screen;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method heading()Ljava/lang/String;
    .locals 3

    .line 38
    const-string v0, "\u0413\u043e\u043b\u043e\u0441\u0430"

    const-string v1, "Voices"

    const-string v2, "\u0413\u043e\u043b\u043e\u0441\u0438"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$arrange$1$ebx-VoicesScreen(ILandroid/view/View;)V
    .locals 0

    .line 124
    invoke-direct {p0, p1}, Lebx/VoicesScreen;->go(I)V

    return-void
.end method

.method synthetic lambda$button$15$ebx-VoicesScreen(Lebx/Models$Model;Landroid/view/View;)V
    .locals 0

    .line 519
    iget-object p1, p1, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {p1}, Lebx/Load;->cancel(Ljava/lang/String;)V

    invoke-virtual {p0}, Lebx/VoicesScreen;->redraw()V

    return-void
.end method

.method synthetic lambda$button$16$ebx-VoicesScreen(Lebx/Models$Model;Landroid/view/View;)V
    .locals 0

    .line 520
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lebx/VoicesScreen;->load(Ljava/util/List;)V

    return-void
.end method

.method synthetic lambda$drop$28$ebx-VoicesScreen()V
    .locals 1

    .line 655
    invoke-virtual {p0}, Lebx/VoicesScreen;->gone()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lebx/VoicesScreen;->redraw()V

    :cond_0
    return-void
.end method

.method synthetic lambda$drop$29$ebx-VoicesScreen(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 653
    invoke-static {p1}, Lebx/Voice;->unload(Ljava/lang/String;)V

    .line 654
    invoke-static {p2, p1}, Lebx/Models;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 655
    sget-object p1, Lebx/VoicesScreen;->MAIN:Landroid/os/Handler;

    new-instance p2, Lebx/VoicesScreen$$ExternalSyntheticLambda22;

    invoke-direct {p2, p0}, Lebx/VoicesScreen$$ExternalSyntheticLambda22;-><init>(Lebx/VoicesScreen;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method synthetic lambda$every$9$ebx-VoicesScreen(ZLjava/util/List;Landroid/view/View;)V
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    .line 380
    iget-object p1, p0, Lebx/VoicesScreen;->open:Ljava/util/Set;

    invoke-interface {p1, p2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lebx/VoicesScreen;->open:Ljava/util/Set;

    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-direct {p0}, Lebx/VoicesScreen;->folded()V

    return-void
.end method

.method synthetic lambda$fresh$3$ebx-VoicesScreen([Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 199
    iget-object p2, p0, Lebx/VoicesScreen;->lang:Ljava/lang/String;

    const/4 v0, 0x0

    aget-object v1, p1, v0

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    aget-object p1, p1, v0

    iput-object p1, p0, Lebx/VoicesScreen;->lang:Ljava/lang/String;

    invoke-direct {p0}, Lebx/VoicesScreen;->arrange()V

    :cond_0
    return-void
.end method

.method synthetic lambda$here$11$ebx-VoicesScreen(Lebx/VoicesScreen$Group;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    .line 411
    invoke-direct {p0, p1, p2}, Lebx/VoicesScreen;->remove(Lebx/VoicesScreen$Group;Ljava/util/List;)V

    return-void
.end method

.method synthetic lambda$load$23$ebx-VoicesScreen(Ljava/util/List;)V
    .locals 2

    .line 621
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Models$Model;

    invoke-virtual {p0}, Lebx/VoicesScreen;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lebx/Load;->start(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lebx/VoicesScreen;->redraw()V

    return-void
.end method

.method synthetic lambda$mine$2$ebx-VoicesScreen(Landroid/view/View;)V
    .locals 0

    .line 0
    const/4 p1, 0x2

    .line 186
    invoke-direct {p0, p1}, Lebx/VoicesScreen;->go(I)V

    return-void
.end method

.method synthetic lambda$more$10$ebx-VoicesScreen(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 399
    iget-object p2, p0, Lebx/VoicesScreen;->open:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lebx/VoicesScreen;->open:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 400
    :cond_0
    invoke-direct {p0}, Lebx/VoicesScreen;->folded()V

    return-void
.end method

.method synthetic lambda$play$18$ebx-VoicesScreen(Lebx/Voices$One;Landroid/view/View;)V
    .locals 0

    .line 553
    invoke-direct {p0, p1}, Lebx/VoicesScreen;->sample(Lebx/Voices$One;)V

    return-void
.end method

.method synthetic lambda$remove$26$ebx-VoicesScreen([ZLjava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    const/4 p3, 0x0

    .line 638
    :goto_0
    array-length p4, p1

    if-ge p3, p4, :cond_1

    aget-boolean p4, p1, p3

    if-eqz p4, :cond_0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lebx/Models$Model;

    iget-object p4, p4, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-direct {p0, p4}, Lebx/VoicesScreen;->drop(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lebx/VoicesScreen;->redraw()V

    return-void
.end method

.method synthetic lambda$remove$27$ebx-VoicesScreen(Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 644
    invoke-direct {p0, p1}, Lebx/VoicesScreen;->drop(Ljava/lang/String;)V

    invoke-virtual {p0}, Lebx/VoicesScreen;->redraw()V

    return-void
.end method

.method synthetic lambda$rest$4$ebx-VoicesScreen(Z)V
    .locals 0

    .line 219
    invoke-static {p0, p1}, Lebx/Say;->on(Landroid/content/Context;Z)V

    return-void
.end method

.method synthetic lambda$rest$5$ebx-VoicesScreen(Z)V
    .locals 0

    .line 220
    invoke-static {p0, p1}, Lebx/Voice;->calm(Landroid/content/Context;Z)V

    return-void
.end method

.method synthetic lambda$rest$6$ebx-VoicesScreen(Z)V
    .locals 2

    .line 221
    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "bar_steps"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method synthetic lambda$row$20$ebx-VoicesScreen(Lebx/Voices$One;Landroid/view/View;)V
    .locals 0

    .line 600
    invoke-direct {p0}, Lebx/VoicesScreen;->hush()V

    invoke-virtual {p0}, Lebx/VoicesScreen;->redraw()V

    invoke-static {}, Lebx/Voice;->pause()V

    invoke-static {p0, p1}, Lebx/Tune;->open(Landroid/app/Activity;Lebx/Voices$One;)V

    return-void
.end method

.method synthetic lambda$row$21$ebx-VoicesScreen(Landroid/widget/TextView;Lebx/Voices$One;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    if-eqz p4, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p3, 0x3ee66666    # 0.45f

    .line 606
    :goto_0
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 607
    iget-boolean p1, p0, Lebx/VoicesScreen;->many:Z

    if-eqz p1, :cond_1

    return-void

    .line 608
    :cond_1
    invoke-static {p0}, Lebx/Cast;->now(Landroid/content/Context;)Ljava/util/Set;

    move-result-object p1

    .line 609
    invoke-static {p0, p2, p4}, Lebx/Voices;->on(Landroid/content/Context;Lebx/Voices$One;Z)V

    .line 610
    iget-object p3, p0, Lebx/VoicesScreen;->names:Ljava/util/Map;

    iget-object p2, p2, Lebx/Voices$One;->model:Ljava/lang/String;

    invoke-static {p2}, Lebx/VoicesScreen;->kind(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Runnable;

    if-eqz p2, :cond_2

    .line 611
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 612
    :cond_2
    invoke-direct {p0, p1}, Lebx/VoicesScreen;->turned(Ljava/util/Set;)V

    return-void
.end method

.method synthetic lambda$row$22$ebx-VoicesScreen(Lebx/Voices$One;Landroid/view/View;)V
    .locals 0

    .line 615
    invoke-direct {p0, p1}, Lebx/VoicesScreen;->sample(Lebx/Voices$One;)V

    return-void
.end method

.method synthetic lambda$sample$30$ebx-VoicesScreen(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 675
    invoke-direct {p0}, Lebx/VoicesScreen;->hush()V

    invoke-virtual {p0}, Lebx/VoicesScreen;->redraw()V

    return-void
.end method

.method synthetic lambda$samples$19$ebx-VoicesScreen(Lebx/Voices$One;Landroid/view/View;)V
    .locals 0

    .line 577
    invoke-direct {p0, p1}, Lebx/VoicesScreen;->sample(Lebx/Voices$One;)V

    return-void
.end method

.method synthetic lambda$state$17$ebx-VoicesScreen(Lebx/Models$Model;Landroid/view/View;)V
    .locals 0

    .line 538
    iget-object p2, p1, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-direct {p0, p1}, Lebx/VoicesScreen;->title(Lebx/Models$Model;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lebx/VoicesScreen;->remove(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$there$14$ebx-VoicesScreen(ZLjava/util/List;Landroid/view/View;)V
    .locals 0

    .line 0
    if-eqz p1, :cond_1

    .line 491
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lebx/Models$Model;

    iget-object p2, p2, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {p2}, Lebx/Load;->cancel(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lebx/VoicesScreen;->redraw()V

    goto :goto_1

    :cond_1
    invoke-direct {p0, p2}, Lebx/VoicesScreen;->load(Ljava/util/List;)V

    :goto_1
    return-void
.end method

.method synthetic lambda$turned$0$ebx-VoicesScreen(ILandroid/view/View;II)V
    .locals 0

    .line 103
    invoke-direct {p0, p1}, Lebx/VoicesScreen;->go(I)V

    mul-int p3, p3, p4

    int-to-float p1, p3

    .line 104
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 105
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 p2, 0xbe

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    const p3, 0x3fcccccd    # 1.6f

    invoke-direct {p2, p3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method synthetic lambda$whole$12$ebx-VoicesScreen(Landroid/widget/TextView;Ljava/util/List;)V
    .locals 2

    .line 443
    invoke-direct {p0, p2}, Lebx/VoicesScreen;->any(Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "\u0412\u044b\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u0432\u0441\u0435"

    const-string v0, "Switch all off"

    const-string v1, "\u0412\u0438\u043c\u043a\u043d\u0443\u0442\u0438 \u0432\u0441\u0456"

    goto :goto_0

    :cond_0
    const-string p2, "\u0412\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u0432\u0441\u0435"

    const-string v0, "Switch all on"

    const-string v1, "\u0423\u0432\u0456\u043c\u043a\u043d\u0443\u0442\u0438 \u0432\u0441\u0456"

    :goto_0
    invoke-static {p0, v1, p2, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$whole$13$ebx-VoicesScreen(Ljava/util/List;Landroid/widget/LinearLayout;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 4

    .line 447
    invoke-direct {p0, p1}, Lebx/VoicesScreen;->any(Ljava/util/List;)Z

    move-result p4

    const/4 v0, 0x1

    xor-int/2addr p4, v0

    .line 448
    invoke-static {p0}, Lebx/Cast;->now(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v1

    .line 449
    invoke-static {p0, p1, p4}, Lebx/Voices;->on(Landroid/content/Context;Ljava/util/List;Z)V

    .line 450
    iput-boolean v0, p0, Lebx/VoicesScreen;->many:Z

    .line 451
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Voices$One;

    .line 452
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "on_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lebx/Voices$One;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    if-eqz v0, :cond_0

    .line 453
    invoke-virtual {v0, p4}, Landroid/widget/Switch;->setChecked(Z)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 455
    iput-boolean p1, p0, Lebx/VoicesScreen;->many:Z

    .line 456
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 457
    invoke-direct {p0, v1}, Lebx/VoicesScreen;->turned(Ljava/util/Set;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 52
    invoke-super {p0, p1}, Lebx/Screen;->onCreate(Landroid/os/Bundle;)V

    .line 53
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lebx/VoicesScreen;->tabs:Landroid/widget/LinearLayout;

    .line 54
    iget-object v0, p0, Lebx/VoicesScreen;->body:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lebx/VoicesScreen;->tabs:Landroid/widget/LinearLayout;

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v3, -0x1

    const/4 v4, -0x2

    const/16 v5, 0x10

    const/16 v6, 0xc

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    invoke-virtual {p0}, Lebx/VoicesScreen;->scroller()Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lebx/VoicesScreen;->list:Landroid/widget/LinearLayout;

    .line 56
    new-instance v0, Ljava/util/HashSet;

    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const-string v3, "voices_wide"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lebx/VoicesScreen;->open:Ljava/util/Set;

    if-eqz p1, :cond_0

    .line 57
    const-string v0, "tab"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lebx/VoicesScreen;->tab:I

    const-string v0, "lang"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lebx/VoicesScreen;->lang:Ljava/lang/String;

    .line 58
    :cond_0
    iget p1, p0, Lebx/VoicesScreen;->tab:I

    if-gez p1, :cond_2

    invoke-static {p0}, Lebx/Models;->any(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    :goto_0
    iput p1, p0, Lebx/VoicesScreen;->tab:I

    .line 59
    :cond_2
    invoke-direct {p0}, Lebx/VoicesScreen;->arrange()V

    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 250
    invoke-super {p0}, Lebx/Screen;->onPause()V

    .line 251
    sget-object v0, Lebx/VoicesScreen;->MAIN:Landroid/os/Handler;

    iget-object v1, p0, Lebx/VoicesScreen;->poll:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 252
    invoke-direct {p0}, Lebx/VoicesScreen;->hush()V

    .line 253
    invoke-static {}, Lebx/Voice;->hush()V

    .line 254
    invoke-static {}, Lebx/Voice;->unprepare()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 244
    invoke-super {p0}, Lebx/Screen;->onResume()V

    .line 245
    iget-object v0, p0, Lebx/VoicesScreen;->shown:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 246
    iget-object v0, p0, Lebx/VoicesScreen;->poll:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public bridge synthetic onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    .line 26
    invoke-super {p0}, Lebx/Screen;->onRetainNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 63
    invoke-super {p0, p1}, Lebx/Screen;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 64
    const-string v0, "tab"

    iget v1, p0, Lebx/VoicesScreen;->tab:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 65
    const-string v0, "lang"

    iget-object v1, p0, Lebx/VoicesScreen;->lang:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method redraw()V
    .locals 1

    .line 271
    iget-object v0, p0, Lebx/VoicesScreen;->shown:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 272
    iget-object v0, p0, Lebx/VoicesScreen;->roles:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lebx/Cast;->fill(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    .line 273
    :cond_0
    iget-object v0, p0, Lebx/VoicesScreen;->poll:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public bridge synthetic startActivity(Landroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 26
    invoke-super {p0, p1}, Lebx/Screen;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method turned(FF)V
    .locals 7

    .line 94
    iget-object v0, p0, Lebx/VoicesScreen;->list:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    const/4 v0, 0x1

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    const/4 v5, -0x1

    .line 95
    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/high16 v0, 0x43c80000    # 400.0f

    .line 96
    invoke-static {p0, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    neg-int v2, v5

    int-to-float v3, v2

    mul-float v3, v3, p2

    cmpl-float p2, p1, v1

    if-eqz p2, :cond_2

    .line 97
    invoke-virtual {p0, v5}, Lebx/VoicesScreen;->turns(I)Z

    move-result p2

    if-eqz p2, :cond_2

    neg-float p2, v0

    cmpg-float p2, v3, p2

    if-ltz p2, :cond_2

    cmpg-float p2, v3, v0

    if-gez p2, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float p2, v6

    const v0, 0x3e99999a    # 0.3f

    mul-float p2, p2, v0

    cmpg-float p1, p1, p2

    if-gez p1, :cond_1

    goto :goto_1

    .line 101
    :cond_1
    iget p1, p0, Lebx/VoicesScreen;->tab:I

    add-int v3, p1, v5

    .line 102
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    mul-int v2, v2, v6

    int-to-float p2, v2

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x6e

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Lebx/VoicesScreen$$ExternalSyntheticLambda4;

    move-object v1, p2

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lebx/VoicesScreen$$ExternalSyntheticLambda4;-><init>(Lebx/VoicesScreen;ILandroid/view/View;II)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 106
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    .line 98
    :cond_2
    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xa0

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method turning(F)V
    .locals 3

    .line 88
    iget-object v0, p0, Lebx/VoicesScreen;->list:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 89
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    .line 90
    :goto_0
    invoke-virtual {p0, v2}, Lebx/VoicesScreen;->turns(I)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method turns(I)Z
    .locals 2

    .line 85
    iget v0, p0, Lebx/VoicesScreen;->tab:I

    add-int v1, v0, p1

    if-ltz v1, :cond_0

    add-int/2addr v0, p1

    const/4 p1, 0x2

    if-gt v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
